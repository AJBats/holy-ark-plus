/* Quick heal, an option of the patcher: stands in x02's FUN_06070728, a test window that nothing opens, at the same size, so nothing
   else in the game moves. tools/heal.py puts it into a built x02 and has the magic menu's FUN_06065688 ask it, not FUN_060671A4,
   whom a spell is for.

   After Heal is cast outside a fight the list of the party stays: C or A heals whoever is chosen at once, with the new HP and MP in
   the list and the sound of a healing, and B goes back to the spell. What a cast does is still worked out by the game (x04's slot
   153 writes it as a list of steps); only the steps that show it are passed over. Someone at full HP or fallen isn't healed and
   costs nothing. A list with a step not known here, or without a healing, is left to the game to cast and show as ever.
   Other spells aren't touched.

   r4-r7 and the answer are FUN_060671A4's: the place in the list of whom to cast on in the game's own way, or -1 to go back. */
    .global FUN_06070728
FUN_06070728:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15                      /* the portrait beside the list */
    mov r5, r8                          /* the place in the list */
    mov r6, r14                         /* the question above it */
    mov.l .L_action, r9                 /* who, -, spell, -, on whom, -1 */
.L_ask:
    mov.w @(4, r9), r0
    mov.l .L_x06_slot_5, r1
    mov r0, r4
    mov.l @r1, r0
    jsr @r0
    nop
    extu.b r0, r4
    mov.l .L_name, r1                   /* the spell's name for the question, which forgets it once it is written */
    jsr @r1
    mov #0x4, r5
    mov #0x14, r4
    mov r8, r5
    mov r14, r6
    mov.l .L_choose, r0
    jsr @r0
    mov #0x0, r7
    mov.l r2, @r15                      /* FUN_06074D40, the last that one calls, leaves it there and lets it turn away */
    exts.w r0, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt .L_answer
    mov.w @(4, r9), r0                  /* Heal 1 to 4 are 4D to 50, or 5D to 60 for others who know it */
    add #-0x4D, r0
    mov.w .L_not_heal, r1
    tst r1, r0
    bf .L_answer

    mov.l .L_party, r1
    mov r8, r0
    add r0, r0
    mov.w @(r0, r1), r13
    mov.l .L_x04_slot_73, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.w @(0xC, r0), r0                /* the most HP they can have */
    mov r0, r12
    mov.l .L_x04_slot_73, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.w .L_hp, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf .L_no
    cmp/ge r12, r1
    bt .L_no

    mov.w @(4, r9), r0
    mov.l .L_x06_slot_7, r1             /* the MP it costs */
    mov r0, r4
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r12
    mov.l .L_x04_slot_73, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r9, r4
    mov.w .L_mp, r1
    mov.w @(r0, r1), r1
    exts.w r12, r12
    cmp/ge r12, r1
    bt .L_cast
    mov.l .L_say, r0                    /* not enough MP */
    jsr @r0
    mov #0x35, r4
.L_no:
    mov.w .L_wrong, r4
    bra .L_sound
    nop

.L_cast:
    mov r13, r0
    mov.w r0, @(8, r9)
    mov #-0x1, r0
    mov.w r0, @(0xA, r9)
    mov.l .L_x04_slot_139, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4                       /* not in a fight */
    mov.l .L_x04_slot_153, r1
    mov.l @r1, r0
    mov.l .L_steps, r5
    jsr @r0
    mov r9, r4

    mov #0x0, r13                       /* read first, then done */
.L_read:
    mov.l .L_steps, r10
    mov #0x0, r12                       /* healings seen */
.L_step:
    mov.w @r10+, r11
    mov r11, r0
    cmp/eq #-0x1, r0
    bt .L_end
    mova .L_known, r0
    mov r0, r1
.L_find:
    mov.b @r1+, r0
    cmp/eq #-0x1, r0
    bt .L_answer
    cmp/eq r11, r0
    bf/s .L_find
    mov.b @r1+, r2                      /* how many bytes come with it */
    mov r11, r0
    cmp/eq #0x2D, r0
    bf/s .L_not_hp
    cmp/eq #0x2E, r0
    mov.l .L_x04_slot_74, r1
    bra .L_change
    add #0x1, r12
.L_not_hp:
    bf .L_past
    mov.l .L_x04_slot_76, r1
.L_change:
    tst r13, r13
    bt .L_past
    mov.w @r10+, r4
    mov.l @r1, r0
    jsr @r0
    mov.w @r10+, r5
    bra .L_step
    nop
.L_past:
    bra .L_step
    add r2, r10
.L_end:
    tst r12, r12
    bt .L_answer
    tst r13, r13
    bt/s .L_read
    mov #0x1, r13
    mov.w .L_healed, r4
.L_sound:
    mov.l .L_play, r0
    jsr @r0
    nop
    mov.l @r15, r0                      /* it stays: one that is there when the list is asked again doesn't turn */
    mov.l .L_portrait, r1
    bra .L_ask
    mov.l r0, @r1

.L_answer:
    mov r8, r0
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_not_heal:
    .2byte 0xFFEC
.L_hp:
    .2byte 0x0080
.L_mp:
    .2byte 0x0082
.L_wrong:
    .2byte 0x0082
.L_healed:
    .2byte 0x00CA
    .balign 4
.L_known:                               /* a step, and its bytes behind it */
    .byte 0x00, 2, 0x04, 2, 0x0C, 4, 0x0F, 2, 0x10, 4, 0x11, 2, 0x14, 2, 0x16, 0, 0x2D, 4, 0x2E, 4
    .byte 0x3D, 2, 0x3E, 4, 0x46, 2, 0x48, 0, 0x49, 2, 0x4B, 2, 0x4C, 2, 0x53, 2, -1
    .balign 4
.L_action:
    .4byte VAR_06079770
.L_choose:
    .4byte FUN_060671A4
.L_party:
    .4byte VAR_06079B60
.L_portrait:
    .4byte VAR_0607B7B0
.L_name:
    .4byte FUN_0606DD88
.L_say:
    .4byte FUN_0606D6D8
.L_steps:
    .4byte 0x060B9000
.L_play:
    .4byte main_FUN_06015A90
.L_x04_slot_73:
    .4byte x04_slot_73
.L_x04_slot_74:
    .4byte x04_slot_74
.L_x04_slot_76:
    .4byte x04_slot_76
.L_x04_slot_139:
    .4byte x04_slot_139
.L_x04_slot_153:
    .4byte x04_slot_153
.L_x06_slot_5:
    .4byte x06_slot_5
.L_x06_slot_7:
    .4byte x06_slot_7

/* Easy pixie attack, an option of the patcher (patcher/): stands in for x03's FUN_0603A9D8 at the same size, so nothing else in the
   game moves. tools/pixie.py puts it into a built x03.

   Once a picture. While the pixies' window is open (VAR_0603D7E8 counts it down), a button sends its own pixie at once: A straight
   ahead, up, left, right and down from there. Only a press counts, not a button that is still held from before: the buttons
   are followed in every picture, also outside fights. A pixie the party hasn't found is no answer, and the window stays open.
   L, R and C do nothing here, and no pixie in the corner stands out as the chosen one. */
    .global FUN_0603A9D8
FUN_0603A9D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_DAT_0601F514_0603ABE0, r1
    mov.w @r1, r1
    mov.l .L_DAT_0603CCE8_0603ABDC, r2
    mov.w @r2, r9                       /* the buttons of the picture before */
    mov.w r1, @r2
    not r9, r9
    and r1, r9                          /* pressed since */
    mov.l .L_DAT_0603CBE8_0603ABBC, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0603A9EA
    mov #0x0, r5
    bra .L_0603AB78
    nop
.L_0603A9EA:
    mov.l .L_DAT_0603CCEA_0603ABC0, r2
    mov.w @r2, r1
    mov #0x0, r6
    mov r2, r8
    mov.l .L_pool_0603ABC4, r4
    add #0x1, r1
    mov.w r1, @r2
    mov r6, r0
.L_0603A9FA:
    shll2 r0
    mov.l .L_VAR_0603CEC4_0603ABC8, r1
    mov.l @(r0, r1), r7
    tst r7, r7
    bt/s .L_0603AA6E
    mov r6, r0
    cmp/eq #0x4, r0
    bf/s .L_0603AA1C
    mov.w @r8, r3
    cmp/pz r3
    bt/s .L_0603AA14
    mov r3, r1
    add #0x7, r1
.L_0603AA14:
    shar r1
    shar r1
    shar r1
    exts.w r1, r3
.L_0603AA1C:
    mov r7, r2
    mov r3, r0
    and #0x1, r0
    mov r0, r1
    shll2 r1
    add r0, r1
    add r6, r1
    mov r1, r0
    add r0, r0
    mov.l .L_VAR_0603CEAC_0603ABCC, r1
    mov.w @(r0, r1), r1
    add #0x46, r2
    mov.w r1, @r2
    mov.l .L_VAR_0603CED8_0603ABD0, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0603AA6A
    mov r5, r1
    mov r7, r1
    add #0x5C, r1
    mov.l r4, @r1
    mov r7, r1
    add #0x60, r1
    mov.l r4, @r1
    mov r7, r3
    add #0x54, r3
    mov r5, r1
    mov.w @r8, r2
    add r1, r1
    mov r2, r0
    sub r1, r0
    and #0x1F, r0
    shll2 r0
    mov.l .L_DAT_0603CB68_0603ABD4, r1
    mov.l @(r0, r1), r1
    mov.l .L_pool_0603ABD8, r2
    add r2, r1
    mov.l r1, @r3
    mov r5, r1
.L_0603AA6A:
    add #0x1, r1
    exts.w r1, r5
.L_0603AA6E:
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    mov #0x4, r1
    cmp/gt r1, r6
    bf/s .L_0603A9FA
    mov r6, r0
    mov.l .L_VAR_0603CED8_0603ABD0, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0603AB42
    tst r5, r5
    bt .L_0603AB42
    mov.l .L_VAR_0603D7E8_0603ABF4, r1
    mov.w @r1, r1
    cmp/pl r1
    bf .L_0603AB42
    mova .L_buttons, r0
    mov r0, r7
    mov.l .L_VAR_0603CEC4_0603ABC8, r6  /* a pixie's figure in the corner, 0 where the party has none */
    mov #0x0, r8
.L_kind:
    mov.w @r7+, r1
    tst r9, r1
    bt/s .L_next
    mov.l @r6+, r1
    tst r1, r1
    bf .L_send
.L_next:
    add #0x1, r8
    mov r8, r0
    cmp/eq #0x5, r0
    bf .L_kind
    bra .L_0603AB42
    nop
.L_send:
    mov.l .L_main_VAR_060218A3_0603ABE8, r1
    mov.b r8, @r1
    mov.w .L_wpool_0603ABB8, r4
    mov.l .L_main_FUN_06015A90_0603ABF8, r1
    jsr @r1
    nop
    mov.l .L_DAT_0603CCB8_0603ABFC, r4
    mov.l .L_FUN_0602CF44_0603AC00, r0
    jsr @r0
    nop
    mov.l .L_VAR_0603D3B0_0603AC04, r2
    mov.w r8, @r2
    mov.l .L_x04_slot_139_0603AC08, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x42, r4
    mov.l .L_VAR_0603D4DC_0603AC0C, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_VAR_0603D7EE_0603AC10, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_0601F0F8_0603AC14, r0
    jsr @r0
    mov r8, r5
    and #0x1, r0
    tst r0, r0
    bt .L_0603AB3C
    mov.l .L_VAR_0603D7EC_0603AC18, r1
    mov.w r8, @r1
.L_0603AB3C:
    mov.l .L_FUN_0603ADEC_0603AC1C, r1
    jsr @r1
    nop
.L_0603AB42:
    mov.l .L_VAR_0603CED8_0603ABD0, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0603AB52
    mov r2, r1
    add #-0x1, r1
    mov.w r1, @r3
.L_0603AB52:
    mov.l .L_VAR_0603D7E8_0603ABF4, r3
    mov.w @r3, r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_0603AB6E
    mov r2, r1
    add #-0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    tst r1, r1
    bf .L_0603AB6E
    mov.l .L_FUN_0603ADEC_0603AC1C, r1
    jsr @r1
    nop
.L_0603AB6E:
.L_0603AB78:
    mov.l .L_VAR_0603D4DE_0603AC20, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0603ABB0
    mov.l .L_VAR_0603D4DC_0603AC0C, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bf .L_0603ABB0
    mov.l .L_VAR_0603D7EC_0603AC18, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt .L_0603AB9A
    mov.l .L_main_VAR_060218A3_0603ABE8, r1
    mov.b @r1, r4
    mov.l .L_x79_slot_3_0603AC24, r2
    bra .L_0603ABA6
    mov.l @r2, r0
.L_0603AB9A:
    mov.l .L_main_VAR_060218A3_0603ABE8, r1
    mov.b @r1, r4
    mov.l .L_x79_slot_3_0603AC24, r2
    mov.l @r2, r0
    mov.w .L_wpool_0603ABBA, r1
    or r1, r4
.L_0603ABA6:
    jsr @r0
    nop
    mov.l .L_VAR_0603D4DC_0603AC0C, r2
    mov #0x2, r1
    mov.w r1, @r2
.L_0603ABB0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603ABB8:
    .2byte 0x00CA
.L_wpool_0603ABBA:
    .2byte 0x1000
    .balign 4
.L_buttons:                             /* of pixies 0 to 4 */
    .2byte 0x0400                       /* A: Pixie, straight ahead */
    .2byte 0x1000                       /* up: Fairy */
    .2byte 0x4000                       /* left: Succubus */
    .2byte 0x8000                       /* right: Incubus */
    .2byte 0x2000                       /* down: Leprechaun */
    .balign 4
.L_DAT_0603CBE8_0603ABBC:
    .4byte DAT_0603CBE8
.L_DAT_0603CCEA_0603ABC0:
    .4byte DAT_0603CCEA
.L_pool_0603ABC4:
    .4byte 0x00010000
.L_VAR_0603CEC4_0603ABC8:
    .4byte VAR_0603CEC4
.L_VAR_0603CEAC_0603ABCC:
    .4byte VAR_0603CEAC
.L_VAR_0603CED8_0603ABD0:
    .4byte VAR_0603CED8
.L_DAT_0603CB68_0603ABD4:
    .4byte DAT_0603CB68
.L_pool_0603ABD8:
    .4byte 0x00648000
.L_DAT_0603CCE8_0603ABDC:
    .4byte DAT_0603CCE8
.L_main_DAT_0601F514_0603ABE0:
    .4byte main_DAT_0601F514
.L_main_VAR_060218A3_0603ABE8:
    .4byte main_VAR_060218A3
.L_VAR_0603D7E8_0603ABF4:
    .4byte VAR_0603D7E8
.L_main_FUN_06015A90_0603ABF8:
    .4byte main_FUN_06015A90
.L_DAT_0603CCB8_0603ABFC:
    .4byte DAT_0603CCB8
.L_FUN_0602CF44_0603AC00:
    .4byte FUN_0602CF44
.L_VAR_0603D3B0_0603AC04:
    .4byte VAR_0603D3B0
.L_x04_slot_139_0603AC08:
    .4byte x04_slot_139
.L_VAR_0603D4DC_0603AC0C:
    .4byte VAR_0603D4DC
.L_VAR_0603D7EE_0603AC10:
    .4byte VAR_0603D7EE
.L_main_FUN_0601F0F8_0603AC14:
    .4byte main_FUN_0601F0F8
.L_VAR_0603D7EC_0603AC18:
    .4byte VAR_0603D7EC
.L_FUN_0603ADEC_0603AC1C:
    .4byte FUN_0603ADEC
.L_VAR_0603D4DE_0603AC20:
    .4byte VAR_0603D4DE
.L_x79_slot_3_0603AC24:
    .4byte x79_slot_3

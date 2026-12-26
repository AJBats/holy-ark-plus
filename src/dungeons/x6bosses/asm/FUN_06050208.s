/* FUN_06050208: the disc's 06050208-0605025F */
    .global FUN_06050208
FUN_06050208:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050248, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_06050240
    mov #-0x1, r0
    mov.l .L_VAR_06051550_0605024C, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_06050250, r1
    mov.l @r1, r0
    mov.l .L_FUN_060501C8_06050254, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_06050258, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0605025C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050240:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050248:
    .4byte x03_slot_44
.L_VAR_06051550_0605024C:
    .4byte VAR_06051550
.L_x03_slot_111_06050250:
    .4byte x03_slot_111
.L_FUN_060501C8_06050254:
    .4byte FUN_060501C8
.L_x03_slot_30_06050258:
    .4byte x03_slot_30
.L_x03_slot_50_0605025C:
    .4byte x03_slot_50

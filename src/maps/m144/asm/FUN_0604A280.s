/* FUN_0604A280: the disc's 0604A280-0604A2EB */
    .global FUN_0604A280
FUN_0604A280:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.w r4, r12
    mov.l .L_x04_slot_171_0604A2E4, r1
    mov.l @r1, r0
    mov r15, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r10
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_0604A2CE
    mov #0x0, r8
    mov.l .L_x04_slot_73_0604A2E8, r11
    mov r8, r0
.L_0604A2A8:
    add r0, r0
    mov.w @(r0, r15), r4
    mov.l @r11, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A2E2, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_0604A2C4
    mov r8, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_0604A2C4:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_0604A2A8
    mov r8, r0
.L_0604A2CE:
    add #0x14, r15
    muls.w r12, r9
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    sts macl, r0
.L_wpool_0604A2E2:
    .2byte 0x0080
    .balign 4
.L_x04_slot_171_0604A2E4:
    .4byte x04_slot_171
.L_x04_slot_73_0604A2E8:
    .4byte x04_slot_73

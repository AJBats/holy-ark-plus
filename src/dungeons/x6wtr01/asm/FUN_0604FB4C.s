/* FUN_0604FB4C: the disc's 0604FB4C-0604FB8B */
    .global FUN_0604FB4C
FUN_0604FB4C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov #0x0, r9
    mov #0x8, r8
.L_0604FB56:
    mov.l .L_x04_slot_73_0604FB88, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FB84, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_0604FB70
    mov r8, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_0604FB70:
    add #0x1, r1
    extu.b r1, r8
    mov #0xF, r1
    cmp/hi r1, r8
    bf .L_0604FB56
    lds.l @r15+, pr
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FB84:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_0604FB88:
    .4byte x04_slot_73

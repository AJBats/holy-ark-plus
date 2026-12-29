/* FUN_06039848: the disc's 06039848-060398BB */
    .global FUN_06039848
FUN_06039848:
    exts.w r4, r4
    exts.w r5, r5
    mov #0x1A, r1
    muls.w r1, r4
    exts.w r6, r6
    sts macl, r2
    mov.l .L_VAR_0603CDAC_060398B8, r1
    mov r2, r3
    add r1, r3
    mov r3, r4
    add #0x10, r4
    mov.w @r4, r0
    cmp/eq #-0x1, r0
    bf/s .L_0603987E
    exts.w r7, r7
    mov r3, r1
    add #0x8, r1
    mov.w r5, @r1
    mov r3, r1
    add #0xA, r1
    mov.w r6, @r1
    mov.w r5, @r3
    mov r3, r1
    add #0x2, r1
    mov.w r6, @r1
    bra .L_06039898
    mov #0x0, r1
.L_0603987E:
    mov r3, r2
    mov r3, r1
    add #0x4, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov r3, r2
    mov r3, r1
    add #0x6, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r2
    mov #0x3, r1
.L_06039898:
    mov.w r1, @r4
    mov r3, r2
    add #0x12, r2
    mov #0xF, r1
    mov.w r1, @r2
    mov r3, r1
    add #0x4, r1
    mov.w r5, @r1
    mov r3, r1
    add #0x6, r1
    mov.w r6, @r1
    mov r3, r1
    add #0x14, r1
    rts
    mov.w r7, @r1
    .2byte 0x0000
    .balign 4
.L_VAR_0603CDAC_060398B8:
    .4byte VAR_0603CDAC

/* FUN_0605CDC4: the disc's 0605CDC4-0605CEFB */
    .global FUN_0605CDC4
FUN_0605CDC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x48, r15
    mov r5, r10
    exts.w r6, r11
    tst r11, r11
    bf/s .L_0605CDE2
    exts.w r4, r12
    bra .L_0605CEDC
    mov #-0x1, r0
.L_0605CDE2:
    mov r11, r0
    cmp/eq #0x1, r0
    bf/s .L_0605CDEE
    mov #0x0, r9
    bra .L_0605CEDC
    mov.w @r10, r0
.L_0605CDEE:
    cmp/ge r11, r9
    bt/s .L_0605CE12
    mov r9, r8
    mov.l .L_FUN_0605A0F4_0605CEF0, r13
.L_0605CDF6:
    add r8, r8
    mov r8, r0
    mov.w @(r0, r10), r5
    jsr @r13
    mov r12, r4
    mov r0, r1
    mov r8, r0
    mov.w r1, @(r0, r15)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_0605CDF6
    mov r9, r8
.L_0605CE12:
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_0605CE36
    mov r15, r8
    mov r9, r0
.L_0605CE1C:
    add r0, r0
    mov r0, r1
    add r15, r1
    mov.w @(r0, r10), r2
    add #0x18, r1
    mov.w r2, @r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_0605CE1C
    mov r9, r0
    mov r15, r8
.L_0605CE36:
    add #0x18, r8
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_0605CEF4, r1
    mov r15, r7
    add #0x4, r7
    mov #0x0, r6
    mov r8, r5
    jsr @r1
    mov r11, r4
    mov r15, r2
    add #0x34, r2
    mov.w @r8, r1
    mov #0x1, r10
    mov r10, r9
    add #0x4, r15
    cmp/ge r11, r10
    bt/s .L_0605CE90
    mov.w r1, @r2
    mov r9, r1
.L_0605CE5E:
    add r1, r1
    mov r1, r3
    mov.w @r15, r2
    add r15, r3
    mov.w @r3, r1
    cmp/eq r1, r2
    bf/s .L_0605CE86
    mov r9, r1
    mov r10, r2
    add r2, r2
    add r15, r2
    mov r3, r1
    add #0x18, r1
    mov.w @r1, r1
    add #0x30, r2
    mov.w r1, @r2
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r9, r1
.L_0605CE86:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_0605CE5E
    mov r9, r1
.L_0605CE90:
    mov r10, r0
    cmp/eq #0x1, r0
    bf/s .L_0605CEA0
    mov #0x0, r9
    mov r15, r1
    add #0x30, r1
    bra .L_0605CEDC
    mov.w @r1, r0
.L_0605CEA0:
    cmp/ge r10, r9
    bt/s .L_0605CEC4
    mov r15, r8
    mov.l .L_FUN_0605A9F4_0605CEF8, r11
.L_0605CEA8:
    mov r9, r8
    add r8, r8
    add r15, r8
    mov r8, r1
    add #0x30, r1
    jsr @r11
    mov.w @r1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605CEA8
    mov.w r0, @r8
    mov r15, r8
.L_0605CEC4:
    add #0x30, r8
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_0605CEF4, r1
    mov r15, r7
    add #0x4, r7
    mov #0x0, r6
    mov r8, r5
    jsr @r1
    mov r10, r4
    mov.w @r8, r0
    add #0x4, r15
.L_0605CEDC:
    add #0x48, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605A0F4_0605CEF0:
    .4byte FUN_0605A0F4
.L_FUN_0605B470_0605CEF4:
    .4byte FUN_0605B470
.L_FUN_0605A9F4_0605CEF8:
    .4byte FUN_0605A9F4

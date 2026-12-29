/* FUN_06059FA4: the disc's 06059FA4-0605A083
 * Nothing in the program leads here. */
    .global FUN_06059FA4
FUN_06059FA4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r11
    mov r5, r8
    mov r6, r10
    mov.w .L_wpool_0605A064, r4
    mov.l .L_FUN_0605A2F4_0605A06C, r1
    jsr @r1
    mov r7, r9
    tst r11, r11
    bf/s .L_06059FD8
    mov #-0xB, r4
    mov.l .L_FUN_0605A308_0605A070, r0
.L_06059FCA:
    jsr @r0
    nop
    mov.l .L_FUN_0605A3A4_0605A074, r1
    jsr @r1
    nop
    bra .L_0605A052
    mov #0x0, r0
.L_06059FD8:
    mov.l @r8, r2
    mov.w .L_wpool_0605A066, r1
    cmp/gt r1, r2
    bf/s .L_06059FEA
    mov #-0xE, r4
    mov.l @(4, r8), r1
    cmp/pz r1
    bt/s .L_06059FF0
    mov #0x0, r3
.L_06059FEA:
    mov.l .L_FUN_0605A308_0605A070, r0
    bra .L_06059FCA
    nop
.L_06059FF0:
    mov.l r2, @r14
    mov.l @(4, r8), r1
    mov.w .L_wpool_0605A068, r2
    mul.l r2, r1
    tst r9, r9
    sts macl, r0
    mov.l r0, @(4, r14)
    mov r14, r2
    mov r10, r1
    add #0x1, r1
    mov.b @r1, r1
    add #0xA, r2
    mov.b r1, @r2
    mov r14, r1
    add #0xB, r1
    mov.b r3, @r1
    mov r14, r2
    add #0x8, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov r14, r1
    add #0x9, r1
    bf/s .L_0605A024
    mov.b r3, @r1
    bra .L_0605A034
    mov #0x4, r1
.L_0605A024:
    mov r9, r0
    cmp/eq #0x1, r0
    bt/s .L_0605A032
    mov #-0x11, r4
    mov.l .L_FUN_0605A308_0605A070, r0
    bra .L_06059FCA
    nop
.L_0605A032:
    mov #0x0, r1
.L_0605A034:
    mov.l .L_pool_0605A078, r6
    mov.l r1, @-r15
    mov.l .L_FUN_06059D4C_0605A07C, r0
    mov r10, r7
    mov r14, r5
    jsr @r0
    mov r11, r4
    mov r0, r8
    mov.l .L_FUN_0605A32C_0605A080, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0605A052
    mov #0x0, r0
    mov r8, r0
.L_0605A052:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A064:
    .2byte 0x0307
.L_wpool_0605A066:
    .2byte 0x0095
.L_wpool_0605A068:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605A06C:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605A070:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605A074:
    .4byte FUN_0605A3A4
.L_pool_0605A078:
    .4byte 0x3FFFFFFF
.L_FUN_06059D4C_0605A07C:
    .4byte FUN_06059D4C
.L_FUN_0605A32C_0605A080:
    .4byte FUN_0605A32C

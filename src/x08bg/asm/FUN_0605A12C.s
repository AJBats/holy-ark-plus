/* FUN_0605A12C: the disc's 0605A12C-0605A1BF
 * Nothing in the program leads here. */
    .global FUN_0605A12C
FUN_0605A12C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r11
    mov r6, r9
    mov.w .L_wpool_0605A1A6, r4
    mov.l .L_FUN_0605A2F4_0605A1A8, r1
    jsr @r1
    mov r7, r10
    tst r8, r8
    bf/s .L_0605A160
    cmp/pz r10
    mov.l .L_FUN_0605A308_0605A1AC, r0
    mov #-0xB, r4
.L_0605A152:
    jsr @r0
    nop
    mov.l .L_FUN_0605A3A4_0605A1B0, r1
    jsr @r1
    nop
    bra .L_0605A196
    mov #0x0, r0
.L_0605A160:
    bt/s .L_0605A16A
    mov #-0xE, r4
    mov.l .L_FUN_0605A308_0605A1AC, r0
    bra .L_0605A152
    nop
.L_0605A16A:
    mov.l .L_FUN_06059E74_0605A1B4, r0
    mov #0x6, r7
    mov r9, r6
    mov r11, r5
    jsr @r0
    mov r8, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0605A194
    mov r10, r5
    mov.l .L_FUN_0605A084_0605A1B8, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0605A32C_0605A1BC, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0605A196
    mov #0x0, r0
    bra .L_0605A196
    mov r8, r0
.L_0605A194:
    mov #0x0, r0
.L_0605A196:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A1A6:
    .2byte 0x0308
    .balign 4
.L_FUN_0605A2F4_0605A1A8:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605A1AC:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605A1B0:
    .4byte FUN_0605A3A4
.L_FUN_06059E74_0605A1B4:
    .4byte FUN_06059E74
.L_FUN_0605A084_0605A1B8:
    .4byte FUN_0605A084
.L_FUN_0605A32C_0605A1BC:
    .4byte FUN_0605A32C

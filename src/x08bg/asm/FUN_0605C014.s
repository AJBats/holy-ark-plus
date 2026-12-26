/* FUN_0605C014: the disc's 0605C014-0605C093
 * Nothing in the program leads here. */
    .global FUN_0605C014
FUN_0605C014:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605C07C, r4
    mov.l .L_FUN_0605A2F4_0605C080, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0605C040
    cmp/pz r9
    mov.l .L_FUN_0605A308_0605C084, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605C088, r1
    jsr @r1
    nop
    bra .L_0605C06E
    mov #-0xB, r0
.L_0605C040:
    bt/s .L_0605C054
    mov r14, r6
    mov.l .L_FUN_0605A308_0605C084, r0
    jsr @r0
    mov #-0xE, r4
    mov.l .L_FUN_0605A3A4_0605C088, r1
    jsr @r1
    nop
    bra .L_0605C06E
    mov #-0xE, r0
.L_0605C054:
    mov.l .L_main_FUN_0601BC6C_0605C08C, r0
    mov.l @(4, r8), r8
    mov.l @(16, r8), r4
    jsr @r0
    mov r9, r5
    mov.l .L_FUN_0605A32C_0605C090, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0605C06E
    mov.l @r14, r1
    mov r1, r0
    shlr r0
.L_0605C06E:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C07C:
    .2byte 0x0312
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605C080:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605C084:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605C088:
    .4byte FUN_0605A3A4
.L_main_FUN_0601BC6C_0605C08C:
    .4byte main_FUN_0601BC6C
.L_FUN_0605A32C_0605C090:
    .4byte FUN_0605A32C

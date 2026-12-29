/* FUN_0605C094: the disc's 0605C094-0605C183
 * Nothing in the program leads here. */
    .global FUN_0605C094
FUN_0605C094:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r10
    mov #0x0, r2
    mov.l r2, @r14
    mov.w .L_wpool_0605C160, r4
    mov.l .L_FUN_0605A2F4_0605C164, r1
    jsr @r1
    mov r5, r11
    tst r10, r10
    bf/s .L_0605C0CA
    cmp/pz r11
    mov.l .L_FUN_0605A308_0605C168, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605C16C, r1
    jsr @r1
    nop
    bra .L_0605C14C
    mov #-0xB, r0
.L_0605C0CA:
    bt/s .L_0605C0DE
    tst r11, r11
    mov.l .L_FUN_0605A308_0605C168, r0
    jsr @r0
    mov #-0xE, r4
    mov.l .L_FUN_0605A3A4_0605C16C, r1
    jsr @r1
    nop
    bra .L_0605C14C
    mov #-0xE, r0
.L_0605C0DE:
    bf/s .L_0605C0E6
    mov.l @(4, r10), r10
    bra .L_0605C14C
    mov #0x0, r0
.L_0605C0E6:
    mov.l @(20, r10), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0605C120
    mov #0x1, r8
    mov.l .L_pool_0605C170, r5
    mov.l .L_main_FUN_0601BE8C_0605C174, r0
    jsr @r0
    mov #0x0, r6
    mov r0, r9
    mov #0x0, r8
    cmp/ge r9, r8
    bt .L_0605C140
    mov.l .L_FUN_0605C808_0605C178, r12
    mov.l @(20, r10), r4
.L_0605C104:
    jsr @r12
    mov r8, r5
    mov.l @r14, r1
    add r0, r1
    cmp/ge r11, r1
    bt/s .L_0605C11C
    mov.l r1, @r14
    add #0x1, r8
    cmp/ge r9, r8
    bt .L_0605C140
    bra .L_0605C104
    mov.l @(20, r10), r4
.L_0605C11C:
    bra .L_0605C140
    add #0x1, r8
.L_0605C120:
    mov.l .L_main_FUN_0601BC6C_0605C17C, r12
.L_0605C122:
    mov r14, r6
    mov.l @(16, r10), r4
    jsr @r12
    mov r8, r5
    mov.l @r14, r1
    mov r0, r9
    shlr r1
    cmp/ge r11, r1
    bt/s .L_0605C140
    mov.l r1, @r14
    cmp/gt r9, r8
    bt .L_0605C13E
    bra .L_0605C122
    add #0x1, r8
.L_0605C13E:
    add #-0x1, r8
.L_0605C140:
    mov.l .L_FUN_0605A32C_0605C180, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605C14C
    mov r8, r0
.L_0605C14C:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C160:
    .2byte 0x0313
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605C164:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605C168:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605C16C:
    .4byte FUN_0605A3A4
.L_pool_0605C170:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601BE8C_0605C174:
    .4byte main_FUN_0601BE8C
.L_FUN_0605C808_0605C178:
    .4byte FUN_0605C808
.L_main_FUN_0601BC6C_0605C17C:
    .4byte main_FUN_0601BC6C
.L_FUN_0605A32C_0605C180:
    .4byte FUN_0605A32C

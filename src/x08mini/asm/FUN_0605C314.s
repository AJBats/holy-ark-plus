/* FUN_0605C314: the disc's 0605C314-0605C353
 * Nothing in the program leads here. */
    .global FUN_0605C314
FUN_0605C314:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r1
    add #0x1C, r1
    mov.l .L_main_FUN_0601C934_0605C34C, r0
    mov r14, r7
    mov.l @(36, r1), r1
    mov #0x1, r6
    mov.l @(32, r4), r4
    add r1, r5
    mov r14, r1
    add #0x4, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_main_FUN_0601D12C_0605C350, r0
    jsr @r0
    nop
    mov.l @(4, r14), r1
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov r1, r0
    mov.l @r15+, r14
    rts
    shlr r0
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601C934_0605C34C:
    .4byte main_FUN_0601C934
.L_main_FUN_0601D12C_0605C350:
    .4byte main_FUN_0601D12C

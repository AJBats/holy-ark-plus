/* FUN_0606FFD8: the disc's 0606FFD8-06070017
 * Nothing in the program leads here. */
    .global FUN_0606FFD8
FUN_0606FFD8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r1
    add #0x1C, r1
    mov.l @(36, r1), r1
    add r1, r5
    mov.l @(32, r4), r4
    mov r14, r1
    add #0x4, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_0601C934_06070010, r0
    mov r14, r7
    jsr @r0
    mov #0x1, r6
    mov.l .L_main_FUN_0601D12C_06070014, r0
    jsr @r0
    add #0x4, r15
    mov.l @(4, r14), r1
    mov r1, r0
    shlr r0
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601C934_06070010:
    .4byte main_FUN_0601C934
.L_main_FUN_0601D12C_06070014:
    .4byte main_FUN_0601D12C

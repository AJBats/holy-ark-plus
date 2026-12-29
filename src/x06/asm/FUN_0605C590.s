/* FUN_0605C590: the disc's 0605C590-0605C5D3
 * Nothing in the program leads here. */
    .global FUN_0605C590
FUN_0605C590:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r8
    mov r5, r9
    exts.w r8, r8
    mov.l .L_FUN_0605B830_0605C5CC, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r4
    mov r9, r1
    add #0x4, r1
    mov.l .L_main_FUN_0601606C_0605C5D0, r0
    jsr @r0
    mov.w r8, @r1
    mov r9, r2
    add #0x8, r2
    add r0, r0
    mov.w @(r0, r15), r1
    add #0xA, r9
    mov.w r1, @r2
    mov #-0x1, r1
    mov.w r1, @r9
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x1, r0
    .balign 4
.L_FUN_0605B830_0605C5CC:
    .4byte FUN_0605B830
.L_main_FUN_0601606C_0605C5D0:
    .4byte main_FUN_0601606C

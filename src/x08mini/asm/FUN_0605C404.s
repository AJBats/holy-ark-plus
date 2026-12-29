/* FUN_0605C404: the disc's 0605C404-0605C44B */
    .global FUN_0605C404
FUN_0605C404:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_main_FUN_0601DD6C_0605C43C, r1
    jsr @r1
    mov #-0x5, r4
    mov #0x0, r8
    mov.l .L_main_FUN_0601DD58_0605C440, r10
    mov.w .L_wpool_0605C43A, r9
.L_0605C41C:
    jsr @r10
    nop
    and #0x4, r0
    tst r0, r0
    bf/s .L_0605C42C
    add #0x1, r8
    cmp/gt r9, r8
    bf .L_0605C41C
.L_0605C42C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C43A:
    .2byte 0x5F33
    .balign 4
.L_main_FUN_0601DD6C_0605C43C:
    .4byte main_FUN_0601DD6C
.L_main_FUN_0601DD58_0605C440:
    .4byte main_FUN_0601DD58
DAT_0605C444:
    .byte 0x06, 0x08, 0xA0, 0x00
DAT_0605C448:
    .byte 0x00, 0x00, 0x00, 0x07

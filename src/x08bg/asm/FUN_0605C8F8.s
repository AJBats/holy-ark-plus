/* FUN_0605C8F8: the disc's 0605C8F8-0605C943 */
    .global FUN_0605C8F8
FUN_0605C8F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_main_FUN_0601DD6C_0605C930, r1
    jsr @r1
    mov #-0x5, r4
    mov #0x0, r8
    mov.l .L_main_FUN_0601DD58_0605C934, r10
    mov.w .L_wpool_0605C92E, r9
.L_0605C910:
    jsr @r10
    nop
    and #0x4, r0
    tst r0, r0
    bf/s .L_0605C920
    add #0x1, r8
    cmp/gt r9, r8
    bf .L_0605C910
.L_0605C920:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C92E:
    .2byte 0x5F33
    .balign 4
.L_main_FUN_0601DD6C_0605C930:
    .4byte main_FUN_0601DD6C
.L_main_FUN_0601DD58_0605C934:
    .4byte main_FUN_0601DD58
DAT_0605C938:
    .byte 0x00, 0x00, 0x00, 0x01
DAT_0605C93C:
    .byte 0x00, 0x00, 0x00, 0x01
DAT_0605C940:
    .byte 0x06, 0x03, 0xD8, 0x00

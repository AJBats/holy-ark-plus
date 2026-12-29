/* FUN_0604C810: the disc's 0604C810-0604C85F */
    .global FUN_0604C810
FUN_0604C810:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov #0x0, r9
    mov.w .L_wpool_0604C854, r1
    mov r11, r8
    add r1, r8
    mov.l .L_main_FUN_06014E38_0604C858, r10
.L_0604C826:
    mov.b @r8, r0
    mov #0x1, r4
    or #0x80, r0
    jsr @r10
    mov.b r0, @r8
    mov.b @r8, r0
    mov #0x1, r4
    and #0x7F, r0
    jsr @r10
    mov.b r0, @r8
    add #0x1, r9
    mov #0x9, r1
    cmp/gt r1, r9
    bf .L_0604C826
    mov.l .L_FUN_0604C860_0604C85C, r1
    jsr @r1
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C854:
    .2byte 0x0105
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_0604C858:
    .4byte main_FUN_06014E38
.L_FUN_0604C860_0604C85C:
    .4byte FUN_0604C860

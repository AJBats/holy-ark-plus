/* FUN_0606BF30: the disc's 0606BF30-0606BF6F */
    .global FUN_0606BF30
FUN_0606BF30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov r5, r10
    mov r6, r9
    mov r7, r8
    exts.w r10, r10
    exts.w r9, r9
    mov.w .L_wpool_0606BF66, r4
    mov.l .L_main_FUN_06015A90_0606BF68, r1
    jsr @r1
    exts.w r8, r8
    mov.l .L_FUN_0606BDFC_0606BF6C, r1
    mov r8, r7
    mov r9, r6
    mov r10, r5
    jsr @r1
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606BF66:
    .2byte 0x0083
    .balign 4
.L_main_FUN_06015A90_0606BF68:
    .4byte main_FUN_06015A90
.L_FUN_0606BDFC_0606BF6C:
    .4byte FUN_0606BDFC

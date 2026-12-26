/* FUN_0604BD44: the disc's 0604BD44-0604BD93
 * Nothing in the program leads here. */
    .global FUN_0604BD44
FUN_0604BD44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov #0x0, r9
    mov.w .L_wpool_0604BD88, r1
    mov r11, r8
    add r1, r8
    mov.l .L_main_FUN_06014E38_0604BD8C, r10
.L_0604BD5A:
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
    bf .L_0604BD5A
    mov.l .L_FUN_0604BD94_0604BD90, r1
    jsr @r1
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BD88:
    .2byte 0x0105
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_0604BD8C:
    .4byte main_FUN_06014E38
.L_FUN_0604BD94_0604BD90:
    .4byte FUN_0604BD94

/* FUN_0604A310: the disc's 0604A310-0604A35B
 * Nothing in the program leads here. */
    .global FUN_0604A310
FUN_0604A310:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov #0x0, r9
    mov r4, r11
    add #0x76, r11
    mov.w .L_wpool_0604A354, r1
    mov r4, r8
    add r1, r8
    mov.l .L_main_FUN_06014E38_0604A358, r10
.L_0604A328:
    mov.w .L_wpool_0604A356, r1
    mov.w r1, @r11
    mov.b @r8, r0
    mov #0x2, r4
    or #0x80, r0
    jsr @r10
    mov.b r0, @r8
    mov.b @r8, r0
    mov #0x2, r4
    and #0x7F, r0
    jsr @r10
    mov.b r0, @r8
    add #0x1, r9
    mov #0x9, r1
    cmp/gt r1, r9
    bf .L_0604A328
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A354:
    .2byte 0x0105
.L_wpool_0604A356:
    .2byte 0x012A
    .balign 4
.L_main_FUN_06014E38_0604A358:
    .4byte main_FUN_06014E38

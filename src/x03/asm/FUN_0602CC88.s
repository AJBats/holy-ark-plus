/* FUN_0602CC88: the disc's 0602CC88-0602CCCB */
    .global FUN_0602CC88
FUN_0602CC88:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0602CCC0, r0
    mov.b @(r0, r8), r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf .L_0602CCB8
    mov.l .L_main_FUN_06014E38_0602CCC8, r9
.L_0602CC9C:
    mov.w .L_wpool_0602CCC2, r2
    mov r8, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0602CCC4, r1
    mov.l @(r0, r1), r1
    cmp/ge r1, r2
    bt .L_0602CCB8
    jsr @r9
    mov #0x1, r4
    mov.w .L_wpool_0602CCC0, r0
    mov.b @(r0, r8), r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bt .L_0602CC9C
.L_0602CCB8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602CCC0:
    .2byte 0x0108
.L_wpool_0602CCC2:
    .2byte 0x0098
.L_wpool_0602CCC4:
    .2byte 0x00CC
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_0602CCC8:
    .4byte main_FUN_06014E38

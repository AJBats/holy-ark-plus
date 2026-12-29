/* FUN_0604FBA0: the disc's 0604FBA0-0604FBEB */
    .global FUN_0604FBA0
FUN_0604FBA0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r9
    mov r5, r8
    mov #0x0, r12
    mov.w .L_wpool_0604FBE2, r11
    mov.l .L_main_FUN_06014E38_0604FBE8, r10
    mov r9, r0
.L_0604FBBA:
    mov.b @(r0, r11), r1
    extu.b r1, r1
    cmp/eq r8, r1
    bt .L_0604FBD0
    jsr @r10
    mov #0x1, r4
    add #0x1, r12
    mov.w .L_wpool_0604FBE4, r1
    cmp/gt r1, r12
    bf/s .L_0604FBBA
    mov r9, r0
.L_0604FBD0:
    add #0x4, r15
    lds.l @r15+, pr
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FBE2:
    .2byte 0x0112
.L_wpool_0604FBE4:
    .2byte 0x0095
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_0604FBE8:
    .4byte main_FUN_06014E38

/* FUN_0604E5C0: the disc's 0604E5C0-0604E5EF */
    .global FUN_0604E5C0
FUN_0604E5C0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604E5E4, r8
    jsr @r8
    mov #0x31, r4
    mov.w .L_wpool_0604E5E2, r5
    mov.l .L_FUN_0604E298_0604E5E8, r0
    jsr @r0
    mov #0x16, r4
    mov.l .L_main_FUN_06014E38_0604E5EC, r1
    jsr @r1
    mov #0x2D, r4
    jsr @r8
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E5E2:
    .2byte 0x0101
    .balign 4
.L_main_FUN_06015A90_0604E5E4:
    .4byte main_FUN_06015A90
.L_FUN_0604E298_0604E5E8:
    .4byte FUN_0604E298
.L_main_FUN_06014E38_0604E5EC:
    .4byte main_FUN_06014E38

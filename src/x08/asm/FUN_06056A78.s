/* FUN_06056A78: the disc's 06056A78-06056AD7 */
    .global FUN_06056A78
FUN_06056A78:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r1
    mov #0x1F, r6
    mov.l .L_VAR_060A8B10_06056AC0, r7
    mov.l .L_VAR_060A8A90_06056AC4, r3
    mov.l .L_VAR_060A8A10_06056AC8, r2
    mov #0x0, r5
.L_06056A88:
    mov.l r5, @r2
    mov.l r1, @r3
    mov.l r6, @r7
    add #0x4, r7
    add #0x4, r3
    add #0x1, r1
    cmp/hi r6, r1
    bf/s .L_06056A88
    add #0x4, r2
    mov #0x0, r1
    mov.w .L_wpool_06056ABE, r6
    mov.l .L_VAR_060A93B0_06056ACC, r7
    mov.l .L_VAR_060A8FB0_06056AD0, r3
    mov.l .L_VAR_060A8BB0_06056AD4, r2
    mov #0x0, r5
.L_06056AA6:
    mov.l r5, @r2
    mov.l r1, @r3
    mov.l r6, @r7
    add #0x4, r7
    add #0x4, r3
    add #0x1, r1
    cmp/hi r6, r1
    bf/s .L_06056AA6
    add #0x4, r2
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06056ABE:
    .2byte 0x00FF
    .balign 4
.L_VAR_060A8B10_06056AC0:
    .4byte VAR_060A8B10
.L_VAR_060A8A90_06056AC4:
    .4byte VAR_060A8A90
.L_VAR_060A8A10_06056AC8:
    .4byte VAR_060A8A10
.L_VAR_060A93B0_06056ACC:
    .4byte VAR_060A93B0
.L_VAR_060A8FB0_06056AD0:
    .4byte VAR_060A8FB0
.L_VAR_060A8BB0_06056AD4:
    .4byte VAR_060A8BB0

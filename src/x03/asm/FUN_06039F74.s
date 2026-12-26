/* FUN_06039F74: the disc's 06039F74-06039FBF */
    .global FUN_06039F74
FUN_06039F74:
    mov.l .L_VAR_0603CEA0_06039FB8, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x4, r1
    mov.l r1, @r2
    mov.l @r3, r1
    tst r1, r1
    bt .L_06039F92
    mov.l .L_VAR_0603CE98_06039FBC, r1
    mov.l @r1, r2
    add #0x48, r2
    mov.w @r2, r1
    mov.w .L_wpool_06039FB0, r3
    bra .L_06039F9E
    or r3, r1
.L_06039F92:
    mov.l .L_VAR_0603CE98_06039FBC, r1
    mov.l @r1, r2
    add #0x48, r2
    mov.w @r2, r1
    mov.w .L_wpool_06039FB2, r3
    and r3, r1
.L_06039F9E:
    mov.w r1, @r2
    mov.l .L_VAR_0603CE98_06039FBC, r1
    mov.l @r1, r2
    mov.w .L_wpool_06039FB4, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    rts
    mov.w r1, @r2
.L_wpool_06039FB0:
    .2byte 0x0100
.L_wpool_06039FB2:
    .2byte 0xFEFF
.L_wpool_06039FB4:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_VAR_0603CEA0_06039FB8:
    .4byte VAR_0603CEA0
.L_VAR_0603CE98_06039FBC:
    .4byte VAR_0603CE98

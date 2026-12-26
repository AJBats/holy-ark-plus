/* FUN_0604B064: the disc's 0604B064-0604B08F */
    .global FUN_0604B064
FUN_0604B064:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604B084, r0
    jsr @r0
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604B078
    mov.l .L_FUN_0604AA94_0604B088, r1
    bra .L_0604B07A
    nop
.L_0604B078:
    mov.l .L_FUN_0604B02C_0604B08C, r1
.L_0604B07A:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601606C_0604B084:
    .4byte main_FUN_0601606C
.L_FUN_0604AA94_0604B088:
    .4byte FUN_0604AA94
.L_FUN_0604B02C_0604B08C:
    .4byte FUN_0604B02C

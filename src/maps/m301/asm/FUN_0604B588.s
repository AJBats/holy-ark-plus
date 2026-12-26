/* FUN_0604B588: the disc's 0604B588-0604B5CB */
    .global FUN_0604B588
FUN_0604B588:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06014E38_0604B5BC, r8
.L_0604B58E:
    mov.l .L_x03_slot_19_0604B5C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604B5B8, r1
    mov.w @(r0, r1), r2
    mov.l .L_VAR_0604D1C6_0604B5C4, r1
    mov.w @r1, r1
    extu.w r1, r1
    sub r1, r2
    mov.l .L_pool_0604B5C8, r1
    and r1, r2
    tst r2, r2
    bt .L_0604B5B2
    jsr @r8
    mov #0x1, r4
    bra .L_0604B58E
    nop
.L_0604B5B2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B5B8:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_0604B5BC:
    .4byte main_FUN_06014E38
.L_x03_slot_19_0604B5C0:
    .4byte x03_slot_19
.L_VAR_0604D1C6_0604B5C4:
    .4byte VAR_0604D1C6
.L_pool_0604B5C8:
    .4byte 0x0000F000

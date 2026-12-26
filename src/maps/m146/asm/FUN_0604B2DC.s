/* FUN_0604B2DC: the disc's 0604B2DC-0604B323
 * Nothing in the program leads here. */
    .global FUN_0604B2DC
FUN_0604B2DC:
    sts.l pr, @-r15
    mov.w .L_wpool_0604B312, r3
    add r3, r15
    mov #0x3, r5
    mov #0x40, r2
    mov #0x7F, r7
    mov.w .L_wpool_0604B314, r3
    mov.w .L_wpool_0604B316, r1
    add r15, r1
.L_0604B2EE:
    mov.w r3, @r1
    add #0x1, r2
    cmp/gt r7, r2
    bf/s .L_0604B2EE
    add #0x2, r1
    mov.w .L_wpool_0604B316, r6
    shll8 r5
    add r5, r5
    mov.l .L_pool_0604B31C, r1
    add r1, r5
    mov.l .L_main_FUN_060165D4_0604B320, r1
    jsr @r1
    mov r15, r4
    mov.w .L_wpool_0604B318, r3
    add r3, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B312:
    .2byte 0xFF00
.L_wpool_0604B314:
    .2byte 0x8000
.L_wpool_0604B316:
    .2byte 0x0080
.L_wpool_0604B318:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_pool_0604B31C:
    .4byte 0x25F00180
.L_main_FUN_060165D4_0604B320:
    .4byte main_FUN_060165D4

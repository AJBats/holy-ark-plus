/* FUN_060532DC: the disc's 060532DC-06053323 */
    .global FUN_060532DC
FUN_060532DC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_0605331C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov.w @r0, r4
    mov.l .L_x03_slot_44_06053320, r1
    mov.l @r1, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_06053308
    mov.w .L_wpool_06053316, r1
    mov.l @(r0, r1), r1
    mov.l r1, @r8
    mov.w .L_wpool_06053318, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(4, r8)
    mov.w .L_wpool_0605331A, r1
    bra .L_0605330E
    mov.l @(r0, r1), r1
.L_06053308:
    mov #0x0, r1
    mov.l r1, @r8
    mov.l r1, @(4, r8)
.L_0605330E:
    mov.l r1, @(8, r8)
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06053316:
    .2byte 0x0094
.L_wpool_06053318:
    .2byte 0x0098
.L_wpool_0605331A:
    .2byte 0x009C
    .balign 4
.L_x03_slot_86_0605331C:
    .4byte x03_slot_86
.L_x03_slot_44_06053320:
    .4byte x03_slot_44

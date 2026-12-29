/* FUN_0604B540: the disc's 0604B540-0604B587 */
    .global FUN_0604B540
FUN_0604B540:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604B574, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r8
    mov.l .L_x04_slot_39_0604B578, r2
    mov.l .L_pool_0604B57C, r7
    mov.l .L_pool_0604B580, r6
    mov.l .L_pool_0604B584, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604B570, r1
    mov.w r1, @r2
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B570:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604B574:
    .4byte x03_slot_19
.L_x04_slot_39_0604B578:
    .4byte x04_slot_39
.L_pool_0604B57C:
    .4byte 0x02260000
.L_pool_0604B580:
    .4byte 0xFFF40000
.L_pool_0604B584:
    .4byte 0x06400000

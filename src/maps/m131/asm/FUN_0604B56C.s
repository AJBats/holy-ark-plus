/* FUN_0604B56C: the disc's 0604B56C-0604B6A3 */
    .global FUN_0604B56C
FUN_0604B56C:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604B674, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604B658, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604B678, r1
    cmp/eq r1, r2
    bf .L_0604B5A0
    mov.w .L_wpool_0604B65A, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604B67C, r1
    cmp/eq r1, r2
    bf .L_0604B5A0
    mov.w .L_wpool_0604B65C, r0
    mov.w @(r0, r3), r1
    mov.w .L_wpool_0604B65E, r2
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604B5A0
    mov.l .L_x01_slot_41_0604B680, r1
    mov.w .L_wpool_0604B660, r4
    mov.w .L_wpool_0604B662, r5
    mov.l @r1, r0
    mov r4, r7
    bra .L_0604B64E
    mov r4, r6
.L_0604B5A0:
    mov.l .L_main_VAR_06021710_0604B674, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604B658, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604B684, r1
    cmp/gt r1, r2
    bt .L_0604B5C6
    mov.w .L_wpool_0604B65A, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604B688, r1
    cmp/gt r1, r2
    bt .L_0604B5C6
    mov.l .L_x01_slot_41_0604B680, r1
    mov.w .L_wpool_0604B660, r4
    mov.w .L_wpool_0604B664, r5
    mov.l @r1, r0
    mov r4, r7
    bra .L_0604B64E
    mov r4, r6
.L_0604B5C6:
    mov.l .L_main_VAR_06021710_0604B674, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604B658, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604B68C, r1
    cmp/eq r1, r2
    bf .L_0604B604
    mov.w .L_wpool_0604B65A, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604B690, r1
    cmp/eq r1, r2
    bf .L_0604B604
    mov.w .L_wpool_0604B65C, r0
    mov.w @(r0, r3), r3
    mov.w .L_wpool_0604B660, r1
    mov.w .L_wpool_0604B666, r2
    add r3, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bf/s .L_0604B5F6
    exts.w r3, r2
    mov.w .L_wpool_0604B668, r1
    cmp/gt r1, r2
    bf .L_0604B604
.L_0604B5F6:
    mov.l .L_x01_slot_41_0604B680, r1
    mov.w .L_wpool_0604B66A, r7
    mov.w .L_wpool_0604B660, r4
    mov.w .L_wpool_0604B66C, r5
    mov.l @r1, r0
    bra .L_0604B64E
    mov r4, r6
.L_0604B604:
    mov.l .L_main_VAR_06021710_0604B674, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604B65C, r0
    mov.w @(r0, r3), r1
    mov.w .L_wpool_0604B66E, r2
    add r2, r1
    extu.w r1, r1
    mov.w .L_wpool_0604B670, r2
    cmp/hi r2, r1
    bt .L_0604B642
    mov.w .L_wpool_0604B658, r0
    mov.l @(r0, r3), r1
    mov.l .L_pool_0604B694, r2
    add r2, r1
    mov.l .L_pool_0604B698, r2
    cmp/hi r2, r1
    bt .L_0604B642
    mov.w .L_wpool_0604B65A, r0
    mov.l @(r0, r3), r1
    mov.l .L_pool_0604B69C, r2
    add r2, r1
    mov.l .L_pool_0604B6A0, r2
    cmp/hi r2, r1
    bt .L_0604B642
    mov.l .L_x01_slot_41_0604B680, r1
    mov.w .L_wpool_0604B660, r4
    mov.w .L_wpool_0604B672, r5
    mov.l @r1, r0
    mov r4, r7
    bra .L_0604B64E
    mov r4, r6
.L_0604B642:
    mov.l .L_x01_slot_41_0604B680, r1
    mov.w .L_wpool_0604B660, r4
    mov.l @r1, r0
    mov r4, r7
    mov r4, r6
    mov r4, r5
.L_0604B64E:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B658:
    .2byte 0x0094
.L_wpool_0604B65A:
    .2byte 0x009C
.L_wpool_0604B65C:
    .2byte 0x00DC
.L_wpool_0604B65E:
    .2byte 0x2DFF
.L_wpool_0604B660:
    .2byte 0x8000
.L_wpool_0604B662:
    .2byte 0x01E0
.L_wpool_0604B664:
    .2byte 0x0244
.L_wpool_0604B666:
    .2byte 0x2000
.L_wpool_0604B668:
    .2byte 0x5FFF
.L_wpool_0604B66A:
    .2byte 0xFE70
.L_wpool_0604B66C:
    .2byte 0x021C
.L_wpool_0604B66E:
    .2byte 0xA000
.L_wpool_0604B670:
    .2byte 0x4000
.L_wpool_0604B672:
    .2byte 0x02DA
    .balign 4
.L_main_VAR_06021710_0604B674:
    .4byte main_VAR_06021710
.L_pool_0604B678:
    .4byte 0xFBF00000
.L_pool_0604B67C:
    .4byte 0xFE840000
.L_x01_slot_41_0604B680:
    .4byte x01_slot_41
.L_pool_0604B684:
    .4byte 0xFD080000
.L_pool_0604B688:
    .4byte 0xFF100000
.L_pool_0604B68C:
    .4byte 0x02A30000
.L_pool_0604B690:
    .4byte 0x014A0000
.L_pool_0604B694:
    .4byte 0xFDF80000
.L_pool_0604B698:
    .4byte 0x009B0000
.L_pool_0604B69C:
    .4byte 0xFEB60000
.L_pool_0604B6A0:
    .4byte 0x006E0000

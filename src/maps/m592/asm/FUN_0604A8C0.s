/* FUN_0604A8C0: the disc's 0604A8C0-0604A93F */
    .global FUN_0604A8C0
FUN_0604A8C0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A928, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A91C, r0
    mov.l @(r0, r3), r2
    cmp/pz r2
    bt .L_0604A8D4
    mov.l .L_pool_0604A92C, r1
    add r1, r2
.L_0604A8D4:
    swap.w r2, r7
    exts.w r7, r7
    mov.w .L_wpool_0604A91E, r0
    mov.l @(r0, r3), r2
    cmp/pz r2
    bt .L_0604A8E4
    mov.l .L_pool_0604A92C, r1
    add r1, r2
.L_0604A8E4:
    swap.w r2, r2
    exts.w r2, r2
    mov.w .L_wpool_0604A920, r1
    cmp/eq r1, r7
    bf .L_0604A8F4
    mov.w .L_wpool_0604A922, r1
    cmp/eq r1, r2
    bt .L_0604A916
.L_0604A8F4:
    mov.l .L_VAR_0604BBA4_0604A930, r2
    mov.w @r2, r0
    cmp/eq #0x1, r0
    bf/s .L_0604A916
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_x01_slot_39_0604A934, r8
    mov.l .L_DAT_0604B41C_0604A938, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A924, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604B444_0604A93C, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A926, r4
    jsr @r0
    nop
.L_0604A916:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A91C:
    .2byte 0x00AC
.L_wpool_0604A91E:
    .2byte 0x00B4
.L_wpool_0604A920:
    .2byte 0xF7B8
.L_wpool_0604A922:
    .2byte 0x07F8
.L_wpool_0604A924:
    .2byte 0x064A
.L_wpool_0604A926:
    .2byte 0x064B
    .balign 4
.L_main_VAR_06021710_0604A928:
    .4byte main_VAR_06021710
.L_pool_0604A92C:
    .4byte 0x0000FFFF
.L_VAR_0604BBA4_0604A930:
    .4byte VAR_0604BBA4
.L_x01_slot_39_0604A934:
    .4byte x01_slot_39
.L_DAT_0604B41C_0604A938:
    .4byte DAT_0604B41C
.L_DAT_0604B444_0604A93C:
    .4byte DAT_0604B444

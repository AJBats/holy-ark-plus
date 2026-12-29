/* FUN_0604B7A4: the disc's 0604B7A4-0604B83F */
    .global FUN_0604B7A4
FUN_0604B7A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x05_slot_11_0604B810, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B798_0604B814, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_main_FUN_06015A90_0604B818, r1
    jsr @r1
    mov #0x1C, r4
    mov.l .L_x04_slot_14_0604B81C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D094_0604B820, r4
    jsr @r0
    nop
    mov.l .L_pool_0604B824, r8
    mov.w .L_wpool_0604B80E, r10
    add r10, r8
.L_0604B7CC:
    mov.l .L_x01_slot_8_0604B828, r1
    mov.l @r1, r0
    mov r9, r7
    mov r8, r6
    mov r8, r5
    jsr @r0
    mov r8, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1F, r1
    cmp/gt r1, r9
    bf/s .L_0604B7CC
    add r10, r8
    mov.l .L_main_FUN_060154C0_0604B82C, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604B830, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CD84_0604B834, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604BBE0_0604B838, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604AAAC_0604B83C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B80E:
    .2byte 0x020C
    .balign 4
.L_x05_slot_11_0604B810:
    .4byte x05_slot_11
.L_DAT_0604B798_0604B814:
    .4byte DAT_0604B798
.L_main_FUN_06015A90_0604B818:
    .4byte main_FUN_06015A90
.L_x04_slot_14_0604B81C:
    .4byte x04_slot_14
.L_DAT_0604D094_0604B820:
    .4byte DAT_0604D094
.L_pool_0604B824:
    .4byte 0x00008000
.L_x01_slot_8_0604B828:
    .4byte x01_slot_8
.L_main_FUN_060154C0_0604B82C:
    .4byte main_FUN_060154C0
.L_x04_slot_11_0604B830:
    .4byte x04_slot_11
.L_DAT_0604CD84_0604B834:
    .4byte DAT_0604CD84
.L_FUN_0604BBE0_0604B838:
    .4byte FUN_0604BBE0
.L_FUN_0604AAAC_0604B83C:
    .4byte FUN_0604AAAC

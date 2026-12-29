/* FUN_0604B4F4: the disc's 0604B4F4-0604B54F */
    .global FUN_0604B4F4
FUN_0604B4F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B53C, r1
    jsr @r1
    mov #0x12, r4
    mov.l .L_x04_slot_14_0604B540, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C684_0604B544, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_pool_0604B548, r8
    mov.w .L_wpool_0604B538, r10
    add r10, r8
.L_0604B512:
    mov.l .L_x01_slot_8_0604B54C, r1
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
    bf/s .L_0604B512
    add r10, r8
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B538:
    .2byte 0x020C
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B53C:
    .4byte main_FUN_06015A90
.L_x04_slot_14_0604B540:
    .4byte x04_slot_14
.L_DAT_0604C684_0604B544:
    .4byte DAT_0604C684
.L_pool_0604B548:
    .4byte 0x00008000
.L_x01_slot_8_0604B54C:
    .4byte x01_slot_8

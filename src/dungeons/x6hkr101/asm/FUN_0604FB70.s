/* FUN_0604FB70: the disc's 0604FB70-0604FBB7 */
    .global FUN_0604FB70
FUN_0604FB70:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FBA4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FB9C
    mov #-0x1, r0
    mov.w .L_wpool_0604FBA2, r4
    mov.l .L_main_FUN_06015A90_0604FBA8, r1
    jsr @r1
    nop
    mov.l .L_FUN_06050930_0604FBAC, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FBB0, r1
    mov.l .L_DAT_06051A30_0604FBB4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FB9C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FBA2:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_0604FBA4:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604FBA8:
    .4byte main_FUN_06015A90
.L_FUN_06050930_0604FBAC:
    .4byte FUN_06050930
.L_x03_slot_29_0604FBB0:
    .4byte x03_slot_29
.L_DAT_06051A30_0604FBB4:
    .4byte DAT_06051A30

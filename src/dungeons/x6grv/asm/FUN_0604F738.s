/* FUN_0604F738: the disc's 0604F738-0604F77F */
    .global FUN_0604F738
FUN_0604F738:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F76C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F764
    mov #-0x1, r0
    mov.w .L_wpool_0604F76A, r4
    mov.l .L_main_FUN_06015A90_0604F770, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604FDCC_0604F774, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F778, r1
    mov.l .L_DAT_060509A0_0604F77C, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F764:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F76A:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_0604F76C:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604F770:
    .4byte main_FUN_06015A90
.L_FUN_0604FDCC_0604F774:
    .4byte FUN_0604FDCC
.L_x03_slot_29_0604F778:
    .4byte x03_slot_29
.L_DAT_060509A0_0604F77C:
    .4byte DAT_060509A0

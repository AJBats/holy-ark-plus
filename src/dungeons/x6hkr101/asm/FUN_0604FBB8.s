/* FUN_0604FBB8: the disc's 0604FBB8-0604FC07 */
    .global FUN_0604FBB8
FUN_0604FBB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FBF4, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FBEA
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604FBF8, r1
    mov.l .L_DAT_06051A78_0604FBFC, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604FC00, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_43_0604FC04, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604FBEA:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FBF4:
    .4byte x03_slot_44
.L_x03_slot_29_0604FBF8:
    .4byte x03_slot_29
.L_DAT_06051A78_0604FBFC:
    .4byte DAT_06051A78
.L_x03_slot_32_0604FC00:
    .4byte x03_slot_32
.L_x03_slot_43_0604FC04:
    .4byte x03_slot_43

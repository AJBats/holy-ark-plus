/* FUN_0604FDB0: the disc's 0604FDB0-0604FDF7 */
    .global FUN_0604FDB0
FUN_0604FDB0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FDE4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FDDE
    mov #-0x1, r0
    mov.l .L_FUN_06050768_0604FDE8, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FDEC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FDF0, r1
    mov.l .L_DAT_060518CC_0604FDF4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FDDE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FDE4:
    .4byte x03_slot_44
.L_FUN_06050768_0604FDE8:
    .4byte FUN_06050768
.L_x03_slot_30_0604FDEC:
    .4byte x03_slot_30
.L_x03_slot_29_0604FDF0:
    .4byte x03_slot_29
.L_DAT_060518CC_0604FDF4:
    .4byte DAT_060518CC

/* FUN_0604FD9C: the disc's 0604FD9C-0604FDE3 */
    .global FUN_0604FD9C
FUN_0604FD9C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FDD0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FDCA
    mov #-0x1, r0
    mov.l .L_FUN_06050390_0604FDD4, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FDD8, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FDDC, r1
    mov.l .L_DAT_06051374_0604FDE0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FDCA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FDD0:
    .4byte x03_slot_44
.L_FUN_06050390_0604FDD4:
    .4byte FUN_06050390
.L_x03_slot_30_0604FDD8:
    .4byte x03_slot_30
.L_x03_slot_29_0604FDDC:
    .4byte x03_slot_29
.L_DAT_06051374_0604FDE0:
    .4byte DAT_06051374

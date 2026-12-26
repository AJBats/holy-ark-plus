/* FUN_0604FD18: the disc's 0604FD18-0604FD67 */
    .global FUN_0604FD18
FUN_0604FD18:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FD58, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FD32
    mov #0x7, r5
    mov.l .L_x03_slot_30_0604FD5C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FD32:
    mov.l .L_VAR_06051700_0604FD60, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FD42
    mov.l .L_x03_slot_30_0604FD5C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
.L_0604FD42:
    mov.l .L_VAR_06051704_0604FD64, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FD52
    mov.l .L_x03_slot_30_0604FD5C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x13, r5
.L_0604FD52:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604FD58:
    .4byte x03_slot_44
.L_x03_slot_30_0604FD5C:
    .4byte x03_slot_30
.L_VAR_06051700_0604FD60:
    .4byte VAR_06051700
.L_VAR_06051704_0604FD64:
    .4byte VAR_06051704

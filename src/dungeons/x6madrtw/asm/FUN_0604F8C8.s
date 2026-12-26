/* FUN_0604F8C8: the disc's 0604F8C8-0604F927 */
    .global FUN_0604F8C8
FUN_0604F8C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F914, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0604F910, r4
    mov.l .L_main_FUN_06015A90_0604F918, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F908
    mov #0x5, r5
    mov.l .L_x03_slot_30_0604F91C, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_06051AB4_0604F920, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604F8FA
    mov.l @r9, r0
    jsr @r0
    mov #0x3, r5
.L_0604F8FA:
    mov.l .L_VAR_06051AB8_0604F924, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604F908
    mov.l @r9, r0
    jsr @r0
    mov #0x4, r5
.L_0604F908:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F910:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F914:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604F918:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604F91C:
    .4byte x03_slot_30
.L_VAR_06051AB4_0604F920:
    .4byte VAR_06051AB4
.L_VAR_06051AB8_0604F924:
    .4byte VAR_06051AB8

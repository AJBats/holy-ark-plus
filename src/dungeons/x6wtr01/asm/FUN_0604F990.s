/* FUN_0604F990: the disc's 0604F990-0604F9C7 */
    .global FUN_0604F990
FUN_0604F990:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F9BC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0604F9B8, r4
    mov.l .L_main_FUN_06015A90_0604F9C0, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F9B2
    mov #0x5, r5
    mov.l .L_x03_slot_30_0604F9C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F9B2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F9B8:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F9BC:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604F9C0:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604F9C4:
    .4byte x03_slot_30

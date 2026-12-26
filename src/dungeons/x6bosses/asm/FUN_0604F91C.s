/* FUN_0604F91C: the disc's 0604F91C-0604F95B */
    .global FUN_0604F91C
FUN_0604F91C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_113_0604F950, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r9
    exts.w r0, r2
    mov.w .L_wpool_0604F94C, r1
    cmp/eq r1, r2
    bt/s .L_0604F93C
    mov r8, r4
    mov.l .L_FUN_0604F95C_0604F954, r0
    bra .L_0604F940
    nop
.L_0604F93C:
    mov.l .L_FUN_0604F9E8_0604F958, r0
    mov r9, r4
.L_0604F940:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F94C:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_x03_slot_113_0604F950:
    .4byte x03_slot_113
.L_FUN_0604F95C_0604F954:
    .4byte FUN_0604F95C
.L_FUN_0604F9E8_0604F958:
    .4byte FUN_0604F9E8

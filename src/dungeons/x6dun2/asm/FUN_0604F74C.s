/* FUN_0604F74C: the disc's 0604F74C-0604F793 */
    .global FUN_0604F74C
FUN_0604F74C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F780, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604F778
    mov.l .L_FUN_060506EC_0604F784, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F788, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F78C, r1
    mov.l .L_DAT_06051548_0604F790, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F778:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F780:
    .4byte x03_slot_44
.L_FUN_060506EC_0604F784:
    .4byte FUN_060506EC
.L_x03_slot_30_0604F788:
    .4byte x03_slot_30
.L_x03_slot_29_0604F78C:
    .4byte x03_slot_29
.L_DAT_06051548_0604F790:
    .4byte DAT_06051548

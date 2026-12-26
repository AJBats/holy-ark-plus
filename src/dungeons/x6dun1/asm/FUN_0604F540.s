/* FUN_0604F540: the disc's 0604F540-0604F5CB */
    .global FUN_0604F540
FUN_0604F540:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F5B0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F558
    mov r8, r0
    bra .L_0604F5A4
    mov #-0x1, r0
.L_0604F558:
    mov.w .L_wpool_0604F5AA, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F5AC, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604FF74_0604F5B4, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0604F588
    mov.l .L_FUN_0604FAEC_0604F5B8, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F5BC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F5C0, r1
    mov.l .L_DAT_06050950_0604F5C4, r5
    bra .L_0604F59E
    mov.l @r1, r0
.L_0604F588:
    mov.l .L_FUN_0604FAEC_0604F5B8, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F5BC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F5C0, r1
    mov.l .L_DAT_060509B4_0604F5C8, r5
    mov.l @r1, r0
.L_0604F59E:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_0604F5A4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F5AA:
    .2byte 0x00CC
.L_wpool_0604F5AC:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F5B0:
    .4byte x03_slot_44
.L_FUN_0604FF74_0604F5B4:
    .4byte FUN_0604FF74
.L_FUN_0604FAEC_0604F5B8:
    .4byte FUN_0604FAEC
.L_x03_slot_30_0604F5BC:
    .4byte x03_slot_30
.L_x03_slot_29_0604F5C0:
    .4byte x03_slot_29
.L_DAT_06050950_0604F5C4:
    .4byte DAT_06050950
.L_DAT_060509B4_0604F5C8:
    .4byte DAT_060509B4

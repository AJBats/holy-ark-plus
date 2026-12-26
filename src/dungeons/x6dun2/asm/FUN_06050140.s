/* FUN_06050140: the disc's 06050140-060501CB */
    .global FUN_06050140
FUN_06050140:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060501B0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_06050158
    mov r8, r0
    bra .L_060501A4
    mov #-0x1, r0
.L_06050158:
    mov.w .L_wpool_060501AA, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060501AC, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_06050B74_060501B4, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_06050188
    mov.l .L_FUN_060506EC_060501B8, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_060501BC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_060501C0, r1
    mov.l .L_DAT_060518EC_060501C4, r5
    bra .L_0605019E
    mov.l @r1, r0
.L_06050188:
    mov.l .L_FUN_060506EC_060501B8, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_060501BC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_060501C0, r1
    mov.l .L_DAT_06051950_060501C8, r5
    mov.l @r1, r0
.L_0605019E:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_060501A4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060501AA:
    .2byte 0x00CC
.L_wpool_060501AC:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_060501B0:
    .4byte x03_slot_44
.L_FUN_06050B74_060501B4:
    .4byte FUN_06050B74
.L_FUN_060506EC_060501B8:
    .4byte FUN_060506EC
.L_x03_slot_30_060501BC:
    .4byte x03_slot_30
.L_x03_slot_29_060501C0:
    .4byte x03_slot_29
.L_DAT_060518EC_060501C4:
    .4byte DAT_060518EC
.L_DAT_06051950_060501C8:
    .4byte DAT_06051950

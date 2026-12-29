/* FUN_0604F484: the disc's 0604F484-0604F50F */
    .global FUN_0604F484
FUN_0604F484:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F4F4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F49C
    mov r8, r0
    bra .L_0604F4E8
    mov #-0x1, r0
.L_0604F49C:
    mov.w .L_wpool_0604F4EE, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F4F0, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604FEB8_0604F4F8, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0604F4CC
    mov.l .L_FUN_0604FA30_0604F4FC, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F500, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F504, r1
    mov.l .L_DAT_06050864_0604F508, r5
    bra .L_0604F4E2
    mov.l @r1, r0
.L_0604F4CC:
    mov.l .L_FUN_0604FA30_0604F4FC, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F500, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F504, r1
    mov.l .L_DAT_060508C8_0604F50C, r5
    mov.l @r1, r0
.L_0604F4E2:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_0604F4E8:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F4EE:
    .2byte 0x00CC
.L_wpool_0604F4F0:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F4F4:
    .4byte x03_slot_44
.L_FUN_0604FEB8_0604F4F8:
    .4byte FUN_0604FEB8
.L_FUN_0604FA30_0604F4FC:
    .4byte FUN_0604FA30
.L_x03_slot_30_0604F500:
    .4byte x03_slot_30
.L_x03_slot_29_0604F504:
    .4byte x03_slot_29
.L_DAT_06050864_0604F508:
    .4byte DAT_06050864
.L_DAT_060508C8_0604F50C:
    .4byte DAT_060508C8

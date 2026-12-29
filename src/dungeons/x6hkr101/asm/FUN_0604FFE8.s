/* FUN_0604FFE8: the disc's 0604FFE8-06050073
 * Nothing in the program leads here. */
    .global FUN_0604FFE8
FUN_0604FFE8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050058, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_06050000
    mov r8, r0
    bra .L_0605004C
    mov #-0x1, r0
.L_06050000:
    mov.w .L_wpool_06050052, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06050054, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_06050A1C_0605005C, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_06050030
    mov.l .L_FUN_06050594_06050060, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050064, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050068, r1
    mov.l .L_DAT_06051B0C_0605006C, r5
    bra .L_06050046
    mov.l @r1, r0
.L_06050030:
    mov.l .L_FUN_06050594_06050060, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050064, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050068, r1
    mov.l .L_DAT_06051B70_06050070, r5
    mov.l @r1, r0
.L_06050046:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_0605004C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050052:
    .2byte 0x00CC
.L_wpool_06050054:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050058:
    .4byte x03_slot_44
.L_FUN_06050A1C_0605005C:
    .4byte FUN_06050A1C
.L_FUN_06050594_06050060:
    .4byte FUN_06050594
.L_x03_slot_30_06050064:
    .4byte x03_slot_30
.L_x03_slot_29_06050068:
    .4byte x03_slot_29
.L_DAT_06051B0C_0605006C:
    .4byte DAT_06051B0C
.L_DAT_06051B70_06050070:
    .4byte DAT_06051B70

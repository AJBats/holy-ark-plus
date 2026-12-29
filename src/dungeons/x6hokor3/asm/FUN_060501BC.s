/* FUN_060501BC: the disc's 060501BC-06050247 */
    .global FUN_060501BC
FUN_060501BC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0605022C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_060501D4
    mov r8, r0
    bra .L_06050220
    mov #-0x1, r0
.L_060501D4:
    mov.w .L_wpool_06050226, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06050228, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_06050BF0_06050230, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_06050204
    mov.l .L_FUN_06050768_06050234, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050238, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0605023C, r1
    mov.l .L_DAT_060519A0_06050240, r5
    bra .L_0605021A
    mov.l @r1, r0
.L_06050204:
    mov.l .L_FUN_06050768_06050234, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050238, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0605023C, r1
    mov.l .L_DAT_06051A04_06050244, r5
    mov.l @r1, r0
.L_0605021A:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_06050220:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050226:
    .2byte 0x00CC
.L_wpool_06050228:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0605022C:
    .4byte x03_slot_44
.L_FUN_06050BF0_06050230:
    .4byte FUN_06050BF0
.L_FUN_06050768_06050234:
    .4byte FUN_06050768
.L_x03_slot_30_06050238:
    .4byte x03_slot_30
.L_x03_slot_29_0605023C:
    .4byte x03_slot_29
.L_DAT_060519A0_06050240:
    .4byte DAT_060519A0
.L_DAT_06051A04_06050244:
    .4byte DAT_06051A04

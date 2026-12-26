/* FUN_0604F2DC: the disc's 0604F2DC-0604F367 */
    .global FUN_0604F2DC
FUN_0604F2DC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F34C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F2F4
    mov r8, r0
    bra .L_0604F340
    mov #-0x1, r0
.L_0604F2F4:
    mov.w .L_wpool_0604F346, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F348, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604FD10_0604F350, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0604F324
    mov.l .L_FUN_0604F888_0604F354, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F358, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F35C, r1
    mov.l .L_DAT_06050678_0604F360, r5
    bra .L_0604F33A
    mov.l @r1, r0
.L_0604F324:
    mov.l .L_FUN_0604F888_0604F354, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F358, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F35C, r1
    mov.l .L_DAT_060506DC_0604F364, r5
    mov.l @r1, r0
.L_0604F33A:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_0604F340:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F346:
    .2byte 0x00CC
.L_wpool_0604F348:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F34C:
    .4byte x03_slot_44
.L_FUN_0604FD10_0604F350:
    .4byte FUN_0604FD10
.L_FUN_0604F888_0604F354:
    .4byte FUN_0604F888
.L_x03_slot_30_0604F358:
    .4byte x03_slot_30
.L_x03_slot_29_0604F35C:
    .4byte x03_slot_29
.L_DAT_06050678_0604F360:
    .4byte DAT_06050678
.L_DAT_060506DC_0604F364:
    .4byte DAT_060506DC

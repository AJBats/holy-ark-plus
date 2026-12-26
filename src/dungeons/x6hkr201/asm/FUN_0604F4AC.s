/* FUN_0604F4AC: the disc's 0604F4AC-0604F523 */
    .global FUN_0604F4AC
FUN_0604F4AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov #-0x1, r9
    mov.l .L_DAT_060510F8_0604F514, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF08_0604F518, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x3A, r5
    jsr @r0
    mov r8, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_0604F500
    add #0x8, r15
    mov r3, r2
    add #0x76, r2
    mov.w .L_wpool_0604F50A, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F50C, r0
    mov #0x12, r1
    mov.w r1, @(r0, r3)
    mov.w .L_wpool_0604F50E, r0
    mov.l @(r0, r3), r7
    mov.w .L_wpool_0604F510, r0
    mov.l @(r0, r3), r6
    mov.w .L_wpool_0604F512, r0
    mov.l @(r0, r3), r5
    mov.l .L_x03_slot_2_0604F51C, r1
    mov.l @r1, r0
    jsr @r0
    mov r3, r4
    mov.l .L_FUN_0604FB4C_0604F520, r0
    mov #0x2E, r6
    mov #0x11, r5
    jsr @r0
    mov r8, r4
    mov r8, r9
.L_0604F500:
    lds.l @r15+, pr
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F50A:
    .2byte 0x012A
.L_wpool_0604F50C:
    .2byte 0x008A
.L_wpool_0604F50E:
    .2byte 0x00D0
.L_wpool_0604F510:
    .2byte 0x00CC
.L_wpool_0604F512:
    .2byte 0x00C8
    .balign 4
.L_DAT_060510F8_0604F514:
    .4byte DAT_060510F8
.L_FUN_0604FF08_0604F518:
    .4byte FUN_0604FF08
.L_x03_slot_2_0604F51C:
    .4byte x03_slot_2
.L_FUN_0604FB4C_0604F520:
    .4byte FUN_0604FB4C

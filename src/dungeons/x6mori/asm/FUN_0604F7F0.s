/* FUN_0604F7F0: the disc's 0604F7F0-0604F87B */
    .global FUN_0604F7F0
FUN_0604F7F0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F860, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F808
    mov r8, r0
    bra .L_0604F854
    mov #-0x1, r0
.L_0604F808:
    mov.w .L_wpool_0604F85A, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F85C, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_06050224_0604F864, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0604F838
    mov.l .L_FUN_0604FD9C_0604F868, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F86C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F870, r1
    mov.l .L_DAT_06050AD4_0604F874, r5
    bra .L_0604F84E
    mov.l @r1, r0
.L_0604F838:
    mov.l .L_FUN_0604FD9C_0604F868, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F86C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F870, r1
    mov.l .L_DAT_06050B38_0604F878, r5
    mov.l @r1, r0
.L_0604F84E:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_0604F854:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F85A:
    .2byte 0x00CC
.L_wpool_0604F85C:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F860:
    .4byte x03_slot_44
.L_FUN_06050224_0604F864:
    .4byte FUN_06050224
.L_FUN_0604FD9C_0604F868:
    .4byte FUN_0604FD9C
.L_x03_slot_30_0604F86C:
    .4byte x03_slot_30
.L_x03_slot_29_0604F870:
    .4byte x03_slot_29
.L_DAT_06050AD4_0604F874:
    .4byte DAT_06050AD4
.L_DAT_06050B38_0604F878:
    .4byte DAT_06050B38

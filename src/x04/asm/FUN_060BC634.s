/* FUN_060BC634: the disc's 060BC634-060BC6E3 */
    .global FUN_060BC634
FUN_060BC634:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060CBD64_060BC6D0, r1
    mov #0x0, r8
    mov.l @r1, r11
    mov.l .L_main_FUN_06014E38_060BC6D4, r12
    mov r11, r2
    add #0x46, r2
    mov.w @r2, r1
    mov r2, r9
    extu.w r1, r10
    mov #0x2, r1
.L_060BC654:
    and r8, r1
    tst r1, r1
    bt .L_060BC660
    mov.w .L_wpool_060BC6CE, r1
    bra .L_060BC662
    mov.w r1, @r9
.L_060BC660:
    mov.w r10, @r9
.L_060BC662:
    jsr @r12
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x13, r1
    cmp/gt r1, r8
    bf/s .L_060BC654
    mov #0x2, r1
    mov #0x0, r8
    mov r11, r9
    add #0x46, r9
    mov.l .L_main_FUN_06014E38_060BC6D4, r11
    mov #0x1, r1
.L_060BC67E:
    and r8, r1
    tst r1, r1
    bt .L_060BC68A
    mov.w .L_wpool_060BC6CE, r1
    bra .L_060BC68C
    mov.w r1, @r9
.L_060BC68A:
    mov.w r10, @r9
.L_060BC68C:
    jsr @r11
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x13, r1
    cmp/gt r1, r8
    bf/s .L_060BC67E
    mov #0x1, r1
    mov.l .L_VAR_060CBD64_060BC6D0, r9
    mov.l .L_x03_slot_88_060BC6D8, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r9, r4
    mov.l .L_VAR_060CBD68_060BC6DC, r8
    mov.w @r8, r4
    mov.l .L_main_FUN_06016564_060BC6E0, r0
    jsr @r0
    extu.w r4, r4
    mov #0x0, r1
    mov.l r1, @r9
    mov #-0x1, r1
    mov.w r1, @r8
    mov.l .L_main_FUN_06014E38_060BC6D4, r1
    jsr @r1
    mov #0xA, r4
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BC6CE:
    .2byte 0x012A
    .balign 4
.L_VAR_060CBD64_060BC6D0:
    .4byte VAR_060CBD64
.L_main_FUN_06014E38_060BC6D4:
    .4byte main_FUN_06014E38
.L_x03_slot_88_060BC6D8:
    .4byte x03_slot_88
.L_VAR_060CBD68_060BC6DC:
    .4byte VAR_060CBD68
.L_main_FUN_06016564_060BC6E0:
    .4byte main_FUN_06016564

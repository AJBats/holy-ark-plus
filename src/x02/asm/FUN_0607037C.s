/* FUN_0607037C: the disc's 0607037C-060703D7 */
    .global FUN_0607037C
FUN_0607037C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    exts.w r5, r9
    mov r8, r1
    add r9, r1
    exts.w r1, r8
    cmp/pl r9
    bf/s .L_06070398
    mov #-0x1, r9
    movt r9
.L_06070398:
    mov.l .L_x05_slot_6_060703D4, r11
    mov.w .L_wpool_060703CE, r10
.L_0607039C:
    mov.l @r11, r0
.L_0607039E:
    mov.w .L_wpool_060703D0, r5
    jsr @r0
    mov r8, r4
    exts.w r0, r2
    mov.w .L_wpool_060703D2, r1
    cmp/eq r1, r2
    bf/s .L_060703C2
    mov r8, r1
    add r9, r1
    exts.w r1, r8
    cmp/gt r10, r8
    bf .L_060703B8
    movt r8
.L_060703B8:
    tst r8, r8
    bf .L_0607039C
    mov r10, r8
    bra .L_0607039E
    mov.l @r11, r0
.L_060703C2:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060703CE:
    .2byte 0x03E6
.L_wpool_060703D0:
    .2byte 0x03E7
.L_wpool_060703D2:
    .2byte 0x0385
    .balign 4
.L_x05_slot_6_060703D4:
    .4byte x05_slot_6

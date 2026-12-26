/* FUN_0604EE1C: the disc's 0604EE1C-0604EE97 */
    .global FUN_0604EE1C
FUN_0604EE1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604EE88, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r10
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    tst r9, r9
    bt/s .L_0604EE50
    mov r0, r8
    mov.l .L_x03_slot_30_0604EE8C, r1
    mov.l @r1, r0
    mov #0x7, r5
    jsr @r0
    mov r9, r4
.L_0604EE50:
    tst r10, r10
    bt/s .L_0604EE5E
    mov #0x7, r5
    mov.l .L_x03_slot_30_0604EE8C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604EE5E:
    tst r8, r8
    bt/s .L_0604EE6C
    mov #0x7, r5
    mov.l .L_x03_slot_30_0604EE8C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EE6C:
    mov.l .L_FUN_0604F8D4_0604EE90, r0
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0604EA28_0604EE94, r0
    jsr @r0
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EE88:
    .4byte x03_slot_44
.L_x03_slot_30_0604EE8C:
    .4byte x03_slot_30
.L_FUN_0604F8D4_0604EE90:
    .4byte FUN_0604F8D4
.L_FUN_0604EA28_0604EE94:
    .4byte FUN_0604EA28

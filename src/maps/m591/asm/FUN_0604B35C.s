/* FUN_0604B35C: the disc's 0604B35C-0604B3AF */
    .global FUN_0604B35C
FUN_0604B35C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.w r4, r10
    mov.l .L_x04_slot_171_0604B3A8, r1
    mov.l @r1, r0
    mov r15, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r9
    mov #0x0, r8
    cmp/ge r9, r8
    bt .L_0604B39A
    mov.l .L_x04_slot_100_0604B3AC, r11
.L_0604B37E:
    mov r8, r0
    add r0, r0
    mov.w @(r0, r15), r4
    mov.l @r11, r0
    jsr @r0
    mov r10, r5
    exts.b r0, r1
    tst r1, r1
    bf/s .L_0604B39A
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r9, r8
    bf .L_0604B37E
.L_0604B39A:
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x04_slot_171_0604B3A8:
    .4byte x04_slot_171
.L_x04_slot_100_0604B3AC:
    .4byte x04_slot_100

/* FUN_060CE6B0: the disc's 060CE6B0-060CE727 */
    .global FUN_060CE6B0
FUN_060CE6B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_140_060CE718, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x72, r4
    mov #0x0, r9
    mov #0x0, r8
.L_060CE6C2:
    mov.l .L_x04_slot_138_060CE71C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060CE6F6
    mov r8, r1
    mov.l .L_x04_slot_73_060CE720, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r8, r1
    add r1, r1
    add r0, r1
    add #0x50, r1
    mov.w @r1, r2
    mov.w .L_wpool_060CE716, r1
    cmp/eq r1, r2
    bf/s .L_060CE6F6
    mov r8, r1
    mov.l .L_x04_slot_139_060CE724, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x72, r4
    mov r8, r1
.L_060CE6F6:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_060CE6C2
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_060CE6C2
    mov #0x0, r8
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060CE716:
    .2byte 0x80C9
    .balign 4
.L_x04_slot_140_060CE718:
    .4byte x04_slot_140
.L_x04_slot_138_060CE71C:
    .4byte x04_slot_138
.L_x04_slot_73_060CE720:
    .4byte x04_slot_73
.L_x04_slot_139_060CE724:
    .4byte x04_slot_139

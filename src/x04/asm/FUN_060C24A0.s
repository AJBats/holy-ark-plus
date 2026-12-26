/* FUN_060C24A0: the disc's 060C24A0-060C2507 */
    .global FUN_060C24A0
FUN_060C24A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    mov r5, r9
    mov #0xC, r1
    muls.w r1, r9
    exts.w r6, r8
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C24FC, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060C24F0
    mov r8, r10
    mov.l .L_x06_slot_8_060C2500, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.b r0, r0
    cmp/eq #0x2, r0
    bf/s .L_060C24F2
    mov #0x0, r0
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C24F2
    mov #0x0, r0
    mov.l .L_DAT_060BA124_060C2504, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r10, r1
    add r1, r1
    add r0, r1
    add #0x50, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C24F2
    mov #0x1, r0
.L_060C24F0:
    mov #0x0, r0
.L_060C24F2:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060CBD70_060C24FC:
    .4byte VAR_060CBD70
.L_x06_slot_8_060C2500:
    .4byte x06_slot_8
.L_DAT_060BA124_060C2504:
    .4byte DAT_060BA124

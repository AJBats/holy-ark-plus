/* FUN_060C2508: the disc's 060C2508-060C2567 */
    .global FUN_060C2508
FUN_060C2508:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r9
    exts.w r6, r8
    mov.l .L_VAR_060CBE48_060C255C, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060C2550
    mov r8, r10
    mov.l .L_x06_slot_8_060C2560, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.b r0, r0
    cmp/eq #0x2, r0
    bf/s .L_060C2552
    mov #0x0, r0
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C2552
    mov #0x0, r0
    mov.l .L_DAT_060BA124_060C2564, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r10, r1
    add r1, r1
    add r0, r1
    add #0x50, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C2552
    mov #0x1, r0
.L_060C2550:
    mov #0x0, r0
.L_060C2552:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060CBE48_060C255C:
    .4byte VAR_060CBE48
.L_x06_slot_8_060C2560:
    .4byte x06_slot_8
.L_DAT_060BA124_060C2564:
    .4byte DAT_060BA124

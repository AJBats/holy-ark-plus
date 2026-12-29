/* FUN_060C0E7C: the disc's 060C0E7C-060C0EEF */
    .global FUN_060C0E7C
FUN_060C0E7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r4, r8
    mov r6, r9
    exts.w r8, r8
    exts.w r5, r10
    mov.l .L_FUN_060C5754_060C0ED8, r0
    mov r15, r7
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C385C_060C0EDC, r0
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C441C_060C0EE0, r0
    mov r15, r7
    mov r9, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov #0xC, r1
    muls.w r1, r10
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C0EE4, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_060C0ECA
    mov r10, r5
    mov.l .L_FUN_060C36EC_060C0EE8, r1
    jsr @r1
    mov #0x4B, r4
    mov.w .L_wpool_060C0ED6, r4
    mov.l .L_FUN_060C3780_060C0EEC, r0
    jsr @r0
    mov #0x1E, r5
.L_060C0ECA:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C0ED6:
    .2byte 0x00D6
    .balign 4
.L_FUN_060C5754_060C0ED8:
    .4byte FUN_060C5754
.L_FUN_060C385C_060C0EDC:
    .4byte FUN_060C385C
.L_FUN_060C441C_060C0EE0:
    .4byte FUN_060C441C
.L_VAR_060CBD70_060C0EE4:
    .4byte VAR_060CBD70
.L_FUN_060C36EC_060C0EE8:
    .4byte FUN_060C36EC
.L_FUN_060C3780_060C0EEC:
    .4byte FUN_060C3780

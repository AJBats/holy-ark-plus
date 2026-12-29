/* FUN_060C2294: the disc's 060C2294-060C22EB */
    .global FUN_060C2294
FUN_060C2294:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r6, r10
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_FUN_060C550C_060C22DC, r0
    mov r15, r7
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060C39C0_060C22E0, r0
    mov #0x2, r6
    mov r8, r5
    jsr @r0
    mov r9, r4
    cmp/pz r0
    bf/s .L_060C22D0
    mov r10, r6
    mov.l .L_FUN_060C21EC_060C22E4, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C3F60_060C22E8, r1
    mov r15, r7
    add #0x4, r7
    mov r8, r5
    jsr @r1
    mov r9, r4
    add #0x4, r15
.L_060C22D0:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060C550C_060C22DC:
    .4byte FUN_060C550C
.L_FUN_060C39C0_060C22E0:
    .4byte FUN_060C39C0
.L_FUN_060C21EC_060C22E4:
    .4byte FUN_060C21EC
.L_FUN_060C3F60_060C22E8:
    .4byte FUN_060C3F60

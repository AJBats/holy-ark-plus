/* FUN_0601701C: the disc's 0601701C-060170C3 */
    .global FUN_0601701C
FUN_0601701C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    exts.w r4, r4
    exts.w r6, r6
    mov #0x4, r1
    mov.w r1, @r15
    mov r15, r1
    add #0x2, r1
    mov #0x0, r2
    mov r15, r0
    add #0x4, r0
    mov.w .L_wpool_060170B8, r3
    add #-0x70, r5
    exts.w r5, r5
    mov.l @(44, r15), r8
    add #-0x70, r7
    mov.l @(48, r15), r9
    exts.w r7, r7
    mov.w r2, @r1
    mov.w r3, @r0
    mov r15, r1
    add #0x6, r1
    mov.w r8, @r1
    mov r15, r1
    add #0x8, r1
    mov.w r2, @r1
    mov r15, r1
    add #0xA, r1
    mov.w r2, @r1
    mov r15, r1
    add #0x1C, r1
    mov.w r2, @r1
    mov r15, r1
    add #0x1E, r1
    mov.w r2, @r1
    or r9, r3
    mov.w r3, @r0
    mov.w .L_wpool_060170BA, r1
    add r1, r4
    exts.w r4, r4
    add r1, r6
    exts.w r6, r6
    mov r15, r1
    add #0xC, r1
    mov.w r4, @r1
    mov r15, r1
    add #0xE, r1
    mov.w r5, @r1
    mov r15, r1
    add #0x10, r1
    mov.w r6, @r1
    mov r15, r1
    add #0x12, r1
    mov.w r5, @r1
    mov r15, r1
    add #0x14, r1
    mov.w r6, @r1
    mov r15, r1
    add #0x16, r1
    mov.w r7, @r1
    mov r15, r1
    add #0x18, r1
    mov.w r4, @r1
    mov r15, r1
    add #0x1A, r1
    mov.w r7, @r1
    mov.l .L_VAR_060214C4_060170BC, r1
    mov.l .L_FUN_0600F6F4_060170C0, r0
    mov.l @r1, r5
    jsr @r0
    mov r15, r4
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060170B8:
    .2byte 0x00A8
.L_wpool_060170BA:
    .2byte 0xFF58
    .balign 4
.L_VAR_060214C4_060170BC:
    .4byte VAR_060214C4
.L_FUN_0600F6F4_060170C0:
    .4byte FUN_0600F6F4

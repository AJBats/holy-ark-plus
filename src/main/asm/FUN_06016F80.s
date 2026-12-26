/* FUN_06016F80: the disc's 06016F80-0601701B
 * Nothing in the program leads here. */
    .global FUN_06016F80
FUN_06016F80:
    sts.l pr, @-r15
    add #-0x20, r15
    exts.w r4, r4
    exts.w r6, r6
    mov #0x4, r1
    mov.w r1, @r15
    mov r15, r1
    add #0x2, r1
    mov #0x0, r3
    mov.w r3, @r1
    mov r15, r2
    add #0x4, r2
    mov.w .L_wpool_0601700E, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x6, r2
    mov.w .L_wpool_06017010, r1
    or r7, r1
    mov.w r1, @r2
    mov r15, r1
    add #0x8, r1
    mov.w r3, @r1
    mov r15, r1
    add #0xA, r1
    mov.w r3, @r1
    mov r15, r1
    add #0x1C, r1
    mov.w r3, @r1
    mov r15, r1
    add #0x1E, r1
    mov.w r3, @r1
    mov.w .L_wpool_06017012, r1
    add r1, r4
    exts.w r4, r4
    add #-0x70, r5
    exts.w r5, r5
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
    mov.w r5, @r1
    mov r15, r1
    add #0x18, r1
    mov.w r4, @r1
    mov r15, r1
    add #0x1A, r1
    mov.w r5, @r1
    mov.l .L_VAR_060214C4_06017014, r1
    mov.l .L_FUN_0600F6F4_06017018, r0
    mov.l @r1, r5
    jsr @r0
    mov r15, r4
    add #0x20, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0601700E:
    .2byte 0x00E0
.L_wpool_06017010:
    .2byte 0x4000
.L_wpool_06017012:
    .2byte 0xFF58
    .balign 4
.L_VAR_060214C4_06017014:
    .4byte VAR_060214C4
.L_FUN_0600F6F4_06017018:
    .4byte FUN_0600F6F4

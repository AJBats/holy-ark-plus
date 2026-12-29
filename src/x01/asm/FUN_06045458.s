/* FUN_06045458: the disc's 06045458-060454FF */
    .global FUN_06045458
FUN_06045458:
    sts.l pr, @-r15
    add #-0x20, r15
    exts.w r4, r4
    exts.w r5, r5
    exts.w r6, r6
    exts.w r7, r7
    mov #0x4, r1
    mov.w r1, @r15
    mov r15, r1
    add #0x2, r1
    mov #0x0, r3
    mov r15, r2
    add #0x4, r2
    add r5, r7
    add #-0x71, r7
    mov.l @(36, r15), r0
    exts.w r7, r7
    mov.w r3, @r1
    mov.w .L_wpool_060454F4, r1
    mov.w r1, @r2
    mov r15, r1
    add #0x6, r1
    mov.w r0, @r1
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
    mov.w .L_wpool_060454F6, r1
    mov r4, r3
    add r1, r3
    exts.w r3, r3
    mov r5, r2
    add #-0x70, r2
    exts.w r2, r2
    add r1, r6
    add r6, r4
    add #-0x1, r4
    exts.w r4, r4
    mov r15, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r15, r1
    add #0xE, r1
    mov.w r2, @r1
    mov r15, r1
    add #0x10, r1
    mov.w r4, @r1
    mov r15, r1
    add #0x12, r1
    mov.w r2, @r1
    mov r15, r1
    add #0x14, r1
    mov.w r4, @r1
    mov r15, r1
    add #0x16, r1
    mov.w r7, @r1
    mov r15, r1
    add #0x18, r1
    mov.w r3, @r1
    mov r15, r1
    add #0x1A, r1
    mov.w r7, @r1
    mov.l .L_pool_060454F8, r5
    mov.l .L_main_FUN_0600F6F4_060454FC, r0
    jsr @r0
    mov r15, r4
    add #0x20, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060454F4:
    .2byte 0x00A0
.L_wpool_060454F6:
    .2byte 0xFF58
    .balign 4
.L_pool_060454F8:
    .4byte 0x08000000
.L_main_FUN_0600F6F4_060454FC:
    .4byte main_FUN_0600F6F4

/* FUN_06052334: the disc's 06052334-06052413 */
    .global FUN_06052334
FUN_06052334:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov r5, r10
    mov.w .L_wpool_06052400, r1
    sub r6, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r5
    shar r5
    mov.w .L_wpool_06052402, r1
    sub r7, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r0
    shar r0
    mov r5, r1
    add r6, r1
    mov r1, r6
    add #-0x1, r6
    mov r0, r2
    add r7, r2
    mov.w .L_wpool_06052404, r1
    add r1, r5
    add r1, r6
    add #-0x78, r0
    mov r2, r9
    add #-0x79, r9
    mov.l .L_VAR_0605C518_06052408, r1
    mov.l @r1, r3
    mov #0x0, r8
    mov #0x2, r1
    mov.w r1, @r3
    mov r3, r1
    add #0x2, r1
    mov.w r8, @r1
    mov r3, r2
    add #0x4, r2
    mov.w .L_wpool_06052406, r1
    mov.w r1, @r2
    mov r3, r1
    add #0x6, r1
    mov.w r8, @r1
    mov r3, r7
    mov.l .L_VAR_0605C514_0605240C, r1
    mov.l @r1, r2
    add #0x8, r7
    mov.l .L_pool_06052410, r1
    and r1, r2
    shlr2 r2
    shlr r2
    mov.w r2, @r7
    mov r3, r2
    cmp/pz r4
    bt/s .L_060523AE
    add #0xA, r2
    add #0x7, r4
.L_060523AE:
    mov r4, r1
    shar r1
    shar r1
    shar r1
    shll8 r1
    or r10, r1
    mov.w r1, @r2
    mov r3, r1
    add #0xC, r1
    mov.w r5, @r1
    mov r3, r1
    add #0xE, r1
    mov.w r0, @r1
    mov r3, r1
    add #0x10, r1
    mov.w r6, @r1
    mov r3, r1
    add #0x12, r1
    mov.w r0, @r1
    mov r3, r1
    add #0x14, r1
    mov.w r6, @r1
    mov r3, r1
    add #0x16, r1
    mov.w r9, @r1
    mov r3, r1
    add #0x18, r1
    mov.w r5, @r1
    mov r3, r1
    add #0x1A, r1
    mov.w r9, @r1
    mov r3, r1
    add #0x1C, r1
    mov.w r8, @r1
    mov r3, r1
    add #0x1E, r1
    mov.w r8, @r1
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052400:
    .2byte 0x0160
.L_wpool_06052402:
    .2byte 0x00F0
.L_wpool_06052404:
    .2byte 0xFF50
.L_wpool_06052406:
    .2byte 0x00A8
    .balign 4
.L_VAR_0605C518_06052408:
    .4byte VAR_0605C518
.L_VAR_0605C514_0605240C:
    .4byte VAR_0605C514
.L_pool_06052410:
    .4byte 0x0007FFFF

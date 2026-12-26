/* FUN_060526A4: the disc's 060526A4-0605275F */
    .global FUN_060526A4
FUN_060526A4:
    mov.l r8, @-r15
    mov.w .L_wpool_06052752, r1
    mov r5, r0
    mov.b @(r0, r1), r1
    mov.w .L_wpool_06052754, r2
    mov.l @(r0, r2), r2
    extu.b r1, r1
    shll2 r1
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_06052756, r8
    mov r4, r0
    mov.w @(r0, r8), r1
    mov #0x40, r0
    and r0, r1
    tst r1, r1
    bf/s .L_0605274E
    mov r6, r1
    add #0x6, r1
    mov.w @r1, r2
    mov r5, r0
    mov r2, r1
    rotl r1
    movt r1
    add r1, r2
    shar r2
    mov r6, r1
    add #0x8, r1
    mov.w @r1, r3
    shll16 r2
    mov r3, r1
    rotl r1
    movt r1
    add r1, r3
    shar r3
    mov r6, r1
    add #0xA, r1
    mov.w @r1, r7
    shll16 r3
    mov r6, r1
    add #0xC, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov r7, r1
    sub r2, r1
    mov.l r1, @(20, r4)
    add r7, r2
    mov.l r2, @(32, r4)
    mov.l r2, @(44, r4)
    mov.l r1, @(56, r4)
    mov r6, r1
    sub r3, r1
    mov.l r1, @(24, r4)
    mov.l r1, @(36, r4)
    add r6, r3
    mov.l r3, @(48, r4)
    mov.l r3, @(60, r4)
    mov #0x0, r1
    mov.l r1, @(28, r4)
    mov.l r1, @(40, r4)
    mov.l r1, @(52, r4)
    mov r4, r2
    add #0x40, r2
    mov.l r1, @r2
    mov r4, r2
    add #0x46, r2
    mov r4, r3
    mov.w @(r0, r8), r1
    add #0x48, r3
    mov.w r1, @r2
    mov r4, r2
    mov.w .L_wpool_06052758, r1
    mov.w @(r0, r1), r1
    add #0x4A, r2
    mov.w r1, @r2
    mov.w @r3, r2
    mov.w .L_wpool_0605275A, r1
    and r1, r2
    mov.w .L_wpool_0605275C, r1
    mov.w @(r0, r1), r1
    mov #0x38, r0
    and r0, r1
    or r1, r2
    mov.w r2, @r3
.L_0605274E:
    rts
    mov.l @r15+, r8
.L_wpool_06052752:
    .2byte 0x0113
.L_wpool_06052754:
    .2byte 0x00E8
.L_wpool_06052756:
    .2byte 0x0082
.L_wpool_06052758:
    .2byte 0x0086
.L_wpool_0605275A:
    .2byte 0xFFC7
.L_wpool_0605275C:
    .2byte 0x0084
    .2byte 0x0000

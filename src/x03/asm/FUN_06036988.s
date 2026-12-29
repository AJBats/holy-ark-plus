/* FUN_06036988: the disc's 06036988-06036A7F */
    .global FUN_06036988
FUN_06036988:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.w .L_wpool_06036A64, r11
    mov.w .L_wpool_06036A66, r10
    mov.l .L_pool_06036A6C, r1
    mov.l @r1, r8
    mov #-0x1, r4
    mov.l .L_DAT_0603C242_06036A70, r3
    mov #0x0, r7
    mov #0x14, r9
    mov.l .L_VAR_0603D700_06036A74, r5
    mov #0x0, r6
.L_060369A4:
    mov r7, r0
    shll2 r0
    add r0, r0
    mov.l r6, @(r0, r5)
    mov r0, r1
    add r5, r1
    mov r1, r2
    add #0x6, r2
    mov.w r6, @r2
    add #0x4, r1
    mov.w r6, @r1
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r9, r7
    bf/s .L_060369A4
    mov #0x0, r1
    mov.l .L_VAR_0603D6F0_06036A78, r2
    mov.w r1, @r2
    mov.w @r3+, r2
    mov.w .L_wpool_06036A68, r5
    cmp/eq r5, r2
    bt/s .L_060369F2
    mov #0x0, r7
    mov.l .L_main_VAR_06021888_06036A7C, r1
    mov.w @r1, r6
    mov #0x5, r9
.L_060369DA:
    cmp/eq r6, r2
    bf/s .L_060369E8
    mov r7, r1
    muls.w r9, r7
    sts macl, r1
    bra .L_060369F2
    exts.w r1, r4
.L_060369E8:
    add #0x1, r1
    mov.w @r3+, r2
    cmp/eq r5, r2
    bf/s .L_060369DA
    exts.w r1, r7
.L_060369F2:
    mov r4, r0
    cmp/eq #-0x1, r0
    bt/s .L_06036A5A
    mov r10, r1
    add r4, r1
    exts.w r1, r10
    mov.w @r8+, r4
    mov #0x14, r1
    cmp/gt r1, r4
    bf .L_06036A08
    mov r1, r4
.L_06036A08:
    mov #0x0, r7
    cmp/ge r4, r7
    bt/s .L_06036A5A
    mov r8, r5
    mov.l .L_VAR_0603D700_06036A74, r9
    add #0x6, r5
    mov r8, r6
    add #0x2, r6
.L_06036A18:
    mov r7, r0
    shll2 r0
    add r0, r0
    mov r0, r3
    add r9, r3
    mov.l @r6, r1
    mov r3, r2
    mov.l r1, @(r0, r9)
    mov.w @r5, r1
    add #0x4, r2
    exts.w r1, r0
    cmp/eq #0x6, r0
    bf/s .L_06036A40
    mov.w r1, @r2
    add #0x6, r3
    mov r11, r2
    mov r2, r1
    add #0x1, r1
    bra .L_06036A4A
    exts.w r1, r11
.L_06036A40:
    add #0x6, r3
    mov r10, r2
    mov r2, r1
    add #0x1, r1
    exts.w r1, r10
.L_06036A4A:
    mov.w r2, @r3
    add #0x8, r5
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/ge r4, r7
    bf/s .L_06036A18
    add #0x8, r6
.L_06036A5A:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06036A64:
    .2byte 0x0700
.L_wpool_06036A66:
    .2byte 0x0710
.L_wpool_06036A68:
    .2byte 0x03E7
    .2byte 0x0000
    .balign 4
.L_pool_06036A6C:
    .4byte 0x00234004
.L_DAT_0603C242_06036A70:
    .4byte DAT_0603C242
.L_VAR_0603D700_06036A74:
    .4byte VAR_0603D700
.L_VAR_0603D6F0_06036A78:
    .4byte VAR_0603D6F0
.L_main_VAR_06021888_06036A7C:
    .4byte main_VAR_06021888

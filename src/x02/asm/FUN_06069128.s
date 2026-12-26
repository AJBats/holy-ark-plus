/* FUN_06069128: the disc's 06069128-060692A7 */
    .global FUN_06069128
FUN_06069128:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    exts.w r5, r5
    mov r5, r0
    add r0, r0
    mov.l .L_VAR_06079B60_06069270, r1
    mov.w @(r0, r1), r4
    mov.l .L_x04_slot_73_06069274, r2
    mov.l @r2, r0
    jsr @r0
    exts.w r6, r12
    mov r0, r1
    add r12, r1
    add #0x78, r1
    mov.b @r1, r13
    mov #0x0, r8
    exts.w r13, r1
    cmp/gt r1, r8
    bt .L_060691C4
    mov r1, r9
    mov.l .L_FUN_0606C384_06069278, r11
.L_0606915E:
    mov r10, r0
    cmp/eq #0x6, r0
    bf/s .L_0606916C
    mov #0x28, r3
    mov #0x8, r2
    bra .L_0606916E
    mov #0x19, r3
.L_0606916C:
    mov.w .L_wpool_06069266, r2
.L_0606916E:
    mov r8, r1
    shll2 r1
    shll2 r1
    add r2, r1
    cmp/gt r9, r8
    bt/s .L_06069196
    exts.w r1, r2
    mov.l .L_DAT_06078D50_0606927C, r1
    mov.l @r1, r4
    mov #0x8, r6
    mov r4, r1
    add #0xC, r1
    mov.w r2, @r1
    mov r4, r1
    add #0xE, r1
    mov.w r3, @r1
    mov.l .L_pool_06069280, r1
    mov.l @r1, r7
    bra .L_060691B2
    mov #0x10, r5
.L_06069196:
    mov.l .L_DAT_06078D50_0606927C, r1
    mov.l @r1, r4
    mov #0x8, r6
    mov r4, r1
    add #0xC, r1
    mov.w r2, @r1
    mov r4, r1
    add #0xE, r1
    mov.w r3, @r1
    mov.l .L_pool_06069280, r1
    mov.l @r1, r7
    mov #0x10, r5
    mov.w .L_wpool_06069268, r1
    add r1, r7
.L_060691B2:
    mov #0x0, r1
    jsr @r11
    mov.l r1, @-r15
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r9, r8
    bf/s .L_0606915E
    add #0x4, r15
.L_060691C4:
    mov r10, r0
    cmp/eq #0x5, r0
    bf/s .L_06069232
    cmp/eq #0x6, r0
    mov.l .L_DAT_06078D50_0606927C, r8
    mov #0x46, r1
    mov #0x4, r9
    mov.w .L_wpool_0606926A, r5
    mov.l @r8, r4
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r9, @r1
    mov.l .L_FUN_0606C1EC_06069284, r1
    jsr @r1
    mov #0x10, r6
    mov #0x4C, r1
    mov r12, r0
    mov.l @r8, r4
    add r0, r0
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r9, @r1
    mov.l .L_VAR_06079C00_06069288, r1
    mov.w @(r0, r1), r1
    mov #0x0, r7
    mov r1, r0
    add r0, r0
    mov.l .L_VAR_06079BE0_0606928C, r1
    mov.w @(r0, r1), r5
    mov.l .L_DAT_06065018_06069290, r2
    mov.w .L_wpool_0606926C, r1
    add r1, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r6
    mov.l .L_DAT_06065024_06069294, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov.l .L_FUN_0606BDFC_06069298, r1
    mov #0x4, r7
    mov #0x12, r6
    mov.l @r8, r4
    jsr @r1
    mov #0x1, r5
    bra .L_06069254
    add #0x4, r15
.L_06069232:
    bf .L_06069254
    mov.l .L_main_VAR_060218A2_0606929C, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_06069248
    mov #0x4, r7
    mov.l .L_DAT_06078D50_0606927C, r1
    mov.l @r1, r4
    bra .L_0606924E
    mov #0x16, r6
.L_06069248:
    mov.l .L_DAT_06078D50_0606927C, r1
    mov.l @r1, r4
    mov #0x12, r6
.L_0606924E:
    mov.l .L_FUN_0606BDFC_06069298, r1
    jsr @r1
    mov.w @r4, r5
.L_06069254:
    lds.l @r15+, pr
    mov r13, r0
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06069266:
    .2byte 0x00D4
.L_wpool_06069268:
    .2byte 0x0080
.L_wpool_0606926A:
    .2byte 0x008C
.L_wpool_0606926C:
    .2byte 0x055F
    .2byte 0x0000
    .balign 4
.L_VAR_06079B60_06069270:
    .4byte VAR_06079B60
.L_x04_slot_73_06069274:
    .4byte x04_slot_73
.L_FUN_0606C384_06069278:
    .4byte FUN_0606C384
.L_DAT_06078D50_0606927C:
    .4byte DAT_06078D50
.L_pool_06069280:
    .4byte 0x00200020
.L_FUN_0606C1EC_06069284:
    .4byte FUN_0606C1EC
.L_VAR_06079C00_06069288:
    .4byte VAR_06079C00
.L_VAR_06079BE0_0606928C:
    .4byte VAR_06079BE0
.L_DAT_06065018_06069290:
    .4byte DAT_06065018
.L_DAT_06065024_06069294:
    .4byte DAT_06065024
.L_FUN_0606BDFC_06069298:
    .4byte FUN_0606BDFC
.L_main_VAR_060218A2_0606929C:
    .4byte main_VAR_060218A2
DAT_060692A0:
    .asciz "LEVEL"
    .byte 0x00, 0x00

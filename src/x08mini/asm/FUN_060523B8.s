/* FUN_060523B8: the disc's 060523B8-0605244F */
    .global FUN_060523B8
FUN_060523B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r10
    mov.l .L_x04_slot_142_0605242C, r1
    mov.l @r1, r0
    mov.w .L_wpool_06052428, r4
    jsr @r0
    mov r5, r9
    extu.b r0, r0
    mov #0x7, r1
    cmp/gt r1, r0
    bt/s .L_060523E8
    mov #0x1, r1
    cmp/ge r1, r0
    bf/s .L_060523EA
    mov #0x0, r1
    mov.l .L_pool_06052430, r1
    mov.l r1, @r15
    mov.l .L_pool_06052434, r1
    bra .L_060523F0
    mov.l r1, @(4, r15)
.L_060523E8:
    mov #0x0, r1
.L_060523EA:
    mov.l r1, @r15
    mov.l .L_pool_06052438, r1
    mov.l r1, @(4, r15)
.L_060523F0:
    mov.l .L_VAR_0605C548_0605243C, r8
    mov.l .L_x03_slot_90_06052440, r2
    mov.l .L_VAR_0605E71C_06052444, r1
    mov.w @r1, r4
    mov.l .L_DAT_0605C448_06052448, r6
    mov.l @r2, r0
    jsr @r0
    mov r15, r5
    mov r0, r3
    tst r3, r3
    bt/s .L_0605241C
    mov.l r3, @r8
    mov r3, r2
    add #0x46, r2
    mov.w .L_wpool_0605242A, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_92_0605244C, r1
    mov.l @r1, r0
    mov r9, r6
    mov r10, r5
    jsr @r0
    mov r3, r4
.L_0605241C:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052428:
    .2byte 0x0090
.L_wpool_0605242A:
    .2byte 0x012A
    .balign 4
.L_x04_slot_142_0605242C:
    .4byte x04_slot_142
.L_pool_06052430:
    .4byte 0x00480000
.L_pool_06052434:
    .4byte 0xFFFC0000
.L_pool_06052438:
    .4byte 0xFFF00000
.L_VAR_0605C548_0605243C:
    .4byte VAR_0605C548
.L_x03_slot_90_06052440:
    .4byte x03_slot_90
.L_VAR_0605E71C_06052444:
    .4byte VAR_0605E71C
.L_DAT_0605C448_06052448:
    .4byte DAT_0605C448
.L_x03_slot_92_0605244C:
    .4byte x03_slot_92

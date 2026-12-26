/* FUN_060C5F40: the disc's 060C5F40-060C617B */
    .global FUN_060C5F40
FUN_060C5F40:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x3C, r15
    exts.w r4, r12
    exts.w r5, r13
    mov.l .L_FUN_060C6E30_060C6114, r0
    jsr @r0
    mov r12, r4
    mov r0, r9
    mov.l .L_FUN_060C6394_060C6118, r0
    jsr @r0
    mov r12, r4
    mov r0, r11
    mov.l .L_FUN_060C63FC_060C611C, r0
    jsr @r0
    mov.w @r11, r4
    tst r13, r13
    bf/s .L_060C5FAE
    mov r0, r10
    mov.l .L_x02_slot_12_060C6120, r2
    mov r15, r5
    add #0x18, r5
    mov.w .L_wpool_060C6108, r1
    mov r12, r4
    mov.l @r2, r0
    jsr @r0
    add r1, r4
    mov #0x0, r8
    mov #0xB, r3
    mov r15, r2
    add #0x30, r2
    mov r8, r1
.L_060C5F8A:
    add r1, r1
    add r15, r1
    add #0x18, r1
    mov.w @r1, r1
    mov r2, r0
    mov.b r1, @(r0, r8)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r3, r8
    bf/s .L_060C5F8A
    mov r8, r1
    mov r15, r5
    add #0x30, r5
    mov.l .L_main_FUN_0601F4C0_060C6124, r0
    mov #0xC, r6
    jsr @r0
    mov r9, r4
.L_060C5FAE:
    mov #0x0, r8
    mov #0x7, r3
    mov #-0x1, r2
    mov r9, r1
.L_060C5FB6:
    add r8, r1
    add #0x70, r1
    mov.b r2, @r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r3, r8
    bf/s .L_060C5FB6
    mov r9, r1
    mov #0x0, r8
    mov #0x7, r3
    mov #0x0, r2
.L_060C5FCE:
    add r8, r1
    add #0x78, r1
    mov.b r2, @r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r3, r8
    bf/s .L_060C5FCE
    mov r9, r1
    mov #0x0, r8
    mov #0xF, r3
    mov #-0x1, r2
    mov r8, r1
.L_060C5FE8:
    add r1, r1
    add r9, r1
    add #0x50, r1
    mov.w r2, @r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r3, r8
    bf/s .L_060C5FE8
    mov r8, r1
    mov #0x0, r8
    mov #0x7, r3
    mov r8, r1
.L_060C6002:
    add r1, r1
    mov r1, r2
    add r9, r2
    add r11, r1
    add #0x10, r1
    mov.w @r1, r1
    add #0x50, r2
    mov.w r1, @r2
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r3, r8
    bf/s .L_060C6002
    mov r8, r1
    mov.l .L_FUN_060C5B38_060C6128, r0
    movt r6
    mov.w @r11, r5
    jsr @r0
    mov r12, r4
    mov.l @(4, r11), r1
    mov.w .L_wpool_060C610A, r0
    mov.l r1, @(r0, r9)
    mov.l @(12, r11), r1
    mov.w .L_wpool_060C610C, r0
    mov.l r1, @(r0, r9)
    mov.l @(4, r11), r2
    mov r9, r3
    mov.l @(8, r11), r1
    tst r13, r13
    sub r1, r2
    mov.l @(12, r11), r1
    mov.w .L_wpool_060C610E, r0
    sub r2, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060C6110, r1
    add r1, r3
    mov.w .L_wpool_060C6112, r0
    mov.w @r11, r1
    mov #0x1, r2
    mov.w r1, @r3
    mov.w r2, @(r0, r9)
    mov r9, r1
    add #0x26, r1
    mov.w r2, @r1
    mov r9, r2
    mov r10, r1
    add #0x2, r1
    mov.w @r1, r1
    add #0xC, r2
    mov.w r1, @r2
    mov r9, r2
    mov r10, r1
    add #0xA, r1
    mov.w @r1, r1
    add #0xE, r2
    mov.w r1, @r2
    mov r9, r2
    mov r10, r1
    add #0x12, r1
    mov.w @r1, r1
    add #0x10, r2
    mov.w r1, @r2
    mov r9, r2
    mov r10, r1
    add #0x1A, r1
    mov.w @r1, r1
    add #0x12, r2
    mov.w r1, @r2
    mov r9, r2
    mov r10, r1
    add #0x22, r1
    mov.w @r1, r1
    add #0x14, r2
    mov.w r1, @r2
    mov r9, r2
    mov r10, r1
    add #0x2A, r1
    mov.w @r1, r1
    add #0x16, r2
    mov.w r1, @r2
    mov r9, r2
    mov r10, r1
    add #0x32, r1
    mov.w @r1, r1
    add #0x18, r2
    mov.w r1, @r2
    mov r9, r2
    mov r10, r1
    add #0x3A, r1
    mov.w @r1, r1
    add #0x1A, r2
    mov.w r1, @r2
    mov r9, r2
    mov r10, r1
    add #0x42, r1
    mov.w @r1, r1
    add #0x1C, r2
    mov.w r1, @r2
    mov r9, r2
    mov r10, r1
    add #0x4A, r1
    mov.w @r1, r1
    add #0x1E, r2
    bt/s .L_060C6140
    mov.w r1, @r2
    mov r11, r1
    add #0x2, r1
    mov.w @r1, r1
    mov #0x0, r8
    add #-0x1, r1
    cmp/ge r1, r8
    bt/s .L_060C6140
    mov r3, r10
    mov.l .L_FUN_060C5D1C_060C612C, r13
    mov r9, r1
.L_060C60E8:
    add #0x26, r1
    mov.w @r1, r0
    cmp/eq #0x14, r0
    bf/s .L_060C60FE
    mov r15, r5
    mov.w @r10, r1
    mov.w .L_wpool_060C6112, r0
    add #0x8, r1
    mov.w r1, @r10
    mov #0x1, r1
    mov.w r1, @(r0, r9)
.L_060C60FE:
    jsr @r13
    mov r12, r4
    mov r8, r1
    bra .L_060C6130
    add #0x1, r1
.L_wpool_060C6108:
    .2byte 0x02A8
.L_wpool_060C610A:
    .2byte 0x00A8
.L_wpool_060C610C:
    .2byte 0x00A4
.L_wpool_060C610E:
    .2byte 0x00A0
.L_wpool_060C6110:
    .2byte 0x009C
.L_wpool_060C6112:
    .2byte 0x009A
    .balign 4
.L_FUN_060C6E30_060C6114:
    .4byte FUN_060C6E30
.L_FUN_060C6394_060C6118:
    .4byte FUN_060C6394
.L_FUN_060C63FC_060C611C:
    .4byte FUN_060C63FC
.L_x02_slot_12_060C6120:
    .4byte x02_slot_12
.L_main_FUN_0601F4C0_060C6124:
    .4byte main_FUN_0601F4C0
.L_FUN_060C5B38_060C6128:
    .4byte FUN_060C5B38
.L_FUN_060C5D1C_060C612C:
    .4byte FUN_060C5D1C
.L_060C6130:
    exts.w r1, r8
    mov r11, r1
    add #0x2, r1
    mov.w @r1, r1
    add #-0x1, r1
    cmp/ge r1, r8
    bf/s .L_060C60E8
    mov r9, r1
.L_060C6140:
    mov r9, r2
    add #0x20, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_060C8954_060C6178, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_060C6174, r0
    mov r9, r1
    add #0xC, r1
    mov.w @r1, r1
    add #0x3C, r15
    mov.w r1, @(r0, r9)
    mov r9, r1
    add #0xE, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C6176, r0
    mov.w r1, @(r0, r9)
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C6174:
    .2byte 0x0080
.L_wpool_060C6176:
    .2byte 0x0082
    .balign 4
.L_FUN_060C8954_060C6178:
    .4byte FUN_060C8954

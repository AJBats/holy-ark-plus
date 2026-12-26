/* FUN_0604E20C: the disc's 0604E20C-0604E297 */
    .global FUN_0604E20C
FUN_0604E20C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r5, r2
    exts.w r4, r9
    mov #0x7, r1
    cmp/hi r1, r2
    bt/s .L_0604E27A
    exts.w r6, r5
    mov r2, r1
    add r1, r1
    mova DAT_0604E230, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0604E230:
DAT_0604E230:
    .2byte .L_0604E240 - .L_base_0604E230
    .2byte .L_0604E27A - .L_base_0604E230
    .2byte .L_0604E260 - .L_base_0604E230
    .2byte .L_0604E27A - .L_base_0604E230
    .2byte .L_0604E27A - .L_base_0604E230
    .2byte .L_0604E27A - .L_base_0604E230
    .2byte .L_0604E260 - .L_base_0604E230
    .2byte .L_0604E260 - .L_base_0604E230
.L_0604E240:
    mov.l .L_x04_slot_73_0604E28C, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r0, r10
    mov.l @r8, r8
    mov r9, r4
    jsr @r8
    mov.l r8, @r15
    mov r0, r1
    mov.w .L_wpool_0604E288, r2
    add #0xC, r1
    mov.w @r1, r1
    mov r10, r0
    bra .L_0604E27A
    mov.w r1, @(r0, r2)
.L_0604E260:
    mov r2, r0
    cmp/eq #0x2, r0
    bf .L_0604E270
    mov.l .L_x03_slot_120_0604E290, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
.L_0604E270:
    mov.l .L_pool_0604E294, r1
    mov.l @r1, r0
    mov r2, r5
    jsr @r0
    mov r9, r4
.L_0604E27A:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0604E288:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_0604E28C:
    .4byte x04_slot_73
.L_x03_slot_120_0604E290:
    .4byte x03_slot_120
.L_pool_0604E294:
    .4byte 0x06097000

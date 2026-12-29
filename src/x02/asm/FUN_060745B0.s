/* FUN_060745B0: the disc's 060745B0-06074653 */
    .global FUN_060745B0
FUN_060745B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0607979C_06074634, r3
    mov.l .L_main_VAR_0602189C_06074638, r1
    mov.w @r1, r1
    mov r3, r6
    add #0x2, r6
    mov.w .L_wpool_06074630, r2
    mov #0x1, r5
    mov #0x8, r10
    mov r6, r9
    mov.w .L_wpool_06074632, r4
    mov.w r1, @r3
    xor r2, r1
    and r2, r1
    mov.w r1, @r6
    mov.l .L_VAR_060797C4_0607463C, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r2, r7
    add #0x2, r7
    mov.w r1, @r7
    mov.l .L_pool_06074640, r6
    add #0x12, r3
    mov r2, r8
    add #0x12, r8
.L_060745E8:
    mov r5, r0
    add r0, r0
    mov.l @r6, r1
    mov r0, r2
    add r1, r2
    mov.w @r2, r1
    or r4, r1
    mov.w r1, @(r0, r9)
    mov.w @r2, r1
    or r4, r1
    mov.w r1, @(r0, r3)
    mov.w r4, @(r0, r7)
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    cmp/gt r10, r5
    bf/s .L_060745E8
    mov.w r4, @(r0, r8)
    mov.l .L_pool_06074644, r5
    mov.l .L_VAR_0607979C_06074634, r4
    mov.l .L_main_FUN_06008438_06074648, r8
    jsr @r8
    mov #0x24, r6
    mov.l .L_pool_0607464C, r5
    mov.l .L_VAR_060797C4_0607463C, r4
    jsr @r8
    mov #0x24, r6
    mov.l .L_x03_slot_100_06074650, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06074630:
    .2byte 0x7FFF
.L_wpool_06074632:
    .2byte 0x8000
    .balign 4
.L_VAR_0607979C_06074634:
    .4byte VAR_0607979C
.L_main_VAR_0602189C_06074638:
    .4byte main_VAR_0602189C
.L_VAR_060797C4_0607463C:
    .4byte VAR_060797C4
.L_pool_06074640:
    .4byte 0x00200000
.L_pool_06074644:
    .4byte 0x25F0001C
.L_main_FUN_06008438_06074648:
    .4byte main_FUN_06008438
.L_pool_0607464C:
    .4byte 0x25F00E1C
.L_x03_slot_100_06074650:
    .4byte x03_slot_100

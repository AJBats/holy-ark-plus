/* FUN_0604A2B0: the disc's 0604A2B0-0604A333 */
    .global FUN_0604A2B0
FUN_0604A2B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_22_0604A31C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A320, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604A318, r4
    mov.l .L_main_FUN_06015A90_0604A324, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_27_0604A328, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A32C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_46_0604A330, r8
    mov.w .L_wpool_0604A31A, r9
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A318:
    .2byte 0x00C8
.L_wpool_0604A31A:
    .2byte 0x4000
    .balign 4
.L_x03_slot_22_0604A31C:
    .4byte x03_slot_22
.L_x03_slot_25_0604A320:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604A324:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604A328:
    .4byte x03_slot_27
.L_pool_0604A32C:
    .4byte 0x00030000
.L_x04_slot_46_0604A330:
    .4byte x04_slot_46

/* FUN_0604A228: the disc's 0604A228-0604A2AF */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_22_0604A294, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A298, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604A290, r4
    mov.l .L_main_FUN_06015A90_0604A29C, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_27_0604A2A0, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A2A4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_46_0604A2A8, r8
    mov.l .L_pool_0604A2AC, r9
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
.L_wpool_0604A290:
    .2byte 0x00C8
    .2byte 0x0000
    .balign 4
.L_x03_slot_22_0604A294:
    .4byte x03_slot_22
.L_x03_slot_25_0604A298:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604A29C:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604A2A0:
    .4byte x03_slot_27
.L_pool_0604A2A4:
    .4byte 0x00030000
.L_x04_slot_46_0604A2A8:
    .4byte x04_slot_46
.L_pool_0604A2AC:
    .4byte 0x0000C000

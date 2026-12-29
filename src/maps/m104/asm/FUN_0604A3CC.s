/* FUN_0604A3CC: the disc's 0604A3CC-0604A43B */
    .global FUN_0604A3CC
FUN_0604A3CC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_56_0604A41C, r2
    mov.l .L_pool_0604A420, r6
    mov.l .L_pool_0604A424, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_48_0604A428, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_5_0604A42C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x02_slot_60_0604A430, r1
    mov.w .L_wpool_0604A41A, r4
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r5
    mov.l .L_x04_slot_54_0604A434, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_57_0604A438, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A41A:
    .2byte 0x0134
    .balign 4
.L_x04_slot_56_0604A41C:
    .4byte x04_slot_56
.L_pool_0604A420:
    .4byte 0xFEA20000
.L_pool_0604A424:
    .4byte 0xFE4A0000
.L_x04_slot_48_0604A428:
    .4byte x04_slot_48
.L_x04_slot_5_0604A42C:
    .4byte x04_slot_5
.L_x02_slot_60_0604A430:
    .4byte x02_slot_60
.L_x04_slot_54_0604A434:
    .4byte x04_slot_54
.L_x04_slot_57_0604A438:
    .4byte x04_slot_57

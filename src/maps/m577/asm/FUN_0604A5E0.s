/* FUN_0604A5E0: the disc's 0604A5E0-0604A62F */
    .global FUN_0604A5E0
FUN_0604A5E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A620, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A624, r9
    mov.w .L_wpool_0604A61A, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604A628, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A61C, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A62C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A61A:
    .2byte 0x0640
.L_wpool_0604A61C:
    .2byte 0x0641
    .2byte 0x0000
    .balign 4
.L_x04_slot_15_0604A620:
    .4byte x04_slot_15
.L_main_VAR_060262C0_0604A624:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A628:
    .4byte x04_slot_10
.L_x04_slot_16_0604A62C:
    .4byte x04_slot_16

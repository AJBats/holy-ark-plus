/* FUN_0604C944: the disc's 0604C944-0604C9A7 */
    .global FUN_0604C944
FUN_0604C944:
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604C994, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_06021700_0604C998, r3
    mov.w .L_wpool_0604C98E, r1
    mov r0, r5
    add r1, r5
    mov.l @r5, r1
    mov r0, r6
    mov.l r1, @r3
    mov.w .L_wpool_0604C990, r1
    add r1, r6
    mov.l @r6, r1
    mov r0, r7
    mov.l r1, @(4, r3)
    mov.w .L_wpool_0604C992, r1
    add r1, r7
    mov.l @r7, r1
    mov.l .L_pool_0604C99C, r2
    add r2, r1
    mov.l r1, @(8, r3)
    mov.l @r5, r1
    mov.l .L_main_VAR_06021800_0604C9A0, r2
    mov.l r1, @r2
    mov.l @r6, r1
    mov.l r1, @(4, r2)
    mov.l @r7, r1
    mov.l r1, @(8, r2)
    mov.l .L_x04_slot_139_0604C9A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604C98E:
    .2byte 0x0094
.L_wpool_0604C990:
    .2byte 0x0098
.L_wpool_0604C992:
    .2byte 0x009C
    .balign 4
.L_x03_slot_19_0604C994:
    .4byte x03_slot_19
.L_main_VAR_06021700_0604C998:
    .4byte main_VAR_06021700
.L_pool_0604C99C:
    .4byte 0xFFF80000
.L_main_VAR_06021800_0604C9A0:
    .4byte main_VAR_06021800
.L_x04_slot_139_0604C9A4:
    .4byte x04_slot_139

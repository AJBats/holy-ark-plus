/* FUN_0604A35C: the disc's 0604A35C-0604A3C7 */
    .global FUN_0604A35C
FUN_0604A35C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060172B0_0604A3B0, r9
    jsr @r9
    nop
    mov.l .L_main_VAR_060262C0_0604A3B4, r8
    mov r8, r10
    add #0x8, r10
    mov #0x1, r1
    mov.w r1, @r10
    mov #0x1, r5
    add #0x4, r8
    mov.l .L_main_FUN_0601747C_0604A3B8, r1
    jsr @r1
    mov.l @r8, r4
    jsr @r9
    nop
    mov #0x5, r1
    mov.w r1, @r10
    mov #0x5, r5
    mov.l .L_main_FUN_06017464_0604A3BC, r1
    jsr @r1
    mov.l @r8, r4
    jsr @r9
    nop
    mov.l .L_x04_slot_1_0604A3C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov #0x3C, r1
    mov.w r1, @r10
    mov #0x3C, r5
    mov.l .L_main_FUN_0601744C_0604A3C4, r1
    jsr @r1
    mov.l @r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_060172B0_0604A3B0:
    .4byte main_FUN_060172B0
.L_main_VAR_060262C0_0604A3B4:
    .4byte main_VAR_060262C0
.L_main_FUN_0601747C_0604A3B8:
    .4byte main_FUN_0601747C
.L_main_FUN_06017464_0604A3BC:
    .4byte main_FUN_06017464
.L_x04_slot_1_0604A3C0:
    .4byte x04_slot_1
.L_main_FUN_0601744C_0604A3C4:
    .4byte main_FUN_0601744C

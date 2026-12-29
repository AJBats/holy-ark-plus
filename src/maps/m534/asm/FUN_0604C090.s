/* FUN_0604C090: the disc's 0604C090-0604C15B
 * Nothing in the program leads here. */
    .global FUN_0604C090
FUN_0604C090:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604C130, r8
    mov.l .L_x03_slot_71_0604C134, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604C122, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604C124, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604C138, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604C13C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604C140, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604C126, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604C128, r2
    cmp/hi r2, r1
    bt .L_0604C0D2
    mov.l .L_x03_slot_77_0604C144, r1
    bra .L_0604C0F8
    mov.l @r1, r0
.L_0604C0D2:
    mov.w .L_wpool_0604C12A, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604C12C, r2
    cmp/hi r2, r1
    bt .L_0604C0E4
    mov.l .L_x03_slot_78_0604C148, r1
    bra .L_0604C0F8
    mov.l @r1, r0
.L_0604C0E4:
    mov.w .L_wpool_0604C12E, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604C0F4
    mov.l .L_x03_slot_76_0604C14C, r1
    bra .L_0604C0F8
    mov.l @r1, r0
.L_0604C0F4:
    mov.l .L_x03_slot_79_0604C150, r1
    mov.l @r1, r0
.L_0604C0F8:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C154, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604C158, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604C13C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C122:
    .2byte 0x00DC
.L_wpool_0604C124:
    .2byte 0x00A1
.L_wpool_0604C126:
    .2byte 0x6000
.L_wpool_0604C128:
    .2byte 0x2FFF
.L_wpool_0604C12A:
    .2byte 0xA000
.L_wpool_0604C12C:
    .2byte 0x3FFF
.L_wpool_0604C12E:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604C130:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604C134:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604C138:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604C13C:
    .4byte x04_slot_21
.L_pool_0604C140:
    .4byte 0x00030000
.L_x03_slot_77_0604C144:
    .4byte x03_slot_77
.L_x03_slot_78_0604C148:
    .4byte x03_slot_78
.L_x03_slot_76_0604C14C:
    .4byte x03_slot_76
.L_x03_slot_79_0604C150:
    .4byte x03_slot_79
.L_x03_slot_25_0604C154:
    .4byte x03_slot_25
.L_x04_slot_1_0604C158:
    .4byte x04_slot_1

/* FUN_0604BF68: the disc's 0604BF68-0604C033
 * Nothing in the program leads here. */
    .global FUN_0604BF68
FUN_0604BF68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604C008, r8
    mov.l .L_x03_slot_71_0604C00C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604BFFA, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604BFFC, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604C010, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604C014, r1
    mov.l @r1, r0
    mov.l .L_pool_0604C018, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604BFFE, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604C000, r2
    cmp/hi r2, r1
    bt .L_0604BFAA
    mov.l .L_x03_slot_77_0604C01C, r1
    bra .L_0604BFD0
    mov.l @r1, r0
.L_0604BFAA:
    mov.w .L_wpool_0604C002, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604C004, r2
    cmp/hi r2, r1
    bt .L_0604BFBC
    mov.l .L_x03_slot_78_0604C020, r1
    bra .L_0604BFD0
    mov.l @r1, r0
.L_0604BFBC:
    mov.w .L_wpool_0604C006, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604BFCC
    mov.l .L_x03_slot_76_0604C024, r1
    bra .L_0604BFD0
    mov.l @r1, r0
.L_0604BFCC:
    mov.l .L_x03_slot_79_0604C028, r1
    mov.l @r1, r0
.L_0604BFD0:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C02C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604C030, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604C014, r1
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
.L_wpool_0604BFFA:
    .2byte 0x00DC
.L_wpool_0604BFFC:
    .2byte 0x00A1
.L_wpool_0604BFFE:
    .2byte 0x6000
.L_wpool_0604C000:
    .2byte 0x2FFF
.L_wpool_0604C002:
    .2byte 0xA000
.L_wpool_0604C004:
    .2byte 0x3FFF
.L_wpool_0604C006:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604C008:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604C00C:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604C010:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604C014:
    .4byte x04_slot_21
.L_pool_0604C018:
    .4byte 0x00030000
.L_x03_slot_77_0604C01C:
    .4byte x03_slot_77
.L_x03_slot_78_0604C020:
    .4byte x03_slot_78
.L_x03_slot_76_0604C024:
    .4byte x03_slot_76
.L_x03_slot_79_0604C028:
    .4byte x03_slot_79
.L_x03_slot_25_0604C02C:
    .4byte x03_slot_25
.L_x04_slot_1_0604C030:
    .4byte x04_slot_1

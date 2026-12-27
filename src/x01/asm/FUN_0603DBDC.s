/* FUN_0603DBDC: the disc's 0603DBDC-0603DC57 */
    .global FUN_0603DBDC
FUN_0603DBDC:
    mov.l .L_VAR_06046D00_0603DC24, r2
    mov.l .L_pool_0603DC28, r1
    mov.l r1, @r2
    mov.l .L_pool_0603DC2C, r1
    mov.w @r1, r1
    mov.l .L_VAR_060469EE_0603DC30, r2
    mov.w r1, @r2
    mov.l .L_pool_0603DC34, r1
    mov.w @r1, r1
    mov.l .L_VAR_06046D0A_0603DC38, r2
    mov.w r1, @r2
    mov.l .L_pool_0603DC3C, r1
    mov.l @r1, r1
    mov.l .L_light_placed, r2
    mov.l .L_main_placed_load, r0
    sts.l pr, @-r15
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l .L_VAR_06046D18_0603DC40, r2
    mov.l r3, @r2
    mov.l .L_VAR_06046D08_0603DC44, r2
    mov.w .L_wpool_0603DC20, r1
    mov.w r1, @r2
    mov r3, r1
    mov.w @r1+, r2
    mov.l .L_VAR_060469F0_0603DC48, r7
    mov.w r2, @r7
    mov.w @r1, r1
    mov.l .L_VAR_06046D06_0603DC4C, r2
    mov.w r1, @r2
    mov.l .L_VAR_06046CF0_0603DC50, r2
    mov r3, r1
    add #0x4, r1
    mov.w @r1, r1
    add #0x8, r3
    mov.w r1, @r2
    mov.l .L_VAR_06046A30_0603DC54, r1
    mov.l .L_pieces_group, r0
    jmp @r0
    mov.l r3, @r1
.L_wpool_0603DC20:
    .2byte 0x00F0
    .2byte 0x0000
    .balign 4
.L_light_placed:
    .4byte light + LIGHT_END + PLACED_DELTA
.L_main_placed_load:
    .4byte main_placed_load
.L_pieces_group:
    .4byte main_placed_group
.L_VAR_06046D00_0603DC24:
    .4byte VAR_06046D00
.L_pool_0603DC28:
    .4byte 0x00234004
.L_pool_0603DC2C:
    .4byte 0x00234008
.L_VAR_060469EE_0603DC30:
    .4byte VAR_060469EE
.L_pool_0603DC34:
    .4byte 0x0023400A
.L_VAR_06046D0A_0603DC38:
    .4byte VAR_06046D0A
.L_pool_0603DC3C:
    .4byte 0x00234000
.L_VAR_06046D18_0603DC40:
    .4byte VAR_06046D18
.L_VAR_06046D08_0603DC44:
    .4byte VAR_06046D08
.L_VAR_060469F0_0603DC48:
    .4byte VAR_060469F0
.L_VAR_06046D06_0603DC4C:
    .4byte VAR_06046D06
.L_VAR_06046CF0_0603DC50:
    .4byte VAR_06046CF0
.L_VAR_06046A30_0603DC54:
    .4byte VAR_06046A30

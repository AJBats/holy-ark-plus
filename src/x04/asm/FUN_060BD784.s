/* FUN_060BD784: the disc's 060BD784-060BD7E7 */
    .global FUN_060BD784
FUN_060BD784:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x05_slot_11_060BD7D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r5, r8
    mov.l .L_main_FUN_060154C0_060BD7D8, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021880_060BD7DC, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_060BD7E0, r1
    mov.l @r1, r3
    mov.w .L_wpool_060BD7CC, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_060BD7CE, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_060BD7D0, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_060BD7D2, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_DAT_060BA02C_060BD7E4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060BD7CC:
    .2byte 0x0094
.L_wpool_060BD7CE:
    .2byte 0x0098
.L_wpool_060BD7D0:
    .2byte 0x009C
.L_wpool_060BD7D2:
    .2byte 0x00DC
    .balign 4
.L_x05_slot_11_060BD7D4:
    .4byte x05_slot_11
.L_main_FUN_060154C0_060BD7D8:
    .4byte main_FUN_060154C0
.L_main_VAR_06021880_060BD7DC:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_060BD7E0:
    .4byte main_VAR_06021710
.L_DAT_060BA02C_060BD7E4:
    .4byte DAT_060BA02C

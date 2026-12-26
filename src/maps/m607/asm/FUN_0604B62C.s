/* FUN_0604B62C: the disc's 0604B62C-0604B68B
 * Nothing in the program leads here. */
    .global FUN_0604B62C
FUN_0604B62C:
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604B674, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604B66E, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_VAR_06021700_0604B678, r3
    mov.l r1, @r3
    mov.w .L_wpool_0604B670, r1
    mov.l @(r0, r1), r1
    mov.l .L_pool_0604B67C, r2
    add r2, r1
    mov.l r1, @(4, r3)
    mov.w .L_wpool_0604B672, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(8, r3)
    mov.l .L_main_VAR_060260A0_0604B680, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021800_0604B684, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_x04_slot_139_0604B688, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B66E:
    .2byte 0x0094
.L_wpool_0604B670:
    .2byte 0x0098
.L_wpool_0604B672:
    .2byte 0x009C
    .balign 4
.L_x03_slot_19_0604B674:
    .4byte x03_slot_19
.L_main_VAR_06021700_0604B678:
    .4byte main_VAR_06021700
.L_pool_0604B67C:
    .4byte 0x00200000
.L_main_VAR_060260A0_0604B680:
    .4byte main_VAR_060260A0
.L_main_VAR_06021800_0604B684:
    .4byte main_VAR_06021800
.L_x04_slot_139_0604B688:
    .4byte x04_slot_139

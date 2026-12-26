/* FUN_0605275C: the disc's 0605275C-060527E3 */
    .global FUN_0605275C
FUN_0605275C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_060527C4, r0
    jsr @r0
    mov r4, r8
    mov.w .L_wpool_060527B6, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_060527B8, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_060527BA, r0
    mov.l .L_main_FUN_06005380_060527C8, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.l .L_main_FUN_060054E0_060527CC, r0
    jsr @r0
    mov r8, r9
    mov.l .L_main_FUN_060040A0_060527D0, r1
    jsr @r1
    exts.w r0, r4
    mov.w .L_wpool_060527BC, r1
    add r1, r9
    mov.l .L_pool_060527D4, r4
    mov.l .L_main_FUN_06005254_060527D8, r0
    mov r9, r7
    mov #0x0, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_060527DC, r0
    jsr @r0
    nop
    mov.w .L_wpool_060527BE, r0
    mov.l @(r0, r8), r7
    mov.l @r9, r5
    mov.w .L_wpool_060527C0, r0
    mov.l @(r0, r8), r6
    mov.l .L_x03_slot_1_060527E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_060527B6:
    .2byte 0x009C
.L_wpool_060527B8:
    .2byte 0x0098
.L_wpool_060527BA:
    .2byte 0x0094
.L_wpool_060527BC:
    .2byte 0x00AC
.L_wpool_060527BE:
    .2byte 0x00B4
.L_wpool_060527C0:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_060527C4:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_060527C8:
    .4byte main_FUN_06005380
.L_main_FUN_060054E0_060527CC:
    .4byte main_FUN_060054E0
.L_main_FUN_060040A0_060527D0:
    .4byte main_FUN_060040A0
.L_pool_060527D4:
    .4byte 0x01900000
.L_main_FUN_06005254_060527D8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060527DC:
    .4byte main_FUN_060041C4
.L_x03_slot_1_060527E0:
    .4byte x03_slot_1

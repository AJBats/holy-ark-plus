/* FUN_0604BE78: the disc's 0604BE78-0604BF0F */
    .global FUN_0604BE78
FUN_0604BE78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r12
    mov r6, r11
    mov.l .L_main_FUN_060041E2_0604BEF8, r0
    jsr @r0
    mov r7, r10
    mov.w .L_wpool_0604BEE6, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604BEE8, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604BEEA, r0
    mov.l .L_main_FUN_06005380_0604BEFC, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604BEEC, r0
    mov.w @(r0, r8), r1
    mov.w .L_wpool_0604BEEE, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0604BF00, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604BEF0, r1
    mov r8, r9
    add r1, r9
    mov.l .L_main_FUN_06005254_0604BF04, r0
    mov r9, r7
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r12, r4
    mov.l .L_main_FUN_060041C4_0604BF08, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604BEF2, r0
    mov.l @(r0, r8), r7
    mov.l @r9, r5
    mov.w .L_wpool_0604BEF4, r0
    mov.l @(r0, r8), r6
    mov.l .L_x03_slot_1_0604BF0C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BEE6:
    .2byte 0x009C
.L_wpool_0604BEE8:
    .2byte 0x0098
.L_wpool_0604BEEA:
    .2byte 0x0094
.L_wpool_0604BEEC:
    .2byte 0x00DC
.L_wpool_0604BEEE:
    .2byte 0x4000
.L_wpool_0604BEF0:
    .2byte 0x00AC
.L_wpool_0604BEF2:
    .2byte 0x00B4
.L_wpool_0604BEF4:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_0604BEF8:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604BEFC:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604BF00:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604BF04:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604BF08:
    .4byte main_FUN_060041C4
.L_x03_slot_1_0604BF0C:
    .4byte x03_slot_1

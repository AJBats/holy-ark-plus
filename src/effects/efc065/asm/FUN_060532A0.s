/* FUN_060532A0: the disc's 060532A0-06053333 */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_0605331C, r0
    jsr @r0
    mov r4, r9
    mov.l .L_main_VAR_06021708_06053320, r8
    mov r8, r10
    add #-0x4, r10
    mov.l @r8, r6
    mov r8, r11
    mov.l @r10, r5
    add #-0x8, r11
    mov.l .L_main_FUN_06005380_06053324, r1
    jsr @r1
    mov.l @r11, r4
    mov.w .L_wpool_06053310, r4
    mov.l .L_main_FUN_060040A0_06053328, r1
    jsr @r1
    nop
    mov.w .L_wpool_06053312, r1
    mov r9, r7
    mov.w .L_wpool_06053314, r0
    mov.l @(r0, r9), r6
    add r1, r7
    mov.l @r8, r1
    sub r1, r6
    mov.w .L_wpool_06053316, r1
    mov r9, r8
    add r1, r8
    mov.l @r8, r5
    mov.l @r10, r1
    mov.l @r7, r4
    sub r1, r5
    mov.l @r11, r1
    mov.l .L_main_FUN_06005254_0605332C, r0
    jsr @r0
    sub r1, r4
    mov.l .L_main_FUN_060041C4_06053330, r0
    jsr @r0
    nop
    mov.l @r8, r2
    mov.w .L_wpool_06053318, r0
    mov.l @(r0, r9), r1
    cmp/eq r1, r2
    bf/s .L_06053304
    mov #0x1, r0
    mov #0x0, r0
.L_06053304:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053310:
    .2byte 0x0400
.L_wpool_06053312:
    .2byte 0x0094
.L_wpool_06053314:
    .2byte 0x009C
.L_wpool_06053316:
    .2byte 0x0098
.L_wpool_06053318:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_0605331C:
    .4byte main_FUN_060041E2
.L_main_VAR_06021708_06053320:
    .4byte main_VAR_06021708
.L_main_FUN_06005380_06053324:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_06053328:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0605332C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053330:
    .4byte main_FUN_060041C4

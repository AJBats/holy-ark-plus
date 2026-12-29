/* FUN_060BCC10: the disc's 060BCC10-060BCC8F */
    .global FUN_060BCC10
FUN_060BCC10:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r5, r9
    mov r6, r8
    exts.w r4, r4
    exts.w r9, r9
    mov.l .L_main_VAR_06021710_060BCC84, r1
    mov.l @r1, r2
    mov.w .L_wpool_060BCC7E, r0
    mov.l @(r0, r2), r1
    mov.l .L_x03_slot_102_060BCC88, r10
    mov.l r1, @r15
    mov.w .L_wpool_060BCC80, r0
    mov.l @(r0, r2), r1
    mov r4, r6
    mov.l r1, @(4, r15)
    mov.w .L_wpool_060BCC82, r0
    mov.l @(r0, r2), r1
    mov #0x0, r5
    mov.l r1, @(8, r15)
    mov.l @r10, r0
    jsr @r0
    mov r15, r4
    mov r0, r2
    mov.w @r0+, r1
    exts.w r8, r8
    shll16 r1
    mov.l r1, @r15
    mov.w @r0, r1
    mov r8, r6
    shll16 r1
    mov.l r1, @(4, r15)
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r1
    mov r9, r5
    shll16 r1
    mov.l r1, @(8, r15)
    mov.l @r10, r0
    jsr @r0
    mov r15, r4
    mov r0, r2
    mov.l .L_FUN_060BCB5C_060BCC8C, r0
    jsr @r0
    mov r2, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    exts.w r0, r0
.L_wpool_060BCC7E:
    .2byte 0x0094
.L_wpool_060BCC80:
    .2byte 0x0098
.L_wpool_060BCC82:
    .2byte 0x009C
    .balign 4
.L_main_VAR_06021710_060BCC84:
    .4byte main_VAR_06021710
.L_x03_slot_102_060BCC88:
    .4byte x03_slot_102
.L_FUN_060BCB5C_060BCC8C:
    .4byte FUN_060BCB5C

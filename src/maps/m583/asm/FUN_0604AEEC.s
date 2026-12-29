/* FUN_0604AEEC: the disc's 0604AEEC-0604AF93 */
    .global FUN_0604AEEC
FUN_0604AEEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604AF68, r4
    mov.l .L_main_FUN_06015A90_0604AF6C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604AF70, r9
    mov.l @r9, r0
    mov.l .L_pool_0604AF74, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_122_0604AF78, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_x04_slot_39_0604AF7C, r2
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r8, r5
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_06021710_0604AF80, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AF6A, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604AF84, r2
    mov.l @r2, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_06021880_0604AF88, r1
    mov.l r8, @(44, r1)
    mov.l .L_x03_slot_25_0604AF8C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604AF90, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AF68:
    .2byte 0x00A1
.L_wpool_0604AF6A:
    .2byte 0x00DC
    .balign 4
.L_main_FUN_06015A90_0604AF6C:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604AF70:
    .4byte x04_slot_21
.L_pool_0604AF74:
    .4byte 0x00030000
.L_x03_slot_122_0604AF78:
    .4byte x03_slot_122
.L_x04_slot_39_0604AF7C:
    .4byte x04_slot_39
.L_main_VAR_06021710_0604AF80:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604AF84:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604AF88:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604AF8C:
    .4byte x03_slot_25
.L_x04_slot_1_0604AF90:
    .4byte x04_slot_1

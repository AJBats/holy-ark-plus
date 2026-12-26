/* FUN_06075E54: the disc's 06075E54-06075FBF */
    .global FUN_06075E54
FUN_06075E54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov #0x0, r9
    mov.l .L_main_VAR_060262C0_06075F9C, r8
    mov.w .L_wpool_06075F8A, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_06075FA0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_171_06075FA4, r1
    mov r15, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r14
    cmp/ge r14, r9
    bt/s .L_06075F5A
    mov #0x0, r13
    mov r8, r12
    mov.l .L_FUN_0606DD88_06075FA8, r11
    mov r15, r8
.L_06075E90:
    mov.l .L_x04_slot_73_06075FAC, r0
    mov.l @r0, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r3
    mov.w .L_wpool_06075F8C, r0
    mov.w @(r0, r3), r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt/s .L_06075F52
    mov #0x13, r1
    mov.w .L_wpool_06075F8E, r0
    mov.w @(r0, r3), r2
    cmp/gt r1, r2
    bf .L_06075F52
    mov.w .L_wpool_06075F90, r0
    mov.w @(r0, r3), r1
    tst r1, r1
    bt .L_06075F52
    mov #0x1, r9
    mov.w .L_wpool_06075F92, r1
    mov.l r1, @r12
    mov.w @r8, r4
    jsr @r11
    mov r9, r5
    mov.l .L_x04_slot_9_06075FA0, r10
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0606EF80_06075FB0, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_06075F46
    mov r9, r5
    mov.w .L_wpool_06075F94, r1
    mov.l r1, @r12
    mov.w @r8, r4
    jsr @r11
    movt r5
    mov.w @r8, r4
    jsr @r11
    mov #0x3, r5
    mov.w @r8, r4
    mov #0x3, r5
    jsr @r11
    add #0x8, r4
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_06075FB4, r1
    jsr @r1
    mov #0x47, r4
    mov.l .L_x04_slot_73_06075FAC, r0
    mov.l @r0, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r2
    mov.w @r8, r1
    mov.w .L_wpool_06075F8C, r0
    add #0x8, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x04_slot_73_06075FAC, r0
    mov.l @r0, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r2
    mov #0x1, r1
    mov.w .L_wpool_06075F8E, r0
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_06075F96, r1
    mov.l r1, @r12
    mov.w @r8, r4
    jsr @r11
    mov r9, r5
    mov.w @r8, r4
    mov #0x3, r5
    jsr @r11
    add #0x8, r4
    mov.l .L_main_FUN_06015954_06075FB8, r1
    jsr @r1
    add #0x2, r8
    mov r9, r5
    mov.l @r10, r10
    mov #0x9, r4
    jsr @r10
    mov.l r10, @(20, r15)
    bra .L_06075F56
    add #0x1, r13
.L_06075F46:
    mov.w .L_wpool_06075F98, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_10_06075FBC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_06075F52:
    add #0x2, r8
    add #0x1, r13
.L_06075F56:
    cmp/ge r14, r13
    bf .L_06075E90
.L_06075F5A:
    tst r9, r9
    bf .L_06075F76
    mov.l .L_main_VAR_060262C0_06075F9C, r2
    mov.w .L_wpool_06075F9A, r1
    mov.l r1, @r2
    mov.l .L_FUN_0606DD88_06075FA8, r1
    mov.w @r15, r4
    jsr @r1
    movt r5
    mov.l .L_x04_slot_9_06075FA0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_06075F76:
    add #0x24, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06075F8A:
    .2byte 0x01F8
.L_wpool_06075F8C:
    .2byte 0x009C
.L_wpool_06075F8E:
    .2byte 0x009A
.L_wpool_06075F90:
    .2byte 0x0080
.L_wpool_06075F92:
    .2byte 0x020A
.L_wpool_06075F94:
    .2byte 0x020C
.L_wpool_06075F96:
    .2byte 0x020D
.L_wpool_06075F98:
    .2byte 0x020B
.L_wpool_06075F9A:
    .2byte 0x0209
    .balign 4
.L_main_VAR_060262C0_06075F9C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_06075FA0:
    .4byte x04_slot_9
.L_x04_slot_171_06075FA4:
    .4byte x04_slot_171
.L_FUN_0606DD88_06075FA8:
    .4byte FUN_0606DD88
.L_x04_slot_73_06075FAC:
    .4byte x04_slot_73
.L_FUN_0606EF80_06075FB0:
    .4byte FUN_0606EF80
.L_main_FUN_06015A90_06075FB4:
    .4byte main_FUN_06015A90
.L_main_FUN_06015954_06075FB8:
    .4byte main_FUN_06015954
.L_x04_slot_10_06075FBC:
    .4byte x04_slot_10

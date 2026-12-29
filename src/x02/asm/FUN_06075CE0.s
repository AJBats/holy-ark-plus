/* FUN_06075CE0: the disc's 06075CE0-06075E53 */
    .global FUN_06075CE0
FUN_06075CE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov #0x0, r8
    mov.l .L_main_VAR_060262C0_06075E1C, r10
    mov.w .L_wpool_06075E0A, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_9_06075E20, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_171_06075E24, r1
    mov r15, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l r0, @(20, r15)
    mov #0x0, r3
    cmp/ge r0, r3
    bt/s .L_06075DD4
    mov #0x0, r14
    mov r10, r13
    mov r9, r11
    mov r15, r9
.L_06075D1E:
    mov.l .L_x04_slot_73_06075E28, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r2
    mov.w .L_wpool_06075E0C, r1
    mov r2, r10
    add r1, r10
    mov.b @r10, r1
    tst r1, r1
    bt/s .L_06075DCC
    mov.l @(20, r15), r3
    mov.w .L_wpool_06075E0E, r0
    mov.w @(r0, r2), r1
    tst r1, r1
    bt .L_06075DCC
    mov #0x1, r8
    mov #0xA, r12
    mov.w .L_wpool_06075E10, r1
    mov.l r1, @r13
    mov r8, r5
    mov.l .L_FUN_0606DD88_06075E2C, r7
    jsr @r7
    mov.w @r9, r4
    mov r8, r5
    mov.l .L_FUN_0606DD88_06075E2C, r3
    jsr @r3
    mov.w @r9, r4
    mov r8, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0606E300_06075E30, r7
    jsr @r7
    mov #0xE, r4
    mov.l .L_FUN_0606E274_06075E34, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606EF80_06075E38, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_06075DB2
    mov.l .L_main_VAR_06021880_06075E3C, r1
    mov.l @r1, r1
    cmp/ge r12, r1
    bt .L_06075D82
    mov.w .L_wpool_06075E12, r1
    bra .L_06075DB6
    mov.l r1, @r13
.L_06075D82:
    mov.l .L_main_FUN_06015A90_06075E40, r1
    jsr @r1
    mov #0x46, r4
    mov #0x0, r1
    mov.b r1, @r10
    mov.l .L_x04_slot_126_06075E44, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0xA, r4
    mov.l .L_FUN_0606E300_06075E30, r3
    jsr @r3
    mov #0xE, r4
    mov.w .L_wpool_06075E14, r1
    mov.l r1, @r13
    mov r8, r5
    mov.l .L_FUN_0606DD88_06075E2C, r7
    jsr @r7
    mov.w @r9, r4
    mov.l .L_main_FUN_06015954_06075E48, r1
    jsr @r1
    nop
    mov r8, r5
    bra .L_06075DBA
    mov.l @r11, r0
.L_06075DB2:
    mov.w .L_wpool_06075E16, r1
    mov.l r1, @r13
.L_06075DB6:
    mov.l @r11, r0
    mov r8, r5
.L_06075DBA:
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0606E29C_06075E4C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E2C4_06075E50, r1
    jsr @r1
    nop
    mov.l @(20, r15), r3
.L_06075DCC:
    add #0x1, r14
    cmp/ge r3, r14
    bf/s .L_06075D1E
    add #0x2, r9
.L_06075DD4:
    tst r8, r8
    bf/s .L_06075DF6
    mov #0x0, r7
    tst r7, r7
    bf .L_06075DF6
    mov.l .L_main_VAR_060262C0_06075E1C, r2
    mov.w .L_wpool_06075E18, r1
    mov.l r1, @r2
    mov.l .L_FUN_0606DD88_06075E2C, r1
    mov.w @r15, r4
    jsr @r1
    movt r5
    mov.l .L_x04_slot_9_06075E20, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_06075DF6:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06075E0A:
    .2byte 0x01F8
.L_wpool_06075E0C:
    .2byte 0x00BA
.L_wpool_06075E0E:
    .2byte 0x0080
.L_wpool_06075E10:
    .2byte 0x0202
.L_wpool_06075E12:
    .2byte 0x0203
.L_wpool_06075E14:
    .2byte 0x0204
.L_wpool_06075E16:
    .2byte 0x01FA
.L_wpool_06075E18:
    .2byte 0x01F9
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_06075E1C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_06075E20:
    .4byte x04_slot_9
.L_x04_slot_171_06075E24:
    .4byte x04_slot_171
.L_x04_slot_73_06075E28:
    .4byte x04_slot_73
.L_FUN_0606DD88_06075E2C:
    .4byte FUN_0606DD88
.L_FUN_0606E300_06075E30:
    .4byte FUN_0606E300
.L_FUN_0606E274_06075E34:
    .4byte FUN_0606E274
.L_FUN_0606EF80_06075E38:
    .4byte FUN_0606EF80
.L_main_VAR_06021880_06075E3C:
    .4byte main_VAR_06021880
.L_main_FUN_06015A90_06075E40:
    .4byte main_FUN_06015A90
.L_x04_slot_126_06075E44:
    .4byte x04_slot_126
.L_main_FUN_06015954_06075E48:
    .4byte main_FUN_06015954
.L_FUN_0606E29C_06075E4C:
    .4byte FUN_0606E29C
.L_FUN_0606E2C4_06075E50:
    .4byte FUN_0606E2C4

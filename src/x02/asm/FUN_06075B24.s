/* FUN_06075B24: the disc's 06075B24-06075CDF */
    .global FUN_06075B24
FUN_06075B24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov #0x0, r10
    mov.l .L_main_VAR_060262C0_06075CA4, r9
    mov.w .L_wpool_06075C86, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_06075CA8, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_171_06075CAC, r1
    mov r15, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l r0, @(24, r15)
    mov #0x0, r3
    cmp/ge r0, r10
    bt/s .L_06075C56
    mov.l r3, @(20, r15)
    mov.l .L_FUN_0606DD88_06075CB0, r14
    mov r8, r13
    mov r15, r11
.L_06075B62:
    mov.l .L_x04_slot_73_06075CB4, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r9
    mov.w .L_wpool_06075C88, r1
    mov r9, r12
    add r1, r12
    mov.w @r12, r1
    tst r1, r1
    bf/s .L_06075C4A
    mov.l @(20, r15), r7
    movt r10
    mov.w .L_wpool_06075C8A, r0
    mov.w @(r0, r9), r2
    mov #0x7, r1
    cmp/gt r1, r2
    bf/s .L_06075B8A
    mov #0x0, r4
    mov.w .L_wpool_06075C8C, r4
.L_06075B8A:
    mov.w .L_wpool_06075C8E, r0
    mov.w @(r0, r9), r1
    mov.w .L_wpool_06075C90, r2
    muls.w r2, r1
    sts macl, r1
    mov r1, r8
    add r4, r8
    mov.w .L_wpool_06075C92, r1
    cmp/gt r1, r8
    bf .L_06075BA0
    mov r1, r8
.L_06075BA0:
    mov.w .L_wpool_06075C94, r1
    mov.l .L_main_VAR_060262C0_06075CA4, r7
    mov.l r1, @r7
    mov.w @r11, r4
    jsr @r14
    mov r10, r5
    mov.w @r11, r4
    jsr @r14
    mov r10, r5
    mov #0x5, r5
    jsr @r14
    mov r8, r4
    mov r10, r5
    mov.l @r13, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0606E300_06075CB8, r3
    jsr @r3
    mov #0xE, r4
    mov.l .L_FUN_0606E274_06075CBC, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606EF80_06075CC0, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_06075C2E
    mov.l .L_main_VAR_06021880_06075CC4, r1
    mov.l @r1, r1
    cmp/ge r8, r1
    bt .L_06075BE6
    mov.w .L_wpool_06075C96, r1
    mov.l .L_main_VAR_060262C0_06075CA4, r7
    bra .L_06075C34
    mov.l r1, @r7
.L_06075BE6:
    mov.l .L_x04_slot_126_06075CC8, r1
    mov.l @r1, r0
    jsr @r0
    neg r8, r4
    mov r9, r1
    add #0xC, r1
    mov.w .L_wpool_06075C98, r0
    mov.w @r1, r1
    mov #0x0, r2
    mov.w r1, @r12
    mov.b r2, @(r0, r9)
    mov.w .L_wpool_06075C9A, r1
    add r9, r1
    mov.b r2, @r1
    mov.l .L_x04_slot_125_06075CCC, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r11, r4
    mov.l .L_main_FUN_06015A90_06075CD0, r1
    jsr @r1
    mov #0x48, r4
    mov.l .L_main_FUN_06015954_06075CD4, r1
    jsr @r1
    nop
    mov.w .L_wpool_06075C9C, r1
    mov.l .L_main_VAR_060262C0_06075CA4, r3
    mov.l r1, @r3
    mov.w @r11, r4
    jsr @r14
    mov r10, r5
    mov.l .L_FUN_0606E300_06075CB8, r7
    jsr @r7
    mov #0xE, r4
    mov r10, r5
    bra .L_06075C38
    mov.l @r13, r0
.L_06075C2E:
    mov.w .L_wpool_06075C9E, r1
    mov.l .L_main_VAR_060262C0_06075CA4, r3
    mov.l r1, @r3
.L_06075C34:
    mov.l @r13, r0
    mov r10, r5
.L_06075C38:
    jsr @r0
    mov #0x9, r4
    mov.l .L_FUN_0606E29C_06075CD8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E2C4_06075CDC, r1
    jsr @r1
    nop
    mov.l @(20, r15), r7
.L_06075C4A:
    add #0x2, r11
    mov.l @(24, r15), r3
    add #0x1, r7
    cmp/ge r3, r7
    bf/s .L_06075B62
    mov.l r7, @(20, r15)
.L_06075C56:
    tst r10, r10
    bf .L_06075C72
    mov.l .L_main_VAR_060262C0_06075CA4, r2
    mov.w .L_wpool_06075CA0, r1
    mov.l r1, @r2
    mov.l .L_FUN_0606DD88_06075CB0, r1
    mov.w @r15, r4
    jsr @r1
    movt r5
    mov.l .L_x04_slot_9_06075CA8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_06075C72:
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06075C86:
    .2byte 0x01F8
.L_wpool_06075C88:
    .2byte 0x0080
.L_wpool_06075C8A:
    .2byte 0x009C
.L_wpool_06075C8C:
    .2byte 0x0D16
.L_wpool_06075C8E:
    .2byte 0x009A
.L_wpool_06075C90:
    .2byte 0x0096
.L_wpool_06075C92:
    .2byte 0x270F
.L_wpool_06075C94:
    .2byte 0x01FF
.L_wpool_06075C96:
    .2byte 0x0200
.L_wpool_06075C98:
    .2byte 0x00BA
.L_wpool_06075C9A:
    .2byte 0x00C1
.L_wpool_06075C9C:
    .2byte 0x0201
.L_wpool_06075C9E:
    .2byte 0x01FA
.L_wpool_06075CA0:
    .2byte 0x01F9
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_06075CA4:
    .4byte main_VAR_060262C0
.L_x04_slot_9_06075CA8:
    .4byte x04_slot_9
.L_x04_slot_171_06075CAC:
    .4byte x04_slot_171
.L_FUN_0606DD88_06075CB0:
    .4byte FUN_0606DD88
.L_x04_slot_73_06075CB4:
    .4byte x04_slot_73
.L_FUN_0606E300_06075CB8:
    .4byte FUN_0606E300
.L_FUN_0606E274_06075CBC:
    .4byte FUN_0606E274
.L_FUN_0606EF80_06075CC0:
    .4byte FUN_0606EF80
.L_main_VAR_06021880_06075CC4:
    .4byte main_VAR_06021880
.L_x04_slot_126_06075CC8:
    .4byte x04_slot_126
.L_x04_slot_125_06075CCC:
    .4byte x04_slot_125
.L_main_FUN_06015A90_06075CD0:
    .4byte main_FUN_06015A90
.L_main_FUN_06015954_06075CD4:
    .4byte main_FUN_06015954
.L_FUN_0606E29C_06075CD8:
    .4byte FUN_0606E29C
.L_FUN_0606E2C4_06075CDC:
    .4byte FUN_0606E2C4

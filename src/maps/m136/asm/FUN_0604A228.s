/* FUN_0604A228: the disc's 0604A228-0604A2BB */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602180C_0604A29C, r1
    mov #0x2, r2
    mov.l .L_main_FUN_060054E0_0604A2A0, r0
    jsr @r0
    mov.b r2, @r1
    cmp/pz r0
    bt .L_0604A240
    add #0x7, r0
.L_0604A240:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    mov.l .L_DAT_0604AA38_0604A2A4, r2
    mov.l @r2, r2
    mov #0x0, r8
    sub r2, r1
    mov.l .L_pool_0604A2A8, r2
    mov r1, r10
    add r2, r10
    mov.l .L_pool_0604A2AC, r2
    mov r1, r9
    add r2, r9
.L_0604A25C:
    mov.w .L_wpool_0604A29A, r1
    mul.l r1, r8
    mov r10, r4
    mov r9, r6
    sts macl, r1
    add r1, r4
    cmp/pz r4
    bt/s .L_0604A270
    mov r4, r5
    mov #0x0, r4
.L_0604A270:
    cmp/pz r5
    bt .L_0604A276
    mov #0x0, r5
.L_0604A276:
    cmp/pz r6
    bt .L_0604A27C
    mov #0x0, r6
.L_0604A27C:
    mov.l .L_x01_slot_7_0604A2B0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r7
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_0604A25C
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A29A:
    .2byte 0xCCCD
    .balign 4
.L_main_VAR_0602180C_0604A29C:
    .4byte main_VAR_0602180C
.L_main_FUN_060054E0_0604A2A0:
    .4byte main_FUN_060054E0
.L_DAT_0604AA38_0604A2A4:
    .4byte DAT_0604AA38
.L_pool_0604A2A8:
    .4byte 0x0000E666
.L_pool_0604A2AC:
    .4byte 0x00008000
.L_x01_slot_7_0604A2B0:
    .4byte x01_slot_7
DAT_0604A2B4:
    .asciz "M136_E_"

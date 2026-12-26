/* FUN_06044850: the disc's 06044850-0604498B */
    .global FUN_06044850
FUN_06044850:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06046688_06044958, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06044940
    add #-0x4, r15
    mov.l .L_DAT_0604668A_0604495C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06044940
    mov.l .L_VAR_06049FCC_06044960, r1
    mov.w @r1, r2
    mov.w .L_wpool_06044950, r1
    cmp/gt r1, r2
    bf .L_06044940
    mov.l .L_VAR_06049FC8_06044964, r1
    mov.l @r1, r1
    mov.l .L_VAR_06049FD0_06044968, r2
    mov.l r1, @r2
    mov.l .L_VAR_06049FC4_0604496C, r1
    mov.l @r1, r1
    mov.l .L_VAR_06049FC0_06044970, r2
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_06044974, r1
    mov.l @r1, r1
    mov.w .L_wpool_06044952, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_06044954, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_060447EC_06044978, r1
    jsr @r1
    mov r15, r6
    mov r15, r3
    mov.w @r15, r2
    add #0x2, r3
    add #0x4, r2
    mov.w r2, @r15
    mov.w @r3, r1
    mov r1, r7
    add #0x4, r7
    exts.w r2, r1
    cmp/pz r1
    bt/s .L_060448B4
    mov.w r7, @r3
    add #0x7, r1
.L_060448B4:
    shar r1
    shar r1
    shar r1
    mov.w r1, @r15
    exts.w r7, r1
    cmp/pz r1
    bt .L_060448C4
    add #0x7, r1
.L_060448C4:
    shar r1
    shar r1
    shar r1
    mov.w r1, @r3
    mov.l .L_VAR_06049FCE_0604497C, r1
    mov.w @r1, r1
    mov #0x0, r9
    cmp/ge r1, r9
    bt/s .L_06044940
    mov r3, r11
    mov.l .L_x04_slot_139_06044980, r12
    mov #0x0, r10
.L_060448DC:
    mov.l .L_VAR_06049D20_06044984, r1
    mov r10, r8
    add r1, r8
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r4
    cmp/pl r4
    bf/s .L_06044904
    mov.w @r15, r2
    mov.w .L_wpool_06044956, r1
    cmp/gt r1, r4
    bf .L_06044934
    mov.l .L_x04_slot_138_06044988, r1
    mov.l @r1, r0
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06044934
    mov.w @r15, r2
.L_06044904:
    mov.b @r8, r1
    cmp/gt r1, r2
    bf/s .L_06044934
    mov r8, r1
    add #0x2, r1
    mov.b @r1, r1
    cmp/gt r1, r2
    bt/s .L_06044934
    mov r8, r1
    mov.w @r11, r2
    add #0x1, r1
    mov.b @r1, r1
    cmp/gt r1, r2
    bf/s .L_06044934
    mov r8, r1
    add #0x3, r1
    mov.b @r1, r1
    cmp/gt r1, r2
    bt .L_06044934
    mov.l @r12, r0
    mov.l .L_VAR_06049FCC_06044960, r1
    mov.w @r1, r4
    jsr @r0
    add r9, r4
.L_06044934:
    mov.l .L_VAR_06049FCE_0604497C, r1
    mov.w @r1, r1
    add #0x1, r9
    cmp/ge r1, r9
    bf/s .L_060448DC
    add #0x6, r10
.L_06044940:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06044950:
    .2byte 0x07FF
.L_wpool_06044952:
    .2byte 0x009C
.L_wpool_06044954:
    .2byte 0x0094
.L_wpool_06044956:
    .2byte 0x009F
    .balign 4
.L_DAT_06046688_06044958:
    .4byte DAT_06046688
.L_DAT_0604668A_0604495C:
    .4byte DAT_0604668A
.L_VAR_06049FCC_06044960:
    .4byte VAR_06049FCC
.L_VAR_06049FC8_06044964:
    .4byte VAR_06049FC8
.L_VAR_06049FD0_06044968:
    .4byte VAR_06049FD0
.L_VAR_06049FC4_0604496C:
    .4byte VAR_06049FC4
.L_VAR_06049FC0_06044970:
    .4byte VAR_06049FC0
.L_main_VAR_06021710_06044974:
    .4byte main_VAR_06021710
.L_FUN_060447EC_06044978:
    .4byte FUN_060447EC
.L_VAR_06049FCE_0604497C:
    .4byte VAR_06049FCE
.L_x04_slot_139_06044980:
    .4byte x04_slot_139
.L_VAR_06049D20_06044984:
    .4byte VAR_06049D20
.L_x04_slot_138_06044988:
    .4byte x04_slot_138

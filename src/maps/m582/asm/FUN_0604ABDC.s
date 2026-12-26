/* FUN_0604ABDC: the disc's 0604ABDC-0604AC1F */
    .global FUN_0604ABDC
FUN_0604ABDC:
    sts.l pr, @-r15
    mov.w .L_wpool_0604AC0A, r7
    mov.w .L_wpool_0604AC0C, r6
    mov.w .L_wpool_0604AC0E, r4
    mov.w .L_wpool_0604AC10, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AC12, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AC14, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AC16, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AC18, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AC1A, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604BBA0_0604AC1C, r1
    jsr @r1
    mov #0x0, r5
    add #0x18, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AC0A:
    .2byte 0x0653
.L_wpool_0604AC0C:
    .2byte 0x0652
.L_wpool_0604AC0E:
    .2byte 0x02F6
.L_wpool_0604AC10:
    .2byte 0x0659
.L_wpool_0604AC12:
    .2byte 0x0658
.L_wpool_0604AC14:
    .2byte 0x0657
.L_wpool_0604AC16:
    .2byte 0x0656
.L_wpool_0604AC18:
    .2byte 0x0655
.L_wpool_0604AC1A:
    .2byte 0x0654
    .balign 4
.L_FUN_0604BBA0_0604AC1C:
    .4byte FUN_0604BBA0

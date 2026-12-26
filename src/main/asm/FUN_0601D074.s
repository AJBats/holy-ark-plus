/* FUN_0601D074: the disc's 0601D074-0601D117 */
    .global FUN_0601D074
FUN_0601D074:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r2
    mov #0x7, r1
    cmp/hi r1, r2
    bt/s .L_0601D0F0
    mov r5, r4
    mov r2, r1
    add r1, r1
    mova DAT_0601D094, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0601D094:
DAT_0601D094:
    .2byte .L_0601D0A4 - .L_base_0601D094
    .2byte .L_0601D0AE - .L_base_0601D094
    .2byte .L_0601D0B8 - .L_base_0601D094
    .2byte .L_0601D0C2 - .L_base_0601D094
    .2byte .L_0601D0CC - .L_base_0601D094
    .2byte .L_0601D0D6 - .L_base_0601D094
    .2byte .L_0601D0E0 - .L_base_0601D094
    .2byte .L_0601D0EA - .L_base_0601D094
.L_0601D0A4:
    mov.l .L_FUN_0601D168_0601D0F8, r0
    jsr @r0
    nop
    bra .L_0601D0F2
    mov r14, r15
.L_0601D0AE:
    mov.l .L_FUN_0601D32C_0601D0FC, r0
    jsr @r0
    nop
    bra .L_0601D0F2
    mov r14, r15
.L_0601D0B8:
    mov.l .L_FUN_0601D3BC_0601D100, r0
    jsr @r0
    nop
    bra .L_0601D0F2
    mov r14, r15
.L_0601D0C2:
    mov.l .L_FUN_0601D510_0601D104, r0
    jsr @r0
    nop
    bra .L_0601D0F2
    mov r14, r15
.L_0601D0CC:
    mov.l .L_FUN_0601D5B0_0601D108, r0
    jsr @r0
    nop
    bra .L_0601D0F2
    mov r14, r15
.L_0601D0D6:
    mov.l .L_FUN_0601D6E4_0601D10C, r0
    jsr @r0
    nop
    bra .L_0601D0F2
    mov r14, r15
.L_0601D0E0:
    mov.l .L_FUN_0601DA44_0601D110, r0
    jsr @r0
    nop
    bra .L_0601D0F2
    mov r14, r15
.L_0601D0EA:
    mov.l .L_FUN_0601D848_0601D114, r0
    jsr @r0
    nop
.L_0601D0F0:
    mov r14, r15
.L_0601D0F2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601D168_0601D0F8:
    .4byte FUN_0601D168
.L_FUN_0601D32C_0601D0FC:
    .4byte FUN_0601D32C
.L_FUN_0601D3BC_0601D100:
    .4byte FUN_0601D3BC
.L_FUN_0601D510_0601D104:
    .4byte FUN_0601D510
.L_FUN_0601D5B0_0601D108:
    .4byte FUN_0601D5B0
.L_FUN_0601D6E4_0601D10C:
    .4byte FUN_0601D6E4
.L_FUN_0601DA44_0601D110:
    .4byte FUN_0601DA44
.L_FUN_0601D848_0601D114:
    .4byte FUN_0601D848

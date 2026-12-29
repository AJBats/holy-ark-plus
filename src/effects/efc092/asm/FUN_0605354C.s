/* FUN_0605354C: the disc's 0605354C-060535EB */
    .global FUN_0605354C
FUN_0605354C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov.l .L_DAT_06057290_060535DC, r1
    mov.w @r1, r2
    mov.l .L_pool_060535E0, r12
    mov #0x1C, r1
    muls.w r1, r2
    mov.w .L_wpool_060535CE, r7
    sts macl, r0
    mov.l .L_DAT_06056AD0_060535E4, r1
    mov.l @(r0, r1), r1
    mov.l .L_FUN_06052964_060535E8, r8
    mov r1, r2
    add #0x50, r2
    mov.l @r2, r10
    add #0x54, r1
    mov.l @r1, r9
    mov r12, r6
    mov.l r11, @-r15
    mov r9, r5
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_060535D0, r7
    mov.l r11, @-r15
    mov r12, r6
    mov r9, r5
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_060535D2, r7
    mov.l r11, @-r15
    mov r12, r6
    mov r9, r5
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_060535D4, r7
    mov.l r11, @-r15
    mov r12, r6
    mov r9, r5
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_060535D6, r7
    mov.l r11, @-r15
    mov r12, r6
    mov r9, r5
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_060535D8, r7
    mov.l r11, @-r15
    mov r12, r6
    mov r9, r5
    jsr @r8
    mov r10, r4
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060535CE:
    .2byte 0xFF00
.L_wpool_060535D0:
    .2byte 0x3000
.L_wpool_060535D2:
    .2byte 0x5000
.L_wpool_060535D4:
    .2byte 0x8200
.L_wpool_060535D6:
    .2byte 0xA000
.L_wpool_060535D8:
    .2byte 0xC800
    .2byte 0x0000
    .balign 4
.L_DAT_06057290_060535DC:
    .4byte DAT_06057290
.L_pool_060535E0:
    .4byte 0x00B40000
.L_DAT_06056AD0_060535E4:
    .4byte DAT_06056AD0
.L_FUN_06052964_060535E8:
    .4byte FUN_06052964

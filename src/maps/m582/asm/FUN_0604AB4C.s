/* FUN_0604AB4C: the disc's 0604AB4C-0604AB93 */
    .global FUN_0604AB4C
FUN_0604AB4C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604AB7C, r7
    mov.w .L_wpool_0604AB7E, r6
    mov.w .L_wpool_0604AB80, r5
    mov.w .L_wpool_0604AB82, r4
    mov.w .L_wpool_0604AB84, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AB86, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AB88, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AB8A, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AB8C, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AB8E, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604BBA0_0604AB90, r1
    jsr @r1
    nop
    add #0x18, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AB7C:
    .2byte 0x063B
.L_wpool_0604AB7E:
    .2byte 0x063A
.L_wpool_0604AB80:
    .2byte 0x4000
.L_wpool_0604AB82:
    .2byte 0x02F4
.L_wpool_0604AB84:
    .2byte 0x0641
.L_wpool_0604AB86:
    .2byte 0x0640
.L_wpool_0604AB88:
    .2byte 0x063E
.L_wpool_0604AB8A:
    .2byte 0x063F
.L_wpool_0604AB8C:
    .2byte 0x063D
.L_wpool_0604AB8E:
    .2byte 0x063C
    .balign 4
.L_FUN_0604BBA0_0604AB90:
    .4byte FUN_0604BBA0

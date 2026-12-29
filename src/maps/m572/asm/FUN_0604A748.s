/* FUN_0604A748: the disc's 0604A748-0604A783 */
    .global FUN_0604A748
FUN_0604A748:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A778, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A76C, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A76E, r7
    mov.w .L_wpool_0604A770, r6
    mov.w .L_wpool_0604A772, r5
    mov.w .L_wpool_0604A774, r4
    mov.l .L_DAT_0604D184_0604A77C, r1
    mov.l .L_FUN_0604B174_0604A780, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A76C:
    .2byte 0x00A1
.L_wpool_0604A76E:
    .2byte 0x067D
.L_wpool_0604A770:
    .2byte 0x067A
.L_wpool_0604A772:
    .2byte 0x067B
.L_wpool_0604A774:
    .2byte 0x067C
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A778:
    .4byte x04_slot_139
.L_DAT_0604D184_0604A77C:
    .4byte DAT_0604D184
.L_FUN_0604B174_0604A780:
    .4byte FUN_0604B174

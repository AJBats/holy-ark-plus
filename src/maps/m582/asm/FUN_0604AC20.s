/* FUN_0604AC20: the disc's 0604AC20-0604AC57 */
    .global FUN_0604AC20
FUN_0604AC20:
    sts.l pr, @-r15
    mov.w .L_wpool_0604AC4E, r5
    mov.w .L_wpool_0604AC50, r4
    mov #0x15, r1
    mov.l r1, @-r15
    mov #0x16, r1
    mov.l r1, @-r15
    mov #0x17, r1
    mov.l r1, @-r15
    mov #0x18, r1
    mov.l r1, @-r15
    mov #0x19, r1
    mov.l r1, @-r15
    mov #0x1A, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604BBA0_0604AC54, r1
    mov #0x1B, r7
    jsr @r1
    mov #0x1C, r6
    add #0x18, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AC4E:
    .2byte 0x4000
.L_wpool_0604AC50:
    .2byte 0x02F7
    .2byte 0x0000
    .balign 4
.L_FUN_0604BBA0_0604AC54:
    .4byte FUN_0604BBA0

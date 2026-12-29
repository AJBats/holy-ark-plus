/* FUN_0604A2A8: the disc's 0604A2A8-0604A2FB */
    .global FUN_0604A2A8
FUN_0604A2A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604A2EE, r9
    mov.l .L_FUN_0604A250_0604A2F8, r8
    mov #0xA, r5
    jsr @r8
    mov r9, r4
    mov #0xB, r5
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604A2F0, r9
    mov #0xC, r5
    jsr @r8
    mov r9, r4
    mov #0xD, r5
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604A2F2, r9
    mov #0xE, r5
    jsr @r8
    mov r9, r4
    mov #0xF, r5
    jsr @r8
    mov r9, r4
    mov #0x10, r5
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604A2F4, r4
    jsr @r8
    mov #0x11, r5
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A2EE:
    .2byte 0x0258
.L_wpool_0604A2F0:
    .2byte 0x025A
.L_wpool_0604A2F2:
    .2byte 0x025C
.L_wpool_0604A2F4:
    .2byte 0x025E
    .2byte 0x0000
    .balign 4
.L_FUN_0604A250_0604A2F8:
    .4byte FUN_0604A250

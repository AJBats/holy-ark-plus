/* FUN_0606DCB4: the disc's 0606DCB4-0606DD1B */
    .global FUN_0606DCB4
FUN_0606DCB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov #0x0, r1
    mov.l r1, @r15
    mov.l .L_DAT_06078E30_0606DD0C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0606DD04, r2
    lds r2, macl
    mov.w .L_wpool_0606DD06, r10
    mov.l @(28, r1), r8
    sts macl, r6
    mov r8, r5
    mov.w .L_wpool_0606DD08, r1
    mov r8, r4
    add r1, r4
    mov.l .L_main_FUN_0600EDE8_0606DD10, r1
    jsr @r1
    add r10, r5
    mov.l .L_main_FUN_0600C7AC_0606DD14, r9
    jsr @r9
    nop
    mov.w .L_wpool_0606DD0A, r1
    add r1, r8
    mov.l .L_main_FUN_0600E894_0606DD18, r1
    mov #0x11, r7
    mov r10, r6
    mov r8, r5
    jsr @r1
    mov r15, r4
    jsr @r9
    nop
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606DD04:
    .2byte 0x3200
.L_wpool_0606DD06:
    .2byte 0x0A00
.L_wpool_0606DD08:
    .2byte 0x1400
.L_wpool_0606DD0A:
    .2byte 0x3C40
    .balign 4
.L_DAT_06078E30_0606DD0C:
    .4byte DAT_06078E30
.L_main_FUN_0600EDE8_0606DD10:
    .4byte main_FUN_0600EDE8
.L_main_FUN_0600C7AC_0606DD14:
    .4byte main_FUN_0600C7AC
.L_main_FUN_0600E894_0606DD18:
    .4byte main_FUN_0600E894

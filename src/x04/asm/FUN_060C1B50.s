/* FUN_060C1B50: the disc's 060C1B50-060C1BA7 */
    .global FUN_060C1B50
FUN_060C1B50:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r4, r8
    mov r5, r9
    mov r6, r10
    exts.w r8, r8
    exts.w r9, r9
    mov.l .L_FUN_060C56B8_060C1B98, r0
    mov r15, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C385C_060C1B9C, r0
    mov r9, r5
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_060CBE6E_060C1BA0, r2
    mov.w .L_wpool_060C1B94, r1
    mov.w r1, @r2
    mov.l .L_FUN_060C524C_060C1BA4, r0
    mov r15, r7
    mov r10, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C1B94:
    .2byte 0x00E1
    .2byte 0x0000
    .balign 4
.L_FUN_060C56B8_060C1B98:
    .4byte FUN_060C56B8
.L_FUN_060C385C_060C1B9C:
    .4byte FUN_060C385C
.L_VAR_060CBE6E_060C1BA0:
    .4byte VAR_060CBE6E
.L_FUN_060C524C_060C1BA4:
    .4byte FUN_060C524C

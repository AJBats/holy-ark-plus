/* FUN_060A0030: the disc's 060A0030-060A006F */
    .global FUN_060A0030
FUN_060A0030:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060A11D0_060A0068, r8
    mov r8, r0
    mov #0x0, r2
    mov.l .L_FUN_060A0014_060A006C, r3
.L_060A003C:
    mov.w @r0, r1
    tst r1, r1
    bf/s .L_060A004E
    mov r2, r1
    mov r0, r8
    jsr @r3
    mov r8, r4
    bra .L_060A005E
    lds.l @r15+, pr
.L_060A004E:
    add #0x1, r1
    exts.w r1, r2
    mov.w .L_wpool_060A0064, r1
    add r1, r0
    mov.w .L_wpool_060A0066, r1
    cmp/gt r1, r2
    bf .L_060A003C
    lds.l @r15+, pr
.L_060A005E:
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_060A0064:
    .2byte 0x0084
.L_wpool_060A0066:
    .2byte 0x00FF
    .balign 4
.L_VAR_060A11D0_060A0068:
    .4byte VAR_060A11D0
.L_FUN_060A0014_060A006C:
    .4byte FUN_060A0014

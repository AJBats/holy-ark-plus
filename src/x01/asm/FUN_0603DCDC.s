/* FUN_0603DCDC: the disc's 0603DCDC-0603DD87 */
    .global FUN_0603DCDC
FUN_0603DCDC:
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602180C_0603DD68, r1
    mov.b @r1, r0
    tst r0, r0
    bf/s .L_0603DCEC
    add #-0x8, r15
    bra .L_0603DD5E
    mov #0x0, r0
.L_0603DCEC:
    cmp/eq #0x1, r0
    bf/s .L_0603DD24
    mov r15, r7
    mov.l .L_main_VAR_060260A0_0603DD6C, r3
    mov r3, r2
    mov.l @r2+, r1
    sub r1, r4
    swap.w r4, r4
    exts.w r4, r4
    mov.w r4, @r15
    mov.l @r2, r1
    add #0x2, r7
    sub r1, r5
    swap.w r5, r5
    exts.w r5, r5
    mov.w r5, @r7
    mov r15, r2
    mov.l @(8, r3), r1
    add #0x4, r2
    sub r1, r6
    swap.w r6, r6
    exts.w r6, r6
    mov.w r6, @r2
    mov.l .L_VAR_06046CF4_0603DD70, r1
    mov.w @r1, r7
    mov.l .L_VAR_06046CFC_0603DD74, r1
    bra .L_0603DD54
    mov.w @r1, r1
.L_0603DD24:
    mov.l .L_main_VAR_06021720_0603DD78, r3
    mov r3, r2
    mov.l @r2+, r1
    sub r1, r4
    swap.w r4, r4
    exts.w r4, r4
    mov.w r4, @r15
    mov.l @r2, r1
    add #0x2, r7
    sub r1, r5
    swap.w r5, r5
    exts.w r5, r5
    mov.w r5, @r7
    mov r15, r2
    mov.l @(8, r3), r1
    add #0x4, r2
    sub r1, r6
    swap.w r6, r6
    exts.w r6, r6
    mov.w r6, @r2
    mov.l .L_main_VAR_060262B2_0603DD7C, r1
    mov.w @r1, r7
    mov.l .L_VAR_06046CFE_0603DD80, r1
    mov.w @r1, r1
.L_0603DD54:
    mov.l .L_FUN_0603DC58_0603DD84, r0
    jsr @r0
    mov.l r1, @-r15
    exts.w r0, r0
    add #0x4, r15
.L_0603DD5E:
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_0602180C_0603DD68:
    .4byte main_VAR_0602180C
.L_main_VAR_060260A0_0603DD6C:
    .4byte main_VAR_060260A0
.L_VAR_06046CF4_0603DD70:
    .4byte VAR_06046CF4
.L_VAR_06046CFC_0603DD74:
    .4byte VAR_06046CFC
.L_main_VAR_06021720_0603DD78:
    .4byte main_VAR_06021720
.L_main_VAR_060262B2_0603DD7C:
    .4byte main_VAR_060262B2
.L_VAR_06046CFE_0603DD80:
    .4byte VAR_06046CFE
.L_FUN_0603DC58_0603DD84:
    .4byte FUN_0603DC58

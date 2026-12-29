/* FUN_0603EAFC: the disc's 0603EAFC-0603EBEF */
    .global FUN_0603EAFC
FUN_0603EAFC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0603EBD4, r1
    mov.l @r1, r12
    mov.l .L_VAR_060469E6_0603EBD8, r1
    mov.w @r1, r1
    mov #0x0, r10
    cmp/ge r1, r10
    bt .L_0603EBC0
.L_0603EB16:
    mov.w .L_wpool_0603EBCE, r2
    mov r10, r3
    add r3, r3
    mov.l .L_VAR_06046C70_0603EBDC, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    mov r3, r9
    extu.w r1, r1
    mov r12, r0
    mov.l @(r0, r2), r2
    add r1, r1
    mov r2, r8
    add r1, r8
    mov r8, r5
    add #0x2, r5
    mov.l .L_VAR_06046A70_0603EBE0, r1
    add r1, r9
    mov.w @r9, r1
    mov r8, r6
    extu.w r1, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r8), r1
    mov r1, r0
    cmp/eq #-0x2, r0
    bf/s .L_0603EB50
    add #0x4, r6
    mov #0x4, r1
    mov.w r1, @r9
.L_0603EB50:
    mov.l .L_VAR_06046AF0_0603EBE4, r1
    mov r3, r11
    add r1, r11
    mov.w @r11, r1
    extu.w r1, r1
    tst r1, r1
    bf/s .L_0603EBA6
    mov r10, r2
    mov.w @r8, r4
    mov.w .L_wpool_0603EBD0, r1
    exts.w r4, r2
    cmp/eq r1, r2
    bt/s .L_0603EB90
    extu.w r4, r4
    mov #0x0, r1
    mov.w @r6, r6
    mov.l .L_pool_0603EBE8, r2
    mov.w @r5, r5
    mov #0x1, r7
    mov.l r1, @-r15
    mov.w @r9, r1
    extu.w r6, r6
    extu.w r1, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r8), r1
    extu.w r5, r5
    add r2, r1
    mov.l .L_main_FUN_06016600_0603EBEC, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x8, r15
.L_0603EB90:
    mov.w @r9, r1
    extu.w r1, r1
    add r1, r1
    add r8, r1
    add #0x2, r1
    mov.w @r1, r1
    mov.w r1, @r11
    mov.w @r9, r1
    add #0x2, r1
    mov.w r1, @r9
    mov r10, r2
.L_0603EBA6:
    add r2, r2
    mov.l .L_VAR_06046AF0_0603EBE4, r1
    add r1, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov.l .L_VAR_060469E6_0603EBD8, r1
    mov.w @r1, r1
    cmp/ge r1, r10
    bf .L_0603EB16
.L_0603EBC0:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603EBCE:
    .2byte 0x0094
.L_wpool_0603EBD0:
    .2byte 0x3039
    .2byte 0x0000
    .balign 4
.L_pool_0603EBD4:
    .4byte 0x0022C000
.L_VAR_060469E6_0603EBD8:
    .4byte VAR_060469E6
.L_VAR_06046C70_0603EBDC:
    .4byte VAR_06046C70
.L_VAR_06046A70_0603EBE0:
    .4byte VAR_06046A70
.L_VAR_06046AF0_0603EBE4:
    .4byte VAR_06046AF0
.L_pool_0603EBE8:
    .4byte 0x060B0000
.L_main_FUN_06016600_0603EBEC:
    .4byte main_FUN_06016600

/* FUN_0603EA30: the disc's 0603EA30-0603EAFB */
    .global FUN_0603EA30
FUN_0603EA30:
    mov.l .L_pool_0603EAE8, r1
    mov.l @r1, r4
    mov #0x0, r7
    mov #0x3F, r6
    mov.l .L_VAR_06046A70_0603EAEC, r3
    mov #0x4, r2
.L_0603EA3C:
    mov r7, r0
    add r0, r0
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r6, r7
    bf/s .L_0603EA3C
    mov.w r2, @(r0, r3)
    mov.l .L_VAR_060469E6_0603EAF0, r3
    mov #0x1, r1
    mov.w r1, @r3
    mov.l .L_VAR_06046C70_0603EAF4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r7
    mov.w .L_wpool_0603EAE4, r1
    mov r4, r5
    add r1, r5
    mov r3, r6
.L_0603EA62:
    mov r7, r0
    mov.l @r5, r1
    add r0, r0
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bf/s .L_0603EA78
    cmp/eq #-0x2, r0
    mov.w @r6, r1
    add #-0x1, r1
    bra .L_0603EA96
    mov.w r1, @r6
.L_0603EA78:
    bf/s .L_0603EA90
    mov r7, r1
    mov.w @r6, r1
    mov.l .L_VAR_06046C70_0603EAF4, r3
    mov r7, r2
    add #0x1, r2
    mov r1, r0
    add r0, r0
    mov.w r2, @(r0, r3)
    add #0x1, r1
    mov.w r1, @r6
    mov r7, r1
.L_0603EA90:
    add #0x1, r1
    bra .L_0603EA62
    exts.w r1, r7
.L_0603EA96:
    mov.l .L_VAR_060469E6_0603EAF0, r3
    mov.w @r3, r2
    mov #0x40, r1
    cmp/gt r1, r2
    bf/s .L_0603EAA4
    mov #0x40, r1
    mov.w r1, @r3
.L_0603EAA4:
    mov.w @r3, r1
    mov #0x0, r7
    cmp/ge r1, r7
    bt/s .L_0603EAE0
    mov r4, r6
    mov.w .L_wpool_0603EAE4, r1
    add r1, r6
    mov.l .L_VAR_06046C70_0603EAF4, r5
    mov r7, r0
.L_0603EAB6:
    add r0, r0
    mov.w @(r0, r5), r1
    mov.l .L_VAR_06046A70_0603EAEC, r3
    mov.l @r6, r2
    extu.w r1, r1
    add r1, r1
    add r1, r2
    mov #0x4, r1
    mov.w r1, @(r0, r3)
    add #0x6, r2
    mov.w @r2, r1
    mov.l .L_VAR_06046AF0_0603EAF8, r3
    mov.w r1, @(r0, r3)
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    mov.l .L_VAR_060469E6_0603EAF0, r1
    mov.w @r1, r1
    cmp/ge r1, r7
    bf/s .L_0603EAB6
    mov r7, r0
.L_0603EAE0:
    rts
    nop
.L_wpool_0603EAE4:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_pool_0603EAE8:
    .4byte 0x0022C000
.L_VAR_06046A70_0603EAEC:
    .4byte VAR_06046A70
.L_VAR_060469E6_0603EAF0:
    .4byte VAR_060469E6
.L_VAR_06046C70_0603EAF4:
    .4byte VAR_06046C70
.L_VAR_06046AF0_0603EAF8:
    .4byte VAR_06046AF0

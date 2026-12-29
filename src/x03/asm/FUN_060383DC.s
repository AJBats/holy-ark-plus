/* FUN_060383DC: the disc's 060383DC-06038423 */
    .global FUN_060383DC
FUN_060383DC:
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l .L_VAR_0603D6C0_0603841C, r5
    mov.l .L_VAR_0603D410_06038420, r8
    mov #0x1, r4
.L_060383E8:
    mov.l @r5, r2
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r5
    mov.w @r2, r3
    mov r6, r2
    mov r2, r1
    add #0x1, r1
    exts.w r1, r6
    mov r2, r1
    add r1, r1
    mov r1, r0
    mov.w r3, @(r0, r8)
    mov r3, r0
    cmp/eq #-0x1, r0
    bf/s .L_06038410
    mov r7, r1
    add #0x1, r1
    bra .L_06038412
    exts.w r1, r7
.L_06038410:
    mov #0x0, r7
.L_06038412:
    cmp/gt r4, r7
    bf .L_060383E8
    mov.l @r15+, r8
    rts
    nop
    .balign 4
.L_VAR_0603D6C0_0603841C:
    .4byte VAR_0603D6C0
.L_VAR_0603D410_06038420:
    .4byte VAR_0603D410

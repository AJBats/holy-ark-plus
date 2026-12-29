/* FUN_0603DB28: the disc's 0603DB28-0603DB87 */
    .global FUN_0603DB28
FUN_0603DB28:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060469D8_0603DB70, r9
    mov.w @r9, r5
    tst r5, r5
    bt .L_0603DB68
    mov.l .L_VAR_060469DA_0603DB74, r8
    mov.w @r8, r2
    mov.l .L_VAR_060469D6_0603DB78, r1
    add #0x1, r2
    mov.w r2, @r8
    mov.w @r1, r1
    mov.l .L_VAR_060469D4_0603DB7C, r3
    mov.w @r3, r6
    exts.w r2, r2
    sub r6, r1
    mul.l r2, r1
    mov.l .L_main_FUN_0601F1E4_0603DB80, r7
    jsr @r7
    sts macl, r4
    add r0, r6
    exts.w r6, r6
    mov.l .L_main_FUN_06008494_0603DB84, r1
    jsr @r1
    mov r6, r4
    mov.w @r8, r2
    mov.w @r9, r1
    cmp/eq r1, r2
    bf/s .L_0603DB68
    mov #0x0, r1
    mov.w r1, @r9
.L_0603DB68:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060469D8_0603DB70:
    .4byte VAR_060469D8
.L_VAR_060469DA_0603DB74:
    .4byte VAR_060469DA
.L_VAR_060469D6_0603DB78:
    .4byte VAR_060469D6
.L_VAR_060469D4_0603DB7C:
    .4byte VAR_060469D4
.L_main_FUN_0601F1E4_0603DB80:
    .4byte main_FUN_0601F1E4
.L_main_FUN_06008494_0603DB84:
    .4byte main_FUN_06008494

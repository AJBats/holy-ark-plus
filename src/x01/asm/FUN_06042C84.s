/* FUN_06042C84: the disc's 06042C84-06042CC3 */
    .global FUN_06042C84
FUN_06042C84:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06042C96
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_06042CC0, r1
    mov.l @r1, r1
    add #0x64, r1
    rts
    mov.w r5, @r1
.L_06042C96:
    bf .L_06042CA6
    mov.l .L_VAR_06046DD8_06042CC0, r1
    mov.l @r1, r2
    add #0x64, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_06042CA6:
    mov.l .L_VAR_06046DD8_06042CC0, r1
    mov.l @r1, r3
    mov r3, r1
    add #0x64, r1
    mov.w @r1, r2
    mov.w .L_wpool_06042CBE, r0
    exts.w r5, r1
    cmp/eq r1, r2
    movt r7
    movt r1
    rts
    mov.b r1, @(r0, r3)
.L_wpool_06042CBE:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_06042CC0:
    .4byte VAR_06046DD8

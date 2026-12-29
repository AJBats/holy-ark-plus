/* FUN_06037824: the disc's 06037824-0603786B */
    .global FUN_06037824
FUN_06037824:
    mov #0x0, r6
    mov.l .L_VAR_0603D6C0_0603785C, r1
    mov.l @r1, r3
    mov #0x0, r7
    mov r3, r2
    add #0x2, r2
    mov.l r2, @r1
    mov.l .L_DAT_0603C3A0_06037860, r2
    mov.w @r3, r1
    mov.w @r2, r0
.L_06037838:
    cmp/eq #-0x1, r0
    bt/s .L_06037852
    cmp/eq r1, r0
    bt .L_06037846
    add #0x6, r2
    bra .L_06037838
    mov.w @r2, r0
.L_06037846:
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
.L_06037852:
    mov.l .L_VAR_0603D4FA_06037864, r1
    mov.w r6, @r1
    mov.l .L_VAR_0603D4F8_06037868, r1
    rts
    mov.w r7, @r1
    .balign 4
.L_VAR_0603D6C0_0603785C:
    .4byte VAR_0603D6C0
.L_DAT_0603C3A0_06037860:
    .4byte DAT_0603C3A0
.L_VAR_0603D4FA_06037864:
    .4byte VAR_0603D4FA
.L_VAR_0603D4F8_06037868:
    .4byte VAR_0603D4F8

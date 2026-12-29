/* FUN_0606ADAC: the disc's 0606ADAC-0606ADE3 */
    .global FUN_0606ADAC
FUN_0606ADAC:
    mov.l .L_VAR_06079BD2_0606ADDC, r1
    mov.w @r1, r1
    mov #0x0, r2
    cmp/ge r1, r2
    bt/s .L_0606ADD6
    exts.w r4, r4
    mov.l .L_VAR_06079B60_0606ADE0, r7
    mov r1, r3
    mov r2, r0
.L_0606ADBE:
    add r0, r0
    mov.w @(r0, r7), r1
    cmp/eq r4, r1
    bf/s .L_0606ADCC
    mov r2, r1
    rts
    mov r2, r0
.L_0606ADCC:
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r3, r2
    bf/s .L_0606ADBE
    mov r2, r0
.L_0606ADD6:
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_VAR_06079BD2_0606ADDC:
    .4byte VAR_06079BD2
.L_VAR_06079B60_0606ADE0:
    .4byte VAR_06079B60

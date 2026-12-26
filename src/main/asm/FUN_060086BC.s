/* FUN_060086BC: the disc's 060086BC-060086FF */
    .global FUN_060086BC
FUN_060086BC:
    swap.b r4, r0
    shlr2 r0
    and #0x38, r0
    mov r0, r2
    mova DAT_06008750, r0
    add r0, r2
    mov r4, r5
    mov.b @r2+, r1
    mov.b @r2+, r0
    xor r1, r4
    mov.w .L_wpool_060086FC, r1
    xor r0, r5
    mov.b @r2+, r0
    and r1, r4
    and r1, r5
    mov.b @r2+, r1
    add r0, r4
    mova DAT_06008790, r0
    add r1, r5
    mov.w @(r0, r4), r4
    mov.w @(r0, r5), r5
    mov.b @r2+, r0
    mov.b @r2+, r1
    extu.w r4, r4
    extu.w r5, r5
    xor r0, r4
    mov.b @r2+, r0
    xor r1, r5
    mov.b @r2+, r1
    add r0, r4
    rts
    add r1, r5
.L_wpool_060086FC:
    .2byte 0x3FFE
    .2byte 0x0000

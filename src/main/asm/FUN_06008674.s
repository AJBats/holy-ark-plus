/* FUN_06008674: the disc's 06008674-06008697 */
    .global FUN_06008674
FUN_06008674:
    swap.b r4, r0
    shlr2 r0
    and #0x38, r0
    mov r0, r2
    mova DAT_06008700, r0
    add r0, r2
    mov.b @(6, r2), r0
    mov.w .L_wpool_060086FC, r1
    xor r0, r4
    mov.l @r2+, r0
    and r1, r4
    mov.w @(r0, r4), r0
    mov.b @r2+, r1
    mov.b @r2, r2
    extu.w r0, r0
    xor r1, r0
    rts
    add r2, r0

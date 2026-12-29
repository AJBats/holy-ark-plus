/* FUN_06037948: the disc's 06037948-06037973 */
    .global FUN_06037948
FUN_06037948:
    mov.l .L_VAR_0603D6C0_06037968, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r1
    mov #0x6, r2
    add #-0x1, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt/s .L_06037970
    mov #0x1, r1
    mov.l .L_VAR_0603D40A_0603796C, r2
    rts
    mov.w r1, @r2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_06037968:
    .4byte VAR_0603D6C0
.L_VAR_0603D40A_0603796C:
    .4byte VAR_0603D40A
.L_06037970:
    rts
    nop

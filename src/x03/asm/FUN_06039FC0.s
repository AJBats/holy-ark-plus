/* FUN_06039FC0: the disc's 06039FC0-0603A003 */
    .global FUN_06039FC0
FUN_06039FC0:
    mov.l .L_VAR_0603CE98_06039FFC, r1
    mov.l @r1, r7
    mov r7, r1
    add #0x50, r1
    mov r7, r2
    mov.l @r1, r3
    add #0x6C, r2
    mov.l @r2, r1
    cmp/eq r1, r3
    bf/s .L_06039FF2
    mov r7, r1
    add #0x54, r1
    mov r7, r2
    mov.l @r1, r3
    add #0x70, r2
    mov.l @r2, r1
    cmp/eq r1, r3
    bf/s .L_06039FF2
    mov r7, r2
    mov.w .L_wpool_06039FFA, r1
    add r1, r2
    mov.w @r2, r1
    add #0x1, r1
    rts
    mov.w r1, @r2
.L_06039FF2:
    mov.l .L_VAR_0603CE9C_0603A000, r2
    mov #0x0, r1
    rts
    mov.w r1, @r2
.L_wpool_06039FFA:
    .2byte 0x0088
    .balign 4
.L_VAR_0603CE98_06039FFC:
    .4byte VAR_0603CE98
.L_VAR_0603CE9C_0603A000:
    .4byte VAR_0603CE9C

/* FUN_06016044: the disc's 06016044-06016067 */
    .global FUN_06016044
FUN_06016044:
    mov.w r1, @r5
    add #0x2, r5
    mov.w @(r0, r5), r1
    cmp/eq r2, r5
    bt/s .L_0601605C
    mov.w r1, @r5
    add #0x2, r5
    mov r7, r0
.L_06016054:
    mov.w @(r0, r5), r1
    cmp/eq r2, r5
    bf/s .L_06016038
    mov.w r1, @r5
.L_0601605C:
    bra .L_06015FF0
    add #0x2, r5
    .balign 4
.L_pool_06016060:
    .4byte 0x00008000
.L_06016064:
    rts
    nop

/* FUN_0602EBEC: the disc's 0602EBEC-0602EC57 */
    .global FUN_0602EBEC
FUN_0602EBEC:
    mov.l .L_VAR_0603D3A8_0602EC48, r1
    mov.w .L_wpool_0602EC42, r0
    mov.l @r1, r3
    mov.l .L_VAR_0603D3A0_0602EC4C, r6
    mov #0x0, r1
    mov.w r1, @(r0, r3)
    mov.l @r6, r1
    mov.l @r1, r1
    mov.l .L_pool_0602EC50, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0602EC38
    mov r6, r5
    mov.w .L_wpool_0602EC44, r0
    mov.l @(r0, r3), r7
    mov.w .L_wpool_0602EC46, r4
    mov #0x0, r3
    mov.l .L_pool_0602EC54, r0
.L_0602EC10:
    mov.l @r5, r6
    mov.l @r6, r1
    mov.l @r7+, r2
    and r0, r1
    cmp/eq r1, r2
    bf/s .L_0602EC2A
    mov r3, r1
    add #0x1, r1
    mov.l r1, @r6
    mov.l @r5, r1
    mov.l @r1, r1
    rts
    extu.w r1, r0
.L_0602EC2A:
    add #0x1, r3
    cmp/gt r4, r3
    bf .L_0602EC10
    mov.l .L_VAR_0603D3A0_0602EC4C, r1
    mov.l @r1, r2
    mov #0x0, r1
    mov.l r1, @r2
.L_0602EC38:
    mov.l .L_VAR_0603D3A0_0602EC4C, r1
    mov.l @r1, r1
    mov.l @r1, r1
    rts
    extu.w r1, r0
.L_wpool_0602EC42:
    .2byte 0x0116
.L_wpool_0602EC44:
    .2byte 0x00BC
.L_wpool_0602EC46:
    .2byte 0x03FF
    .balign 4
.L_VAR_0603D3A8_0602EC48:
    .4byte VAR_0603D3A8
.L_VAR_0603D3A0_0602EC4C:
    .4byte VAR_0603D3A0
.L_pool_0602EC50:
    .4byte 0x80000000
.L_pool_0602EC54:
    .4byte 0xBFFFFFFF

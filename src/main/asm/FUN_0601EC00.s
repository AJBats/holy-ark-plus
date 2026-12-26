/* FUN_0601EC00: the disc's 0601EC00-0601EC43 */
    .global FUN_0601EC00
FUN_0601EC00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r9
    mov #0x0, r3
    mov.l r3, @r14
    mov.l r3, @(4, r14)
    mov r14, r8
    add #0x8, r8
    mov #0x53, r1
    mov.b r1, @r14
    mov.l .L_FUN_0601EC44_0601EC3C, r0
    mov r8, r5
    jsr @r0
    mov r14, r4
    mov.l .L_pool_0601EC40, r2
    add #0x10, r14
    mov.l @r8, r1
    mov r14, r15
    and r2, r1
    mov.l r1, @r9
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601EC44_0601EC3C:
    .4byte FUN_0601EC44
.L_pool_0601EC40:
    .4byte 0x00FFFFFF

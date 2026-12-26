/* FUN_0605A1F0: the disc's 0605A1F0-0605A227 */
    .global FUN_0605A1F0
FUN_0605A1F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0605A1A4_0605A220, r0
    jsr @r0
    mov r15, r14
    tst r0, r0
    bt/s .L_0605A212
    mov #0x0, r0
    mov.l .L_FUN_0605AEA8_0605A224, r9
    mov.w .L_wpool_0605A21E, r8
.L_0605A208:
    jsr @r9
    nop
    cmp/eq r8, r0
    bf/s .L_0605A208
    movt r0
.L_0605A212:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A21E:
    .2byte 0x0104
    .balign 4
.L_FUN_0605A1A4_0605A220:
    .4byte FUN_0605A1A4
.L_FUN_0605AEA8_0605A224:
    .4byte FUN_0605AEA8

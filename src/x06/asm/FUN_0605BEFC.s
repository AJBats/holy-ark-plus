/* FUN_0605BEFC: the disc's 0605BEFC-0605BF6B */
    .global FUN_0605BEFC
FUN_0605BEFC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r2
    mov #0x66, r1
    cmp/gt r1, r2
    bt/s .L_0605BF28
    mov #0x65, r1
    cmp/ge r1, r2
    bt/s .L_0605BF58
    mov #0x5A, r1
    cmp/gt r1, r2
    bt/s .L_0605BF2E
    mov #0x59, r1
    cmp/ge r1, r2
    bf/s .L_0605BF30
    mov r8, r9
    bra .L_0605BF5A
    lds.l @r15+, pr
.L_0605BF28:
    mov.w .L_wpool_0605BF60, r1
    cmp/eq r1, r2
    bt .L_0605BF58
.L_0605BF2E:
    mov r8, r9
.L_0605BF30:
    add #0x8, r9
    mov.l .L_FUN_0605A97C_0605BF64, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r1
    cmp/pl r1
    bt/s .L_0605BF58
    mov r8, r2
    add #0x4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.w .L_wpool_0605BF62, r1
    mov.w r1, @r9
    mov r8, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_0605BB70_0605BF68, r1
    jsr @r1
    mov r8, r4
.L_0605BF58:
    lds.l @r15+, pr
.L_0605BF5A:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BF60:
    .2byte 0x00EF
.L_wpool_0605BF62:
    .2byte 0x0090
    .balign 4
.L_FUN_0605A97C_0605BF64:
    .4byte FUN_0605A97C
.L_FUN_0605BB70_0605BF68:
    .4byte FUN_0605BB70

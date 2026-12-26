/* FUN_0605A32C: the disc's 0605A32C-0605A3A3 */
    .global FUN_0605A32C
FUN_0605A32C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602BC34_0605A398, r1
    mov.l @r1, r1
    mov #0x10, r2
    add #0x10, r1
    cmp/hi r2, r1
    bt/s .L_0605A382
    mov r15, r14
    add r1, r1
    mova DAT_0605A34C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0605A34C:
DAT_0605A34C:
    .2byte .L_0605A376 - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
    .2byte .L_0605A372 - .L_base_0605A34C
    .2byte .L_0605A36E - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
    .2byte .L_0605A382 - .L_base_0605A34C
.L_0605A36E:
    bra .L_0605A378
    mov #-0x17, r8
.L_0605A372:
    bra .L_0605A378
    mov #-0x2, r8
.L_0605A376:
    mov #-0x19, r8
.L_0605A378:
    mov.l .L_FUN_0605A308_0605A39C, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bt .L_0605A386
.L_0605A382:
    bra .L_0605A38E
    mov #0x0, r0
.L_0605A386:
    mov.l .L_FUN_0605A3A4_0605A3A0, r1
    jsr @r1
    nop
    mov r8, r0
.L_0605A38E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_VAR_0602BC34_0605A398:
    .4byte main_VAR_0602BC34
.L_FUN_0605A308_0605A39C:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605A3A0:
    .4byte FUN_0605A3A4

/* FUN_0601DEB8: the disc's 0601DEB8-0601DF77 */
    .global FUN_0601DEB8
FUN_0601DEB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r9
    mov r5, r11
    mov r6, r10
    mov.l .L_VAR_06020718_0601DF5C, r8
    mov.w @r8, r2
    mov.l .L_pool_0601DF60, r1
    mov.w @r1, r1
    mov r2, r0
    or r1, r0
    extu.w r0, r1
    and r9, r1
    cmp/eq r9, r1
    bt/s .L_0601DEE8
    mov.w r0, @r8
    bra .L_0601DF46
    mov #-0x1, r0
.L_0601DEE8:
    and #0x1, r0
    tst r0, r0
    bf/s .L_0601DEF4
    mov #0x1, r4
    bra .L_0601DF46
    mov #-0x2, r0
.L_0601DEF4:
    or r9, r4
    mov.l .L_FUN_0601DD9C_0601DF64, r1
    jsr @r1
    not r4, r4
    mov.l .L_pool_0601DF68, r2
    mov.w @r8, r1
    and r2, r1
    mov.w r1, @r8
    mov.l .L_FUN_0601DFAC_0601DF6C, r1
    jsr @r1
    mov r11, r4
    mov.l .L_FUN_0601DF78_0601DF70, r0
    mov r14, r5
    jsr @r0
    mov #0x1, r4
    mov r0, r8
    tst r8, r8
    bf .L_0601DF46
    mov.l .L_FUN_0601DFE8_0601DF74, r1
    jsr @r1
    mov r10, r4
    mov.b @r10, r1
    extu.b r1, r0
    mov.w .L_wpool_0601DF58, r1
    cmp/eq r1, r0
    bf/s .L_0601DF2E
    and #0x80, r0
    bra .L_0601DF36
    mov #-0x5, r8
.L_0601DF2E:
    tst r0, r0
    bt/s .L_0601DF38
    tst r8, r8
    mov #-0x6, r8
.L_0601DF36:
    tst r8, r8
.L_0601DF38:
    bf/s .L_0601DF46
    mov r8, r0
    mov.l .L_VAR_06020718_0601DF5C, r3
    mov.w @r3, r1
    not r9, r2
    and r2, r1
    mov.w r1, @r3
.L_0601DF46:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601DF58:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_VAR_06020718_0601DF5C:
    .4byte VAR_06020718
.L_pool_0601DF60:
    .4byte 0x25890008
.L_FUN_0601DD9C_0601DF64:
    .4byte FUN_0601DD9C
.L_pool_0601DF68:
    .4byte 0x0000FFFE
.L_FUN_0601DFAC_0601DF6C:
    .4byte FUN_0601DFAC
.L_FUN_0601DF78_0601DF70:
    .4byte FUN_0601DF78
.L_FUN_0601DFE8_0601DF74:
    .4byte FUN_0601DFE8

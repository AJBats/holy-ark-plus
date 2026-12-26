/* FUN_06019FF8: the disc's 06019FF8-0601A097 */
    .global FUN_06019FF8
FUN_06019FF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r5
    mov.l .L_VAR_0602BC24_0601A090, r9
    mov.w .L_wpool_0601A08C, r8
    mov.l @r9, r4
    mov #-0x2, r2
    mov r4, r3
    add r8, r3
    mov.l @r3, r1
    mov.l .L_FUN_0601C370_0601A094, r0
    and r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0601A08E, r1
    jsr @r0
    add r1, r4
    mov r0, r2
    tst r2, r2
    bf/s .L_0601A032
    mov #0x10, r1
    mov.l @r9, r1
    add r8, r1
    mov.l @r1, r0
    or #0x1, r0
    mov.l r0, @r1
    mov #0x10, r1
.L_0601A032:
    mov r2, r0
    add #0x10, r0
    cmp/hi r1, r0
    bt/s .L_0601A07E
    mov r0, r1
    add r1, r1
    mova DAT_0601A048, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0601A048:
DAT_0601A048:
    .2byte .L_0601A07A - .L_base_0601A048
    .2byte .L_0601A076 - .L_base_0601A048
    .2byte .L_0601A072 - .L_base_0601A048
    .2byte .L_0601A06E - .L_base_0601A048
    .2byte .L_0601A07E - .L_base_0601A048
    .2byte .L_0601A07E - .L_base_0601A048
    .2byte .L_0601A07E - .L_base_0601A048
    .2byte .L_0601A07E - .L_base_0601A048
    .2byte .L_0601A07E - .L_base_0601A048
    .2byte .L_0601A07E - .L_base_0601A048
    .2byte .L_0601A07E - .L_base_0601A048
    .2byte .L_0601A07E - .L_base_0601A048
    .2byte .L_0601A07E - .L_base_0601A048
    .2byte .L_0601A07E - .L_base_0601A048
    .2byte .L_0601A07E - .L_base_0601A048
    .2byte .L_0601A07E - .L_base_0601A048
    .2byte .L_0601A06A - .L_base_0601A048
.L_0601A06A:
    bra .L_0601A080
    mov #0x0, r0
.L_0601A06E:
    bra .L_0601A080
    mov #-0x17, r0
.L_0601A072:
    bra .L_0601A080
    mov #-0x2, r0
.L_0601A076:
    bra .L_0601A080
    mov #-0x3, r0
.L_0601A07A:
    bra .L_0601A080
    mov #-0x19, r0
.L_0601A07E:
    mov #-0x1, r0
.L_0601A080:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601A08C:
    .2byte 0x00C4
.L_wpool_0601A08E:
    .2byte 0x00CC
    .balign 4
.L_VAR_0602BC24_0601A090:
    .4byte VAR_0602BC24
.L_FUN_0601C370_0601A094:
    .4byte FUN_0601C370

/* FUN_060BCF48: the disc's 060BCF48-060BCF93 */
    .global FUN_060BCF48
FUN_060BCF48:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    mov.l .L_DAT_060C9994_060BCF90, r2
    mov.w @r2, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060BCF88
    mov #0x1, r8
    mov r2, r3
    add #0x2, r3
.L_060BCF60:
    exts.w r1, r1
    cmp/eq r4, r1
    bf .L_060BCF7C
    mov.w @r3, r1
    cmp/eq r5, r1
    bf .L_060BCF7C
    mov.l @(4, r2), r0
    jsr @r0
    nop
    tst r0, r0
    bf .L_060BCF88
    mov #0x0, r8
    bra .L_060BCF8A
    lds.l @r15+, pr
.L_060BCF7C:
    add #0x8, r2
    mov.w @r2, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BCF60
    add #0x8, r3
.L_060BCF88:
    lds.l @r15+, pr
.L_060BCF8A:
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060C9994_060BCF90:
    .4byte DAT_060C9994

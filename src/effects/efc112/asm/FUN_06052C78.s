/* FUN_06052C78: the disc's 06052C78-06052CB3 */
    .global FUN_06052C78
FUN_06052C78:
    sts.l pr, @-r15
    mov.l .L_DAT_06053650_06052CA4, r1
    mov.w @r1, r0
    tst r0, r0
    bf/s .L_06052C8A
    cmp/eq #0x1, r0
    mov.l .L_FUN_060527EC_06052CA8, r1
    bra .L_06052C98
    nop
.L_06052C8A:
    bf/s .L_06052C94
    cmp/eq #0x2, r0
    mov.l .L_FUN_060529C4_06052CAC, r1
    bra .L_06052C98
    nop
.L_06052C94:
    bf .L_06052C9C
    mov.l .L_FUN_06052B54_06052CB0, r1
.L_06052C98:
    jsr @r1
    nop
.L_06052C9C:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_06053650_06052CA4:
    .4byte DAT_06053650
.L_FUN_060527EC_06052CA8:
    .4byte FUN_060527EC
.L_FUN_060529C4_06052CAC:
    .4byte FUN_060529C4
.L_FUN_06052B54_06052CB0:
    .4byte FUN_06052B54

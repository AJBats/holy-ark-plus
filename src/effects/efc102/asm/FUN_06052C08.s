/* FUN_06052C08: the disc's 06052C08-06052C43 */
    .global FUN_06052C08
FUN_06052C08:
    sts.l pr, @-r15
    mov.l .L_DAT_06053490_06052C34, r1
    mov.w @r1, r0
    tst r0, r0
    bf/s .L_06052C1A
    cmp/eq #0x1, r0
    mov.l .L_FUN_060526F4_06052C38, r1
    bra .L_06052C28
    nop
.L_06052C1A:
    bf/s .L_06052C24
    cmp/eq #0x2, r0
    mov.l .L_FUN_060528F8_06052C3C, r1
    bra .L_06052C28
    nop
.L_06052C24:
    bf .L_06052C2C
    mov.l .L_FUN_06052ACC_06052C40, r1
.L_06052C28:
    jsr @r1
    nop
.L_06052C2C:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_06053490_06052C34:
    .4byte DAT_06053490
.L_FUN_060526F4_06052C38:
    .4byte FUN_060526F4
.L_FUN_060528F8_06052C3C:
    .4byte FUN_060528F8
.L_FUN_06052ACC_06052C40:
    .4byte FUN_06052ACC

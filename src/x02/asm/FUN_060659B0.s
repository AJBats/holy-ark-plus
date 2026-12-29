/* FUN_060659B0: the disc's 060659B0-060659D3 */
    .global FUN_060659B0
FUN_060659B0:
    sts.l pr, @-r15
    mov.l .L_DAT_06078D58_060659CC, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060659C6
    mov #0x4, r7
    mov.l .L_FUN_0606BF30_060659D0, r1
    mov #0x5, r6
    mov #-0x2A, r5
    jsr @r1
    mov r0, r4
.L_060659C6:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_06078D58_060659CC:
    .4byte DAT_06078D58
.L_FUN_0606BF30_060659D0:
    .4byte FUN_0606BF30

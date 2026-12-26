/* FUN_060659D4: the disc's 060659D4-060659F7 */
    .global FUN_060659D4
FUN_060659D4:
    sts.l pr, @-r15
    mov.l .L_DAT_06078D54_060659F0, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060659EA
    mov #0x4, r7
    mov.l .L_FUN_0606BF30_060659F4, r1
    mov #0x1E, r6
    mov #0x1, r5
    jsr @r1
    mov r0, r4
.L_060659EA:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_06078D54_060659F0:
    .4byte DAT_06078D54
.L_FUN_0606BF30_060659F4:
    .4byte FUN_0606BF30

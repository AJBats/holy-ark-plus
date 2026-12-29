/* FUN_060BBAA8: the disc's 060BBAA8-060BBAEF */
    .global FUN_060BBAA8
FUN_060BBAA8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_72_060BBAE0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r5, r9
    exts.w r0, r0
    mov.w .L_wpool_060BBADE, r1
    cmp/gt r1, r0
    bf/s .L_060BBAD6
    mov r0, r4
    mov.l .L_x01_slot_44_060BBAE4, r8
    mov.l .L_pool_060BBAE8, r5
    mov.l .L_main_FUN_060060CC_060BBAEC, r0
    jsr @r0
    shll16 r4
    exts.w r0, r4
    add r4, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
.L_060BBAD6:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BBADE:
    .2byte 0x00C8
    .balign 4
.L_x03_slot_72_060BBAE0:
    .4byte x03_slot_72
.L_x01_slot_44_060BBAE4:
    .4byte x01_slot_44
.L_pool_060BBAE8:
    .4byte 0x00600000
.L_main_FUN_060060CC_060BBAEC:
    .4byte main_FUN_060060CC

/* FUN_06074654: the disc's 06074654-06074697 */
    .global FUN_06074654
FUN_06074654:
    exts.w r4, r0
    cmp/eq #0x2, r0
    bf .L_06074694
    mov.l .L_DAT_0607921E_0607467C, r2
    mov.l .L_main_VAR_060218A1_06074680, r1
    mov.b @r1, r1
    mov.l .L_VAR_0607B78C_06074684, r3
    extu.b r1, r1
    mov.w r1, @r2
    mov.l .L_VAR_0607B794_06074688, r2
    mov.l .L_DAT_060791EC_0607468C, r1
    mov.l r1, @r2
    mov.l .L_pool_06074690, r1
    mov.l @r1, r1
    mov.w .L_wpool_06074678, r2
    add r2, r1
    rts
    mov.l r1, @r3
.L_wpool_06074678:
    .2byte 0x1200
    .2byte 0x0000
    .balign 4
.L_DAT_0607921E_0607467C:
    .4byte DAT_0607921E
.L_main_VAR_060218A1_06074680:
    .4byte main_VAR_060218A1
.L_VAR_0607B78C_06074684:
    .4byte VAR_0607B78C
.L_VAR_0607B794_06074688:
    .4byte VAR_0607B794
.L_DAT_060791EC_0607468C:
    .4byte DAT_060791EC
.L_pool_06074690:
    .4byte 0x00200010
.L_06074694:
    rts
    nop

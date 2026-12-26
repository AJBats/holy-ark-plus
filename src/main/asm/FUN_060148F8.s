/* FUN_060148F8: the disc's 060148F8-06014967 */
    .global FUN_060148F8
FUN_060148F8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x02_slot_0_06014934, r5
    mov.l .L_DAT_060146DC_06014938, r4
    mov.l .L_FUN_06015658_0601493C, r8
    jsr @r8
    nop
    mov.l .L_x02_slot_2_06014940, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_06014B28_06014944, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x06_slot_0_06014948, r5
    mov.l .L_DAT_060146D4_0601494C, r4
    jsr @r8
    nop
    mov.l .L_pool_06014950, r5
    mov.l .L_DAT_060146FC_06014954, r4
    jsr @r8
    nop
    mov.l .L_pool_06014958, r5
    mov.l .L_DAT_060148F0_0601495C, r4
    jsr @r8
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x02_slot_0_06014934:
    .4byte x02_slot_0
.L_DAT_060146DC_06014938:
    .4byte DAT_060146DC
.L_FUN_06015658_0601493C:
    .4byte FUN_06015658
.L_x02_slot_2_06014940:
    .4byte x02_slot_2
.L_FUN_06014B28_06014944:
    .4byte FUN_06014B28
.L_x06_slot_0_06014948:
    .4byte x06_slot_0
.L_DAT_060146D4_0601494C:
    .4byte DAT_060146D4
.L_pool_06014950:
    .4byte 0x0609D000
.L_DAT_060146FC_06014954:
    .4byte DAT_060146FC
.L_pool_06014958:
    .4byte 0x25A5A000
.L_DAT_060148F0_0601495C:
    .4byte DAT_060148F0
DAT_06014960:
    .asciz "X16.BIN"

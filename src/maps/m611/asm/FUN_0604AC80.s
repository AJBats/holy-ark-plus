/* FUN_0604AC80: the disc's 0604AC80-0604ACEF */
    .global FUN_0604AC80
FUN_0604AC80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0604C03C_0604ACD8, r8
    mov.l .L_main_FUN_06008674_0604ACDC, r9
    jsr @r9
    mov.w @r8, r4
    cmp/pl r0
    bf .L_0604AC9A
    jsr @r9
    mov.w @r8, r4
    bra .L_0604ACA0
    mov r0, r1
.L_0604AC9A:
    jsr @r9
    mov.w @r8, r4
    neg r0, r1
.L_0604ACA0:
    mov.l .L_main_FUN_06006074_0604ACE0, r0
    mov.l .L_pool_0604ACE4, r5
    jsr @r0
    mov r1, r4
    mov.l .L_pool_0604ACE8, r1
    cmp/gt r1, r0
    bf .L_0604ACB0
    mov r1, r0
.L_0604ACB0:
    mov.w .L_wpool_0604ACD4, r1
    mov r0, r4
    add r1, r4
    mov.l .L_DAT_0604C03C_0604ACD8, r3
    mov.w .L_wpool_0604ACD6, r2
    mov #0x0, r7
    mov.w @r3, r1
    mov r4, r6
    add r2, r1
    mov.w r1, @r3
    mov.l .L_x01_slot_8_0604ACEC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ACD4:
    .2byte 0x5999
.L_wpool_0604ACD6:
    .2byte 0x02D8
    .balign 4
.L_DAT_0604C03C_0604ACD8:
    .4byte DAT_0604C03C
.L_main_FUN_06008674_0604ACDC:
    .4byte main_FUN_06008674
.L_main_FUN_06006074_0604ACE0:
    .4byte main_FUN_06006074
.L_pool_0604ACE4:
    .4byte 0x0000CCCC
.L_pool_0604ACE8:
    .4byte 0x0000A666
.L_x01_slot_8_0604ACEC:
    .4byte x01_slot_8

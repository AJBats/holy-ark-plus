/* FUN_06053660: the disc's 06053660-060536AF */
    .global FUN_06053660
FUN_06053660:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053972_0605369C, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_0605367C
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060536A0, r9
.L_06053672:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053672
.L_0605367C:
    mov.w .L_wpool_0605369A, r4
    mov.l .L_main_FUN_06015A90_060536A4, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06017464_060536A8, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_060536AC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605369A:
    .2byte 0x00A5
    .balign 4
.L_DAT_06053972_0605369C:
    .4byte DAT_06053972
.L_main_FUN_06014E38_060536A0:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_060536A4:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_060536A8:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_060536AC:
    .4byte main_FUN_060172B0

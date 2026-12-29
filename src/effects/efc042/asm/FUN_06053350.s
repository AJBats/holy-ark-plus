/* FUN_06053350: the disc's 06053350-0605339F */
    .global FUN_06053350
FUN_06053350:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060539B2_0605338C, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_0605336C
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053390, r9
.L_06053362:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053362
.L_0605336C:
    mov.w .L_wpool_0605338A, r4
    mov.l .L_main_FUN_06015A90_06053394, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06017464_06053398, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_0605339C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605338A:
    .2byte 0x00A5
    .balign 4
.L_DAT_060539B2_0605338C:
    .4byte DAT_060539B2
.L_main_FUN_06014E38_06053390:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06053394:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_06053398:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0605339C:
    .4byte main_FUN_060172B0

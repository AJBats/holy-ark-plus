/* FUN_06053354: the disc's 06053354-060533A3 */
    .global FUN_06053354
FUN_06053354:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053892_06053390, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053370
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053394, r9
.L_06053366:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053366
.L_06053370:
    mov.w .L_wpool_0605338E, r4
    mov.l .L_main_FUN_06015A90_06053398, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06017464_0605339C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_060533A0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605338E:
    .2byte 0x00A0
    .balign 4
.L_DAT_06053892_06053390:
    .4byte DAT_06053892
.L_main_FUN_06014E38_06053394:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06053398:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_0605339C:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_060533A0:
    .4byte main_FUN_060172B0

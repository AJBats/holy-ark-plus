/* FUN_0604B324: the disc's 0604B324-0604B377 */
    .global FUN_0604B324
FUN_0604B324:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06008270_0604B358, r1
    mov #0xE, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0604B35C, r4
    mov.l .L_main_FUN_06008294_0604B360, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604A954_0604B364, r4
    mov.l .L_main_FUN_06014A14_0604B368, r8
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0604AEEC_0604B36C, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0604B244_0604B370, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0604A830_0604B374, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_06008270_0604B358:
    .4byte main_FUN_06008270
.L_pool_0604B35C:
    .4byte 0x25E39000
.L_main_FUN_06008294_0604B360:
    .4byte main_FUN_06008294
.L_FUN_0604A954_0604B364:
    .4byte FUN_0604A954
.L_main_FUN_06014A14_0604B368:
    .4byte main_FUN_06014A14
.L_FUN_0604AEEC_0604B36C:
    .4byte FUN_0604AEEC
.L_FUN_0604B244_0604B370:
    .4byte FUN_0604B244
.L_FUN_0604A830_0604B374:
    .4byte FUN_0604A830

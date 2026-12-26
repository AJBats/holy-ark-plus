/* FUN_060532A0: the disc's 060532A0-0605334F */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_0605332C, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_FUN_06052F7C_06053330, r1
    jsr @r1
    nop
    mov.l .L_FUN_06052194_06053334, r10
    mov #0x34, r1
.L_060532B8:
    muls.w r1, r9
    mov.w .L_wpool_06053324, r4
    sts macl, r2
    mov.l .L_DAT_06053F00_06053338, r1
    mov r2, r8
    jsr @r10
    add r1, r8
    mov #0x1, r1
    cmp/hi r1, r0
    bf/s .L_060532E0
    mov.l r0, @r8
    movt r3
    mov.l r3, @(16, r8)
    mov.l @r8, r2
    mov.w .L_wpool_06053326, r1
    add r1, r2
    mov.b @r2, r0
    or #0x80, r0
    bra .L_060532E4
    mov.b r0, @r2
.L_060532E0:
    mov #0x5, r1
    mov.l r1, @(16, r8)
.L_060532E4:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bf/s .L_060532B8
    mov #0x34, r1
    mov.l .L_DAT_06053772_0605333C, r6
    mov.l .L_main_FUN_0601739C_06053340, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_06053FD4_06053344, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0605330C
    mov.l .L_main_FUN_06015A90_06053348, r1
    mov.w .L_wpool_06053328, r4
    bra .L_06053310
    nop
.L_0605330C:
    mov.l .L_main_FUN_06015A90_06053348, r1
    mov.w .L_wpool_0605332A, r4
.L_06053310:
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0605334C, r1
    jsr @r1
    mov #0x5A, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053324:
    .2byte 0x00F0
.L_wpool_06053326:
    .2byte 0x0105
.L_wpool_06053328:
    .2byte 0x00D6
.L_wpool_0605332A:
    .2byte 0x0093
    .balign 4
.L_FUN_06053184_0605332C:
    .4byte FUN_06053184
.L_FUN_06052F7C_06053330:
    .4byte FUN_06052F7C
.L_FUN_06052194_06053334:
    .4byte FUN_06052194
.L_DAT_06053F00_06053338:
    .4byte DAT_06053F00
.L_DAT_06053772_0605333C:
    .4byte DAT_06053772
.L_main_FUN_0601739C_06053340:
    .4byte main_FUN_0601739C
.L_DAT_06053FD4_06053344:
    .4byte DAT_06053FD4
.L_main_FUN_06015A90_06053348:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0605334C:
    .4byte main_FUN_06014E38

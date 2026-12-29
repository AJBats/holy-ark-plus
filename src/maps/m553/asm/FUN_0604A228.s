/* FUN_0604A228: the disc's 0604A228-0604A277 */
    .global FUN_0604A228
FUN_0604A228:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0600E2E4_0604A268, r0
    mov #0x0, r5
    jsr @r0
    mov #0xD, r4
    mov.l .L_main_DAT_0600E354_0604A26C, r1
    mov.l @r1, r1
    add #0xA, r1
    mov.b @r1, r1
    mov.l .L_VAR_0604BB80_0604A270, r2
    extu.b r1, r0
    mov.b @r2, r1
    extu.b r1, r1
    cmp/eq r1, r0
    bt .L_0604A25C
    mov.b r0, @r2
    and #0x1, r0
    tst r0, r0
    bt .L_0604A254
    mov.w .L_wpool_0604A262, r4
    bra .L_0604A256
    nop
.L_0604A254:
    mov.w .L_wpool_0604A264, r4
.L_0604A256:
    mov.l .L_main_FUN_06015A90_0604A274, r1
    jsr @r1
    nop
.L_0604A25C:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A262:
    .2byte 0x00D0
.L_wpool_0604A264:
    .2byte 0x00D1
    .2byte 0x0000
    .balign 4
.L_main_FUN_0600E2E4_0604A268:
    .4byte main_FUN_0600E2E4
.L_main_DAT_0600E354_0604A26C:
    .4byte main_DAT_0600E354
.L_VAR_0604BB80_0604A270:
    .4byte VAR_0604BB80
.L_main_FUN_06015A90_0604A274:
    .4byte main_FUN_06015A90

/* FUN_06053378: the disc's 06053378-060533BB */
    .global FUN_06053378
FUN_06053378:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053B52_060533AC, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053394
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060533B0, r9
.L_0605338A:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_0605338A
.L_06053394:
    mov.l .L_main_FUN_06017464_060533B4, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_060533B8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053B52_060533AC:
    .4byte DAT_06053B52
.L_main_FUN_06014E38_060533B0:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_060533B4:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_060533B8:
    .4byte main_FUN_060172B0

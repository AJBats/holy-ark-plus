/* FUN_060384AC: the disc's 060384AC-0603851F */
    .global FUN_060384AC
FUN_060384AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_0603850C, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r7
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov r7, r0
    shll2 r0
    mov.l .L_VAR_0603D610_06038510, r1
    mov.l @(r0, r1), r8
    mov.w @r2, r9
    mov.l .L_x04_slot_138_06038514, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060384FE
    tst r8, r8
    bt .L_060384FE
    mov.w .L_wpool_06038506, r0
    mov.b r9, @(r0, r8)
    mov.l .L_FUN_0602D348_06038518, r0
    jsr @r0
    mov r8, r4
    cmp/eq #-0x1, r0
    bf/s .L_060384F8
    mov #0x0, r5
    mov.w .L_wpool_06038508, r0
    mov #-0x80, r1
    bra .L_060384FE
    mov.b r1, @(r0, r8)
.L_060384F8:
    mov.l .L_FUN_0602D578_0603851C, r0
    jsr @r0
    mov r8, r4
.L_060384FE:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06038506:
    .2byte 0x0104
.L_wpool_06038508:
    .2byte 0x0105
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_0603850C:
    .4byte VAR_0603D6C0
.L_VAR_0603D610_06038510:
    .4byte VAR_0603D610
.L_x04_slot_138_06038514:
    .4byte x04_slot_138
.L_FUN_0602D348_06038518:
    .4byte FUN_0602D348
.L_FUN_0602D578_0603851C:
    .4byte FUN_0602D578

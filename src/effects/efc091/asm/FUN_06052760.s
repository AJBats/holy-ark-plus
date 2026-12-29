/* FUN_06052760: the disc's 06052760-060527EF */
    .global FUN_06052760
FUN_06052760:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov #0x1C, r9
    muls.w r9, r8
.L_0605276C:
    mov.l .L_DAT_060563F0_060527E4, r1
    sts macl, r2
    add r1, r2
    mov.l @(4, r2), r0
    tst r0, r0
    bt .L_0605279A
    mov.w .L_wpool_060527DE, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bf .L_06052798
    mov.l @r2, r2
    tst r2, r2
    bt .L_06052798
    mov.w .L_wpool_060527E0, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bt .L_06052798
    mov.l .L_x03_slot_88_060527E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    muls.w r9, r8
.L_06052798:
    mov.l .L_DAT_060563F0_060527E4, r1
.L_0605279A:
    sts macl, r2
    add r1, r2
    mov.l @r2, r0
    tst r0, r0
    bt/s .L_060527CA
    mov r8, r1
    mov.w .L_wpool_060527E0, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bf .L_060527C8
    mov.l @(4, r2), r2
    tst r2, r2
    bt/s .L_060527CA
    mov r8, r1
    mov.w .L_wpool_060527DE, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bt/s .L_060527CA
    mov r8, r1
    mov.l .L_x03_slot_4_060527EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_060527C8:
    mov r8, r1
.L_060527CA:
    add #0x1, r1
    exts.w r1, r8
    mov #0x3F, r1
    cmp/gt r1, r8
    bf/s .L_0605276C
    muls.w r9, r8
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060527DE:
    .2byte 0x00BC
.L_wpool_060527E0:
    .2byte 0x0084
    .2byte 0x0000
    .balign 4
.L_DAT_060563F0_060527E4:
    .4byte DAT_060563F0
.L_x03_slot_88_060527E8:
    .4byte x03_slot_88
.L_x03_slot_4_060527EC:
    .4byte x03_slot_4

/* FUN_06016438: the disc's 06016438-0601651F */
    .global FUN_06016438
FUN_06016438:
    mov.l r8, @-r15
    sts.l pr, @-r15
    extu.w r4, r8
    exts.w r6, r2
    mov #0x0, r3
    mov.w .L_wpool_06016510, r1
    cmp/hi r1, r8
    bf/s .L_0601644E
    mov #0x0, r7
    bra .L_0601650A
    mov #-0x1, r0
.L_0601644E:
    mov.w .L_wpool_06016512, r1
    mov r5, r4
    add r1, r4
    cmp/pz r4
    bt .L_0601645A
    add r1, r4
.L_0601645A:
    mov.l .L_FUN_0601F1B8_06016518, r1
    jsr @r1
    mov r2, r0
    cmp/eq #0x11, r0
    bf/s .L_060164AE
    mov r4, r5
    mov.w .L_wpool_06016514, r3
    mov.l .L_DAT_0601F70C_0601651C, r1
    mov.l @r1, r1
    mov r3, r0
.L_0601646E:
    add r0, r0
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bf .L_06016480
    mov r3, r7
    add #-0x1, r3
    cmp/pz r3
    bt/s .L_0601646E
    mov r3, r0
.L_06016480:
    mov r7, r4
    add r5, r4
    mov.w .L_wpool_06016514, r1
    cmp/gt r1, r4
    bf/s .L_06016490
    extu.w r7, r1
    bra .L_06016508
    mov #-0x1, r7
.L_06016490:
    cmp/ge r4, r1
    bt .L_06016506
    mov.l .L_DAT_0601F70C_0601651C, r3
.L_06016496:
    mov.l @r3, r2
    mov r1, r0
    add r0, r0
    add #0x1, r1
    extu.w r1, r1
    cmp/ge r4, r1
    bf/s .L_06016496
    mov.w r8, @(r0, r2)
    bra .L_06016508
    shll8 r7
.L_060164AA:
    bra .L_060164FE
    mov #-0x1, r7
.L_060164AE:
    mov.l .L_DAT_0601F70C_0601651C, r6
.L_060164B0:
    mov.w .L_wpool_06016514, r1
    cmp/gt r1, r3
    bt/s .L_060164AA
    mov r3, r1
    mov.l @r6, r2
    add r1, r1
    add r1, r2
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_060164FA
    mov #0x0, r1
    cmp/ge r5, r1
    bt/s .L_060164DE
    mov r3, r7
.L_060164CC:
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bf .L_060164FA
    add #0x1, r3
    mov r3, r1
    sub r7, r1
    cmp/ge r5, r1
    bf/s .L_060164CC
    add #0x2, r2
.L_060164DE:
    extu.w r7, r1
    cmp/ge r3, r1
    bt/s .L_06016500
    mov r7, r0
.L_060164E6:
    mov.l @r6, r2
    mov r1, r0
    add r0, r0
    add #0x1, r1
    extu.w r1, r1
    cmp/ge r3, r1
    bf/s .L_060164E6
    mov.w r8, @(r0, r2)
    bra .L_06016500
    mov r7, r0
.L_060164FA:
    bra .L_060164B0
    add #0x1, r3
.L_060164FE:
    mov r7, r0
.L_06016500:
    cmp/eq #-0x1, r0
    bt/s .L_0601650A
    mov r7, r0
.L_06016506:
    shll8 r7
.L_06016508:
    mov r7, r0
.L_0601650A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06016510:
    .2byte 0x012B
.L_wpool_06016512:
    .2byte 0x00FF
.L_wpool_06016514:
    .2byte 0x0779
    .2byte 0x0000
    .balign 4
.L_FUN_0601F1B8_06016518:
    .4byte FUN_0601F1B8
.L_DAT_0601F70C_0601651C:
    .4byte DAT_0601F70C

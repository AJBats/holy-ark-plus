/* FUN_06017540: the disc's 06017540-06017633 */
    .global FUN_06017540
FUN_06017540:
    mov.l .L_VAR_060206F4_0601761C, r2
    mov.w .L_wpool_060175CC, r1
    add r3, r1
    mov.l r1, @r2
    mov.l .L_VAR_06020700_06017620, r2
    mov.w .L_wpool_060175CE, r1
    add r3, r1
    mov.l r1, @r2
    mov.l .L_VAR_06020704_06017624, r2
    mov.w .L_wpool_060175D0, r1
    add r3, r1
    mov.l r1, @r2
    mov.l .L_VAR_060206F8_06017628, r2
    mov.w .L_wpool_060175D2, r1
    add r3, r1
    mov.l r1, @r2
    mov.l .L_VAR_060206FC_0601762C, r1
    mov.w .L_wpool_060175D4, r2
    add r2, r3
    mov.l r3, @r1
    mov r9, r1
    add #0xC, r1
    mov.w @r1, r1
    extu.w r1, r1
    mov r1, r2
    add r2, r2
    mov r2, r6
    add #0x4, r6
    mov r2, r1
    shlr2 r1
    shll2 r1
    sub r1, r2
    mov r2, r1
    mov.l @(8, r4), r4
    sub r1, r6
    mov.l @(8, r9), r5
    jsr @r10
    add r8, r4
    mov.l .L_VAR_060206E4_06017630, r1
    mov #0x0, r11
    mov.l r11, @r1
    mov.l .L_pool_060175D8, r1
.L_06017594:
    mov.b @r1, r0
    and #0x1, r0
    tst r0, r0
    bf .L_06017594
    mov.l .L_pool_060175D8, r3
    mov #0x1, r1
    mov.b r1, @r3
    mov.l .L_pool_060175DC, r2
    mov #0x6, r1
    mov.b r1, @r2
    mov.b @r3, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_060175BA
    mov r3, r1
.L_060175B2:
    mov.b @r1, r0
    and #0x1, r0
    tst r0, r0
    bf .L_060175B2
.L_060175BA:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060175CA:
    .2byte 0x0200
.L_wpool_060175CC:
    .2byte 0x0080
.L_wpool_060175CE:
    .2byte 0x00A0
.L_wpool_060175D0:
    .2byte 0x00B0
.L_wpool_060175D2:
    .2byte 0x0090
.L_wpool_060175D4:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_pool_060175D8:
    .4byte 0x20100063
.L_pool_060175DC:
    .4byte 0x2010001F
.L_pool_060175E0:
    .4byte 0x25B00400
.L_pool_060175E4:
    .4byte 0x0000B000
.L_pool_060175E8:
    .4byte 0x25A00000
.L_FUN_06018274_060175EC:
    .4byte FUN_06018274
.L_FUN_06018330_060175F0:
    .4byte FUN_06018330
.L_pool_060175F4:
    .4byte 0x25A00400
.L_VAR_060206E8_060175F8:
    .4byte VAR_060206E8
.L_pool_060175FC:
    .4byte 0x25A00404
.L_VAR_060206EC_06017600:
    .4byte VAR_060206EC
.L_pool_06017604:
    .4byte 0x25A00412
.L_VAR_0602BC18_06017608:
    .4byte VAR_0602BC18
.L_pool_0601760C:
    .4byte 0x25A00414
.L_VAR_06020708_06017610:
    .4byte VAR_06020708
.L_pool_06017614:
    .4byte 0x25A00408
.L_VAR_060206F0_06017618:
    .4byte VAR_060206F0
.L_VAR_060206F4_0601761C:
    .4byte VAR_060206F4
.L_VAR_06020700_06017620:
    .4byte VAR_06020700
.L_VAR_06020704_06017624:
    .4byte VAR_06020704
.L_VAR_060206F8_06017628:
    .4byte VAR_060206F8
.L_VAR_060206FC_0601762C:
    .4byte VAR_060206FC
.L_VAR_060206E4_06017630:
    .4byte VAR_060206E4

/* FUN_0605BB70: the disc's 0605BB70-0605BEFB */
    .global FUN_0605BB70
FUN_0605BB70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r12
    mov r12, r1
    add #0x8, r1
    mov.w @r1, r8
    mov.w .L_wpool_0605BC50, r1
    cmp/eq r1, r8
    bt/s .L_0605BBDA
    add #-0x30, r15
    cmp/gt r1, r8
    bt .L_0605BBA6
    mov.w .L_wpool_0605BC52, r1
    cmp/eq r1, r8
    bt/s .L_0605BBC2
    cmp/gt r1, r8
    bt/s .L_0605BBCE
    mov r8, r0
    cmp/eq #0x10, r0
    bt .L_0605BC06
    bra .L_0605BC14
    nop
.L_0605BBA6:
    mov.w .L_wpool_0605BC54, r1
    cmp/eq r1, r8
    bt/s .L_0605BBF0
    cmp/ge r1, r8
    bf/s .L_0605BBE6
    mov r15, r5
    mov.w .L_wpool_0605BC56, r1
    cmp/eq r1, r8
    bt .L_0605BBFC
    mov.w .L_wpool_0605BC58, r1
    cmp/eq r1, r8
    bt .L_0605BC0C
    bra .L_0605BC14
    nop
.L_0605BBC2:
    mov.w @r12, r4
    mov.l .L_FUN_0605B59C_0605BC5C, r0
    jsr @r0
    mov r15, r5
    bra .L_0605BC14
    exts.w r0, r10
.L_0605BBCE:
    mov.l .L_FUN_0605B7BC_0605BC60, r0
    mov r15, r5
    jsr @r0
    mov #0x0, r4
    bra .L_0605BC14
    exts.w r0, r10
.L_0605BBDA:
    mov.l .L_FUN_0605B7BC_0605BC60, r0
    mov r15, r5
    jsr @r0
    movt r4
    bra .L_0605BC14
    exts.w r0, r10
.L_0605BBE6:
    mov.l .L_FUN_0605B7BC_0605BC60, r0
    jsr @r0
    mov #0x2, r4
    bra .L_0605BC14
    exts.w r0, r10
.L_0605BBF0:
    mov.l .L_FUN_0605B7BC_0605BC60, r0
    mov r15, r5
    jsr @r0
    mov #0x3, r4
    bra .L_0605BC14
    exts.w r0, r10
.L_0605BBFC:
    mov.l .L_FUN_0605B7BC_0605BC60, r0
    jsr @r0
    mov #0x4, r4
    bra .L_0605BC14
    exts.w r0, r10
.L_0605BC06:
    mov.l .L_FUN_0605B830_0605BC64, r0
    bra .L_0605BC0E
    nop
.L_0605BC0C:
    mov.l .L_FUN_0605B898_0605BC68, r0
.L_0605BC0E:
    jsr @r0
    mov r15, r4
    exts.w r0, r10
.L_0605BC14:
    mov.w .L_wpool_0605BC5A, r1
    add r8, r1
    extu.w r1, r1
    mov #0x4, r2
    cmp/hi r2, r1
    bt/s .L_0605BC30
    tst r10, r10
    bf/s .L_0605BC32
    mov r12, r8
    mov.w @r12, r4
    mov.l .L_FUN_0605B59C_0605BC5C, r0
    jsr @r0
    mov r15, r5
    exts.w r0, r10
.L_0605BC30:
    mov r12, r8
.L_0605BC32:
    add #0x4, r8
    mov.l .L_FUN_06059C3C_0605BC6C, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    exts.b r1, r3
    mov r3, r0
    cmp/eq #-0x1, r0
    bf/s .L_0605BC70
    mov #0x17, r2
    mov r12, r2
    add #0x8, r2
    mov #-0x1, r1
    bra .L_0605BEC6
    mov.w r1, @r2
.L_wpool_0605BC50:
    .2byte 0x0092
.L_wpool_0605BC52:
    .2byte 0x0090
.L_wpool_0605BC54:
    .2byte 0x0094
.L_wpool_0605BC56:
    .2byte 0x0095
.L_wpool_0605BC58:
    .2byte 0x00F0
.L_wpool_0605BC5A:
    .2byte 0xFF6F
    .balign 4
.L_FUN_0605B59C_0605BC5C:
    .4byte FUN_0605B59C
.L_FUN_0605B7BC_0605BC60:
    .4byte FUN_0605B7BC
.L_FUN_0605B830_0605BC64:
    .4byte FUN_0605B830
.L_FUN_0605B898_0605BC68:
    .4byte FUN_0605B898
.L_FUN_06059C3C_0605BC6C:
    .4byte FUN_06059C3C
.L_0605BC70:
    mov.w @r8, r1
    add #-0x31, r1
    cmp/hi r2, r1
    bt/s .L_0605BCD4
    add r1, r1
    mova DAT_0605BC84, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0605BC84:
DAT_0605BC84:
    .2byte .L_0605BCB4 - .L_base_0605BC84
    .2byte .L_0605BCB4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCD4 - .L_base_0605BC84
    .2byte .L_0605BCB4 - .L_base_0605BC84
    .2byte .L_0605BCB4 - .L_base_0605BC84
.L_0605BCB4:
    mov r15, r8
    add #0x18, r8
    mov.l .L_FUN_0605A370_0605BEDC, r0
    mov r8, r7
    mov r10, r6
    mov.w @r12, r4
    jsr @r0
    mov r15, r5
    mov.l .L_FUN_06058BB4_0605BEE0, r1
    mov r10, r7
    mov r15, r6
    mov.w @r8, r5
    jsr @r1
    mov r12, r4
    bra .L_0605BEC8
    add #0x30, r15
.L_0605BCD4:
    mov r3, r1
    add #-0x1, r1
    extu.w r1, r1
    mov #0x1, r13
    cmp/hi r13, r1
    bf/s .L_0605BCE6
    mov r12, r11
    bra .L_0605BE66
    nop
.L_0605BCE6:
    add #0x4, r11
    mov.l .L_FUN_06059E94_0605BEE4, r0
    jsr @r0
    mov.w @r11, r4
    exts.w r0, r2
    tst r2, r2
    bf/s .L_0605BD50
    mov r2, r1
    mov.l .L_FUN_06059CEC_0605BEE8, r0
    jsr @r0
    mov.w @r11, r4
    and #0x3, r0
    tst r0, r0
    bf/s .L_0605BD28
    mov #0x0, r3
    mov r15, r8
    mov.w @r12, r9
    add #0x18, r8
    mov.l .L_FUN_06059C68_0605BEEC, r0
    jsr @r0
    mov.w @r11, r4
    exts.w r0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605A580_0605BEF0, r0
    mov r8, r7
    mov r10, r6
    mov r15, r5
    add #0x4, r5
    jsr @r0
    mov r9, r4
    mov r13, r6
    bra .L_0605BE86
    add #0x4, r15
.L_0605BD28:
    cmp/ge r10, r3
    bf/s .L_0605BD32
    mov r10, r6
    bra .L_0605BE86
    nop
.L_0605BD32:
    mov r3, r1
.L_0605BD34:
    add r1, r1
    add r15, r1
    mov r1, r2
    mov.w @r1, r1
    add #0x18, r2
    mov.w r1, @r2
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r10, r3
    bf/s .L_0605BD34
    mov r3, r1
    bra .L_0605BE86
    mov r10, r6
.L_0605BD50:
    mov r2, r0
    cmp/eq #0x1, r0
    bf/s .L_0605BD80
    mov #0x0, r3
    cmp/ge r10, r3
    bf/s .L_0605BD62
    mov r10, r6
    bra .L_0605BE88
    nop
.L_0605BD62:
    mov r3, r1
.L_0605BD64:
    add r1, r1
    add r15, r1
    mov r1, r2
    mov.w @r1, r1
    add #0x18, r2
    mov.w r1, @r2
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r10, r3
    bf/s .L_0605BD64
    mov r3, r1
    bra .L_0605BE86
    mov r10, r6
.L_0605BD80:
    mov r1, r0
    cmp/eq #0x2, r0
    bf/s .L_0605BE44
    cmp/ge r10, r3
    mov.l .L_FUN_06059CEC_0605BEE8, r0
    jsr @r0
    mov.w @r11, r4
    and #0x3, r0
    tst r0, r0
    bf/s .L_0605BE20
    mov #0x0, r3
    mov.w @r11, r1
    mov #0x1A, r2
    add #-0x2B, r1
    cmp/hi r2, r1
    bt/s .L_0605BDFC
    add r1, r1
    mova DAT_0605BDAC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0605BDAC:
DAT_0605BDAC:
    .2byte .L_0605BDE2 - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDE2 - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDE2 - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDE2 - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDE2 - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDE2 - .L_base_0605BDAC
    .2byte .L_0605BDFA - .L_base_0605BDAC
    .2byte .L_0605BDE2 - .L_base_0605BDAC
.L_0605BDE2:
    mov r12, r1
    add #0x4, r1
    mov.l .L_FUN_0605A8C8_0605BEF4, r0
    mov.w @r1, r5
    mov r10, r7
    mov.w @r12, r4
    jsr @r0
    mov r15, r6
    mov r15, r1
    add #0x18, r1
    bra .L_0605BE84
    mov.w r0, @r1
.L_0605BDFA:
    mov #0x0, r3
.L_0605BDFC:
    cmp/ge r10, r3
    bt/s .L_0605BE86
    mov r10, r6
    mov r3, r1
.L_0605BE04:
    add r1, r1
    add r15, r1
    mov r1, r2
    mov.w @r1, r1
    add #0x18, r2
    mov.w r1, @r2
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r10, r3
    bf/s .L_0605BE04
    mov r3, r1
    bra .L_0605BE86
    mov r10, r6
.L_0605BE20:
    cmp/ge r10, r3
    bt/s .L_0605BE86
    mov r10, r6
    mov r3, r1
.L_0605BE28:
    add r1, r1
    add r15, r1
    mov r1, r2
    mov.w @r1, r1
    add #0x18, r2
    mov.w r1, @r2
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r10, r3
    bf/s .L_0605BE28
    mov r3, r1
    bra .L_0605BE86
    mov r10, r6
.L_0605BE44:
    bt/s .L_0605BE86
    mov r10, r6
    mov r3, r1
.L_0605BE4A:
    add r1, r1
    add r15, r1
    mov r1, r2
    mov.w @r1, r1
    add #0x18, r2
    mov.w r1, @r2
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r10, r3
    bf/s .L_0605BE4A
    mov r3, r1
    bra .L_0605BE86
    mov r10, r6
.L_0605BE66:
    tst r3, r3
    mov r15, r7
    add #0x18, r7
    mov.w @r12, r4
    mov #0x64, r1
    mov.l .L_FUN_0605A4EC_0605BEF8, r0
    mov r10, r6
    mov.l r1, @-r15
    mov r15, r5
    jsr @r0
    add #0x4, r5
    exts.w r0, r6
    cmp/pl r6
    bf/s .L_0605BE86
    add #0x4, r15
.L_0605BE84:
    mov #0x1, r6
.L_0605BE86:
    mov #0x0, r3
.L_0605BE88:
    cmp/ge r6, r3
    bt/s .L_0605BEAA
    mov r3, r1
.L_0605BE8E:
    add r1, r1
    mov r1, r2
    add r12, r2
    add r15, r1
    add #0x18, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r6, r3
    bf/s .L_0605BE8E
    mov r3, r1
.L_0605BEAA:
    add r1, r1
    add r12, r1
    add #0x8, r1
    mov #-0x1, r3
    tst r6, r6
    bf/s .L_0605BEC6
    mov.w r3, @r1
    mov r12, r1
    add #0x4, r1
    mov.w .L_wpool_0605BED8, r2
    mov.w r2, @r1
    mov r12, r1
    add #0x8, r1
    mov.w r3, @r1
.L_0605BEC6:
    add #0x30, r15
.L_0605BEC8:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BED8:
    .2byte 0x01BA
    .2byte 0x0000
    .balign 4
.L_FUN_0605A370_0605BEDC:
    .4byte FUN_0605A370
.L_FUN_06058BB4_0605BEE0:
    .4byte FUN_06058BB4
.L_FUN_06059E94_0605BEE4:
    .4byte FUN_06059E94
.L_FUN_06059CEC_0605BEE8:
    .4byte FUN_06059CEC
.L_FUN_06059C68_0605BEEC:
    .4byte FUN_06059C68
.L_FUN_0605A580_0605BEF0:
    .4byte FUN_0605A580
.L_FUN_0605A8C8_0605BEF4:
    .4byte FUN_0605A8C8
.L_FUN_0605A4EC_0605BEF8:
    .4byte FUN_0605A4EC

/* FUN_0604BD28: the disc's 0604BD28-0604BDF7
 * Nothing in the program leads here. */
    .global FUN_0604BD28
FUN_0604BD28:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r9
    mov r6, r8
    mov.l .L_x03_slot_19_0604BDF0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    tst r8, r8
    bf/s .L_0604BD92
    mov r0, r10
    mov.w .L_wpool_0604BDEA, r1
    mov r10, r2
    add r1, r2
    mov.l @r2, r11
    mov r9, r1
    rotl r1
    movt r1
    add r9, r1
    shar r1
    shll16 r1
    tst r9, r9
    mov r11, r3
    sub r1, r3
    mov r3, r1
    bt/s .L_0604BD8C
    mov.l r1, @r2
    mov r2, r8
    mov r9, r2
.L_0604BD68:
    shll16 r2
    mov.l @r8, r1
    cmp/pl r9
    add r2, r1
    bf/s .L_0604BD7C
    mov.l r1, @r8
    neg r9, r1
    mov r1, r9
    bra .L_0604BD7E
    add #0x1, r9
.L_0604BD7C:
    not r9, r9
.L_0604BD7E:
    mov.l .L_x04_slot_1_0604BDF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    tst r9, r9
    bf/s .L_0604BD68
    mov r9, r2
.L_0604BD8C:
    mov.w .L_wpool_0604BDEA, r0
    bra .L_0604BDDE
    mov.l r11, @(r0, r10)
.L_0604BD92:
    mov.w .L_wpool_0604BDEC, r1
    mov r10, r2
    add r1, r2
    mov.l @r2, r11
    mov r9, r1
    rotl r1
    movt r1
    add r9, r1
    shar r1
    shll16 r1
    tst r9, r9
    mov r11, r3
    sub r1, r3
    mov r3, r1
    bt/s .L_0604BDDA
    mov.l r1, @r2
    mov r2, r8
    mov r9, r2
.L_0604BDB6:
    shll16 r2
    mov.l @r8, r1
    cmp/pl r9
    add r2, r1
    bf/s .L_0604BDCA
    mov.l r1, @r8
    neg r9, r1
    mov r1, r9
    bra .L_0604BDCC
    add #0x1, r9
.L_0604BDCA:
    not r9, r9
.L_0604BDCC:
    mov.l .L_x04_slot_1_0604BDF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    tst r9, r9
    bf/s .L_0604BDB6
    mov r9, r2
.L_0604BDDA:
    mov.w .L_wpool_0604BDEC, r0
    mov.l r11, @(r0, r10)
.L_0604BDDE:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BDEA:
    .2byte 0x0094
.L_wpool_0604BDEC:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604BDF0:
    .4byte x03_slot_19
.L_x04_slot_1_0604BDF4:
    .4byte x04_slot_1

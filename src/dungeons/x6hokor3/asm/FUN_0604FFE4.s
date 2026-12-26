/* FUN_0604FFE4: the disc's 0604FFE4-0605002F */
    .global FUN_0604FFE4
FUN_0604FFE4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_06051978_06050024, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_06050028, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x60, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0605001A
    add #0x8, r15
    mov r0, r1
    add #0x76, r1
    mov.w .L_wpool_06050022, r2
    mov.w r2, @r1
    mov.l .L_FUN_06050924_0605002C, r0
    mov #0x31, r6
    mov #0x1, r5
    jsr @r0
    mov r8, r4
    bra .L_0605001C
    mov r8, r0
.L_0605001A:
    mov #-0x1, r0
.L_0605001C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050022:
    .2byte 0x012A
    .balign 4
.L_DAT_06051978_06050024:
    .4byte DAT_06051978
.L_FUN_0605007C_06050028:
    .4byte FUN_0605007C
.L_FUN_06050924_0605002C:
    .4byte FUN_06050924

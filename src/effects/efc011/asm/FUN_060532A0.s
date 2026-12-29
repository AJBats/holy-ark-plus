/* FUN_060532A0: the disc's 060532A0-060532F3 */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060534C8_060532E8, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060532B4
    mov r4, r9
    bra .L_060532DA
    mov #0x0, r0
.L_060532B4:
    mov.l .L_DAT_060534D8_060532EC, r8
    mov.l @r8, r4
    mov.l .L_main_FUN_06008674_060532F0, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r3
    mov.w .L_wpool_060532E2, r2
    mov r3, r1
    rotl r1
    movt r1
    add r3, r1
    shar r1
    mov r9, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060532E4, r2
    mov.l @r8, r1
    mov #-0x1, r0
    add r2, r1
    mov.l r1, @r8
.L_060532DA:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060532E2:
    .2byte 0x00A4
.L_wpool_060532E4:
    .2byte 0x071C
    .2byte 0x0000
    .balign 4
.L_DAT_060534C8_060532E8:
    .4byte DAT_060534C8
.L_DAT_060534D8_060532EC:
    .4byte DAT_060534D8
.L_main_FUN_06008674_060532F0:
    .4byte main_FUN_06008674

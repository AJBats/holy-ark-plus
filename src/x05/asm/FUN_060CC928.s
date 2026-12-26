/* FUN_060CC928: the disc's 060CC928-060CC94F */
    .global FUN_060CC928
FUN_060CC928:
    exts.w r4, r4
    mov #0x0, r3
    mov.l .L_DAT_060CE898_060CC94C, r0
    mov.w .L_wpool_060CC94A, r7
    mov r0, r2
    add #0x10, r2
.L_060CC934:
    mov.w @r2, r1
    cmp/eq r7, r1
    bt/s .L_060CC946
    cmp/eq r4, r1
    bt/s .L_060CC944
    add #0x14, r2
    bra .L_060CC934
    add #0x14, r0
.L_060CC944:
    mov r0, r3
.L_060CC946:
    rts
    mov r3, r0
.L_wpool_060CC94A:
    .2byte 0x03E7
    .balign 4
.L_DAT_060CE898_060CC94C:
    .4byte DAT_060CE898

/* FUN_06068730: the disc's 06068730-0606877F */
    .global FUN_06068730
FUN_06068730:
    exts.w r4, r4
    exts.w r5, r5
    mov r5, r0
    add r0, r0
    mov.l .L_VAR_06079B80_06068774, r1
    mov.w @(r0, r1), r5
    cmp/eq r5, r4
    bf/s .L_0606874E
    mov r4, r2
    mov.l .L_pool_06068778, r1
    mov.l @r1, r2
    mov.w .L_wpool_0606876C, r1
    mov r2, r0
.L_0606874A:
    rts
    add r1, r0
.L_0606874E:
    cmp/gt r5, r4
    bf/s .L_0606875E
    cmp/ge r5, r2
    mov.l .L_pool_06068778, r1
    mov.l @r1, r2
    mov.w .L_wpool_0606876E, r1
    bra .L_0606874A
    mov r2, r0
.L_0606875E:
    bt .L_0606877C
    mov.l .L_pool_06068778, r1
    mov.l @r1, r2
    mov.w .L_wpool_06068770, r1
    mov r2, r0
    rts
    add r1, r0
.L_wpool_0606876C:
    .2byte 0x0600
.L_wpool_0606876E:
    .2byte 0x0640
.L_wpool_06068770:
    .2byte 0x0680
    .2byte 0x0000
    .balign 4
.L_VAR_06079B80_06068774:
    .4byte VAR_06079B80
.L_pool_06068778:
    .4byte 0x00200014
.L_0606877C:
    rts
    nop

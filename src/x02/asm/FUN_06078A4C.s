/* FUN_06078A4C: the disc's 06078A4C-06078A9F */
    .global FUN_06078A4C
FUN_06078A4C:
    exts.w r4, r4
    mov #-0x1, r3
    mov.l .L_DAT_060792F4_06078A9C, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06078A78
    mov #0x0, r2
    mov r1, r7
.L_06078A5C:
    mov r2, r6
    add r6, r6
    mov r6, r0
    mov.w @(r0, r7), r1
    cmp/eq r4, r1
    bt/s .L_06078A84
    mov r2, r1
    add #0x2, r1
    exts.w r1, r2
    mov r2, r0
    add r0, r0
    mov.w @(r0, r7), r0
    cmp/eq #-0x1, r0
    bf .L_06078A5C
.L_06078A78:
    mov r3, r0
    cmp/eq #-0x1, r0
    bt .L_06078A94
    mov.w .L_wpool_06078A98, r1
    rts
    add r1, r0
.L_06078A84:
    mov r7, r1
    add #0x2, r1
    mov r6, r0
    mov.w @(r0, r1), r3
    mov.w .L_wpool_06078A98, r1
    add r3, r1
    rts
    mov r1, r0
.L_06078A94:
    rts
    mov r3, r0
.L_wpool_06078A98:
    .2byte 0x0348
    .2byte 0x0000
    .balign 4
.L_DAT_060792F4_06078A9C:
    .4byte DAT_060792F4

/* FUN_060434EC: the disc's 060434EC-06043537 */
    .global FUN_060434EC
FUN_060434EC:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06043500
    mov r1, r0
    mov.l .L_VAR_06046DD8_06043534, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604352E, r0
    rts
    mov.w r5, @(r0, r1)
.L_06043500:
    cmp/eq #0x1, r0
    bf .L_06043514
    mov.l .L_VAR_06046DD8_06043534, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604352E, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_06043514:
    mov.l .L_VAR_06046DD8_06043534, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604352E, r1
    mov r3, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_06043530, r7
    exts.w r5, r1
    cmp/eq r1, r2
    movt r0
    movt r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_0604352E:
    .2byte 0x00B6
.L_wpool_06043530:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06043534:
    .4byte VAR_06046DD8

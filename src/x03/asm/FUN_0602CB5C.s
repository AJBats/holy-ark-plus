/* FUN_0602CB5C: the disc's 0602CB5C-0602CB83 */
    .global FUN_0602CB5C
FUN_0602CB5C:
    tst r4, r4
    bt/s .L_0602CB78
    mov r4, r0
    mov.w .L_wpool_0602CB7C, r1
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0602CB7E, r2
    mov.l @(r0, r2), r2
    shll2 r1
    mov r1, r0
    mov.l @(r0, r2), r1
    mov r1, r0
    cmp/eq #0xF, r0
    bf/s .L_0602CB80
    mov #0x0, r0
.L_0602CB78:
    rts
    mov #0x1, r0
.L_wpool_0602CB7C:
    .2byte 0x00C2
.L_wpool_0602CB7E:
    .2byte 0x00BC
.L_0602CB80:
    rts
    nop

/* FUN_060310A8: the disc's 060310A8-060310F3 */
    .global FUN_060310A8
FUN_060310A8:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_060310BC
    mov r1, r0
    mov.l .L_VAR_0603D3A8_060310F0, r1
    mov.l @r1, r1
    mov.w .L_wpool_060310EC, r0
    rts
    mov.w r5, @(r0, r1)
.L_060310BC:
    cmp/eq #0x1, r0
    bf/s .L_060310D2
    extu.w r5, r2
    mov.l .L_VAR_0603D3A8_060310F0, r1
    mov.l @r1, r2
    mov.w .L_wpool_060310EC, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_060310D2:
    mov.l .L_VAR_0603D3A8_060310F0, r1
    mov.l @r1, r3
    mov.w .L_wpool_060310EE, r7
    mov.w .L_wpool_060310EC, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    extu.w r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_060310EC:
    .2byte 0x008A
.L_wpool_060310EE:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_060310F0:
    .4byte VAR_0603D3A8

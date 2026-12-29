/* FUN_0603105C: the disc's 0603105C-060310A7 */
    .global FUN_0603105C
FUN_0603105C:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031070
    mov r1, r0
    mov.l .L_VAR_0603D3A8_060310A4, r1
    mov.l @r1, r1
    mov.w .L_wpool_060310A0, r0
    rts
    mov.w r5, @(r0, r1)
.L_06031070:
    cmp/eq #0x1, r0
    bf/s .L_06031086
    extu.w r5, r2
    mov.l .L_VAR_0603D3A8_060310A4, r1
    mov.l @r1, r2
    mov.w .L_wpool_060310A0, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_06031086:
    mov.l .L_VAR_0603D3A8_060310A4, r1
    mov.l @r1, r3
    mov.w .L_wpool_060310A2, r7
    mov.w .L_wpool_060310A0, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    extu.w r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_060310A0:
    .2byte 0x0088
.L_wpool_060310A2:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_060310A4:
    .4byte VAR_0603D3A8

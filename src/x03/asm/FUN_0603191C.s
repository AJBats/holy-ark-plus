/* FUN_0603191C: the disc's 0603191C-06031967 */
    .global FUN_0603191C
FUN_0603191C:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031930
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06031964, r1
    mov.l @r1, r1
    mov.w .L_wpool_06031960, r0
    rts
    mov.b r5, @(r0, r1)
.L_06031930:
    cmp/eq #0x1, r0
    bf/s .L_06031946
    extu.b r5, r2
    mov.l .L_VAR_0603D3A8_06031964, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031960, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06031946:
    mov.l .L_VAR_0603D3A8_06031964, r1
    mov.l @r1, r3
    mov.w .L_wpool_06031962, r7
    mov.w .L_wpool_06031960, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06031960:
    .2byte 0x010C
.L_wpool_06031962:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06031964:
    .4byte VAR_0603D3A8

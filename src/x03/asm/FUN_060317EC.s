/* FUN_060317EC: the disc's 060317EC-06031837 */
    .global FUN_060317EC
FUN_060317EC:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031800
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06031834, r1
    mov.l @r1, r1
    mov.w .L_wpool_06031830, r0
    rts
    mov.b r5, @(r0, r1)
.L_06031800:
    cmp/eq #0x1, r0
    bf/s .L_06031816
    extu.b r5, r2
    mov.l .L_VAR_0603D3A8_06031834, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031830, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06031816:
    mov.l .L_VAR_0603D3A8_06031834, r1
    mov.l @r1, r3
    mov.w .L_wpool_06031832, r7
    mov.w .L_wpool_06031830, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06031830:
    .2byte 0x0108
.L_wpool_06031832:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06031834:
    .4byte VAR_0603D3A8

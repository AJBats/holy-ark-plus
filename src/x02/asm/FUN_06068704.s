/* FUN_06068704: the disc's 06068704-0606872F */
    .global FUN_06068704
FUN_06068704:
    exts.w r4, r4
    exts.w r5, r5
    mov r5, r0
    add r0, r0
    mov.l .L_VAR_06079B80_0606872C, r1
    mov.w @(r0, r1), r5
    cmp/eq r5, r4
    bf/s .L_0606871A
    mov r4, r2
    rts
    mov #0x7, r0
.L_0606871A:
    cmp/gt r5, r4
    bf/s .L_06068724
    cmp/ge r5, r2
    rts
    mov #0x6, r0
.L_06068724:
    bt .L_06068728
    mov #0x5, r0
.L_06068728:
    rts
    nop
    .balign 4
.L_VAR_06079B80_0606872C:
    .4byte VAR_06079B80

/* FUN_060C365C: the disc's 060C365C-060C367F */
    .global FUN_060C365C
FUN_060C365C:
    mov #0x0, r2
    mov #0x0, r0
    mov #0x4, r7
    mov.l .L_main_VAR_060218A4_060C367C, r3
.L_060C3664:
    mov.b @(r0, r3), r1
    extu.b r1, r1
    add r2, r1
    exts.w r1, r2
    mov r0, r1
    add #0x1, r1
    exts.w r1, r0
    cmp/gt r7, r0
    bf .L_060C3664
    mov r2, r0
    rts
    nop
    .balign 4
.L_main_VAR_060218A4_060C367C:
    .4byte main_VAR_060218A4

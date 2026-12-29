/* FUN_060C37B4: the disc's 060C37B4-060C37E7 */
    .global FUN_060C37B4
FUN_060C37B4:
    exts.w r4, r0
    cmp/eq #-0x1, r0
    bt .L_060C37D4
    mov.l .L_VAR_060CBE34_060C37E4, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov #0x47, r1
    mov.w r1, @r3
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    rts
    mov.w r0, @r3
.L_060C37D4:
    mov.l .L_VAR_060CBE34_060C37E4, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov #0x54, r1
    rts
    mov.w r1, @r3
    .balign 4
.L_VAR_060CBE34_060C37E4:
    .4byte VAR_060CBE34

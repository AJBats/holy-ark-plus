/* FUN_060144D4: the disc's 060144D4-060144FB */
    .global FUN_060144D4
FUN_060144D4:
    mov.l r4, @-r15
    mov.l .L_pool_06014578, r2
    mov.l .L_pool_0601456C, r1
    mov.l @r2, r0
    mov.l .L_DAT_0600E358_06014570, r3
    cmp/hs r1, r0
    bt .L_060144F6
    mov.l @r3, r3
    mov.l .L_pool_06014568, r2
    mov #0x20, r1
.L_060144E8:
    mov.b @r2, r4
    add #0x2, r2
    mov.b r4, @(r0, r3)
    add #0x1, r0
    dt r1
    bf .L_060144E8
    mov.l .L_pool_06014578, r2
.L_060144F6:
    mov.l @r15+, r4
    rts
    mov.l r0, @r2

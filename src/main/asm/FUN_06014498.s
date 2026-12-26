/* FUN_06014498: the disc's 06014498-060144D3 */
    .global FUN_06014498
FUN_06014498:
    mov.l .L_pool_06014568, r2
    mov.l .L_DAT_0600E384_06014574, r3
    mov.b @r2, r0
    add #0x2, r2
    mov.b r0, @r3
    add #0x4, r3
    mov #0x7, r1
.L_060144A6:
    mov.b @r2, r0
    add #0x2, r2
    mov.b r0, @r3
    add #0x1, r3
    dt r1
    bf .L_060144A6
    add #0x1, r3
    mov #0x4, r1
.L_060144B6:
    mov.b @r2, r0
    add #0x2, r2
    mov.b r0, @r3
    add #0x1, r3
    dt r1
    bf .L_060144B6
    mov #0x4, r1
.L_060144C4:
    mov.b @r2, r0
    add #0x2, r2
    mov.b r0, @r3
    add #0x1, r3
    dt r1
    bf .L_060144C4
    rts
    nop

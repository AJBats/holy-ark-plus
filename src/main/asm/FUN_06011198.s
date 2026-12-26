/* FUN_06011198: the disc's 06011198-060111D7 */
    .global FUN_06011198
FUN_06011198:
    mov #0x1, r0
    mov.b r0, @(115, gbr)
    mov.w @(170, gbr), r0
    add #0x1, r0
    mov.w r0, @(170, gbr)
    mov.w @(136, gbr), r0
    extu.w r0, r7
    mov.w @(116, gbr), r0
    extu.w r0, r0
    cmp/hs r7, r0
    bt/s .L_060111D2
    mov r0, r7
    mov.l @(104, gbr), r0
    add #0x1, r7
    mov r0, r3
    mov.b @(172, gbr), r0
.L_060111B8:
    dt r0
    bf/s .L_060111B8
    shlr r3
    cmp/ge r2, r3
    bt/s .L_060111D2
    sub r3, r2
    mov.w @(112, gbr), r0
    shll16 r0
    cmp/gt r0, r2
    bt/s .L_060111D2
    mov r7, r0
    rts
    mov.w r0, @(116, gbr)
.L_060111D2:
    lds.l @r15+, pr
    rts
    mov #0x0, r0

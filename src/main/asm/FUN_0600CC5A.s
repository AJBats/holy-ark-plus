/* FUN_0600CC5A: the disc's 0600CC5A-0600CC73 */
    .global FUN_0600CC5A
FUN_0600CC5A:
    shll8 r4
    mov #-0x1, r1
    bra .L_0600CC68
    extu.b r1, r1
    mov #-0x31, r1
    shll2 r4
.L_0600CC66:
    shll2 r4
.L_0600CC68:
    mov.w @(430, gbr), r0
    and r1, r0
    or r4, r0
    rts
    mov.w r0, @(430, gbr)
    .2byte 0x0000

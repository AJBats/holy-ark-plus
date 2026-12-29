/* FUN_06052412: the disc's 06052412-06052443 */
    .global FUN_06052412
FUN_06052412:
    mov.b r0, @(1, r10)
    mov r1, r0
    mov.b r0, @(0, r10)
    mov.w @(348, gbr), r0
    and #0x3, r0
    mov.l .L_DAT_06052434_06052428, r1
    mov.b @(r0, r1), r0
    mov.b r0, @(2, r10)
    add #0x4, r10
    rts
    nop
    .balign 4
.L_DAT_06052434_06052428:
    .4byte DAT_06052434
.L_pool_0605242C:
    .4byte 0x0E0E0E0E
.L_pool_06052430:
    .4byte 0x060FFCD0
    .balign 4
DAT_06052434:
    .byte 0x01, 0x02, 0x04, 0x08, 0x10, 0x20, 0x40, 0x80
    .balign 4
.L_pool_0605243C:
    .4byte 0xF0000000
.L_pool_06052440:
    .4byte 0xEEEEEEEE

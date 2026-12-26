/* FUN_06008404: the disc's 06008404-06008437
 * Nothing in the program leads here. */
    .global FUN_06008404
FUN_06008404:
    mov.l @(480, gbr), r0
    stc.l gbr, @-r15
    ldc r0, gbr
    mov.w @(60, gbr), r0
    mov r0, r1
    swap.w r4, r0
    mov.w r0, @(60, gbr)
    mov.w r0, @(52, gbr)
    sub r0, r1
    mov.l @(68, gbr), r0
    shll16 r1
    add r1, r0
    mov.l r0, @(68, gbr)
    mov.w @(62, gbr), r0
    mov r0, r1
    swap.w r5, r0
    mov.w r0, @(62, gbr)
    mov.w r0, @(54, gbr)
    sub r0, r1
    mov.l @(72, gbr), r0
    shll16 r1
    add r1, r0
    mov.l r0, @(72, gbr)
    rts
    ldc.l @r15+, gbr
    .2byte 0x0000

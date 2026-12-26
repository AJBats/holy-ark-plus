/* FUN_0605200C: the disc's 0605200C-06052015 */
    .global FUN_0605200C
FUN_0605200C:
    mov.w @(192, gbr), r0
    mov.w .L_wpool_06052024, r1
    or r1, r0
    rts
    mov.w r0, @(192, gbr)

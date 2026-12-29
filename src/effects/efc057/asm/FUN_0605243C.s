/* FUN_0605243C: the disc's 0605243C-06052473 */
    .global FUN_0605243C
FUN_0605243C:
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_0605246C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w @r0, r4
    mov.l .L_x03_slot_44_06052470, r1
    mov.l @r1, r0
    jsr @r0
    nop
    tst r0, r0
    bf .L_0605245C
    mov #-0x1, r0
    lds.l @r15+, pr
    rts
    nop
.L_0605245C:
    mov.w .L_wpool_06052468, r1
    mov.w @(r0, r1), r0
    and #0x10, r0
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06052468:
    .2byte 0x008A
    .2byte 0x0000
    .balign 4
.L_x03_slot_86_0605246C:
    .4byte x03_slot_86
.L_x03_slot_44_06052470:
    .4byte x03_slot_44

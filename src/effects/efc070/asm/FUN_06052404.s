/* FUN_06052404: the disc's 06052404-0605243B */
    .global FUN_06052404
FUN_06052404:
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_06052434, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w @r0, r4
    mov.l .L_x03_slot_44_06052438, r1
    mov.l @r1, r0
    jsr @r0
    nop
    tst r0, r0
    bf .L_06052424
    mov #-0x1, r0
    lds.l @r15+, pr
    rts
    nop
.L_06052424:
    mov.w .L_wpool_06052430, r1
    mov.w @(r0, r1), r0
    and #0x10, r0
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06052430:
    .2byte 0x008A
    .2byte 0x0000
    .balign 4
.L_x03_slot_86_06052434:
    .4byte x03_slot_86
.L_x03_slot_44_06052438:
    .4byte x03_slot_44

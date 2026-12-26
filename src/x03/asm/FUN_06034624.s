/* FUN_06034624: the disc's 06034624-060346E3 */
    .global FUN_06034624
FUN_06034624:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_x04_slot_73_060346DC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060346B4, r1
    mov #0x0, r2
    mov.b r2, @(r0, r1)
    mov.w .L_wpool_060346B6, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346B8, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346BA, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346BC, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346BE, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346C0, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346C2, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346C4, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346C6, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346C8, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346CA, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346CC, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346CE, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346D0, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346D2, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346D4, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346D6, r1
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_060346D8, r1
    add r0, r1
    mov.b r2, @r1
    mov.l .L_x04_slot_125_060346E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060346B4:
    .2byte 0x00B0
.L_wpool_060346B6:
    .2byte 0x00B1
.L_wpool_060346B8:
    .2byte 0x00B2
.L_wpool_060346BA:
    .2byte 0x00B3
.L_wpool_060346BC:
    .2byte 0x00B4
.L_wpool_060346BE:
    .2byte 0x00B5
.L_wpool_060346C0:
    .2byte 0x00B6
.L_wpool_060346C2:
    .2byte 0x00B7
.L_wpool_060346C4:
    .2byte 0x00B8
.L_wpool_060346C6:
    .2byte 0x00B9
.L_wpool_060346C8:
    .2byte 0x00BB
.L_wpool_060346CA:
    .2byte 0x00BC
.L_wpool_060346CC:
    .2byte 0x00BD
.L_wpool_060346CE:
    .2byte 0x00BE
.L_wpool_060346D0:
    .2byte 0x00BF
.L_wpool_060346D2:
    .2byte 0x00C0
.L_wpool_060346D4:
    .2byte 0x00C3
.L_wpool_060346D6:
    .2byte 0x00C4
.L_wpool_060346D8:
    .2byte 0x00C5
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_060346DC:
    .4byte x04_slot_73
.L_x04_slot_125_060346E0:
    .4byte x04_slot_125

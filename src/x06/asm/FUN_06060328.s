/* FUN_06060328: the disc's 06060328-0606036B */
    .global FUN_06060328
FUN_06060328:
    exts.w r4, r4
    mov #0x6, r1
    cmp/hi r1, r4
    bt/s .L_06060368
    mov r4, r1
    add r1, r1
    mova DAT_06060340, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06060340:
DAT_06060340:
    .2byte .L_0606034E - .L_base_06060340
    .2byte .L_06060352 - .L_base_06060340
    .2byte .L_06060356 - .L_base_06060340
    .2byte .L_0606035A - .L_base_06060340
    .2byte .L_0606035E - .L_base_06060340
    .2byte .L_06060362 - .L_base_06060340
    .2byte .L_06060366 - .L_base_06060340
.L_0606034E:
    rts
    mov #0x0, r0
.L_06060352:
    rts
    mov #0x4, r0
.L_06060356:
    rts
    mov #0x6, r0
.L_0606035A:
    rts
    mov #0xC, r0
.L_0606035E:
    rts
    mov #0x12, r0
.L_06060362:
    rts
    mov #0x14, r0
.L_06060366:
    mov #0x18, r0
.L_06060368:
    rts
    nop

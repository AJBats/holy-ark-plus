/* FUN_06050420: the disc's 06050420-0605045F */
    .global FUN_06050420
FUN_06050420:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051AC0_06050450, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_06050454, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_06050458, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_06050444
    mov #0x0, r5
    bra .L_0605044A
    mov #-0x1, r0
.L_06050444:
    mov.l .L_FUN_06050890_0605045C, r0
    jsr @r0
    mov r1, r4
.L_0605044A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051AC0_06050450:
    .4byte VAR_06051AC0
.L_x03_slot_68_06050454:
    .4byte x03_slot_68
.L_x03_slot_44_06050458:
    .4byte x03_slot_44
.L_FUN_06050890_0605045C:
    .4byte FUN_06050890

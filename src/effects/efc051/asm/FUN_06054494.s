/* FUN_06054494: the disc's 06054494-060544F3 */
    .global FUN_06054494
FUN_06054494:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_060544F0, r0
    jsr @r0
    mov r4, r8
    mov.w .L_wpool_060544E6, r1
    mov r8, r3
    add r1, r3
    mov.w .L_wpool_060544E8, r1
    mov r0, r2
    add r1, r2
    mov r2, r1
    rotl r1
    movt r1
    add r1, r2
    mov.l @r3, r1
    shar r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_060544EA, r1
    mov r8, r3
    add r1, r3
    mov.l @r3, r2
    mov.w .L_wpool_060544EC, r1
    add r1, r2
    mov.l r2, @r3
    mov.w .L_wpool_060544EE, r1
    add r1, r8
    mov.l r2, @r8
    mov.l @r3, r1
    cmp/pl r1
    bf/s .L_060544DA
    mov #0x0, r1
    bra .L_060544E0
    mov #-0x1, r0
.L_060544DA:
    mov.l r1, @r3
    mov.l r1, @r8
    mov #0x0, r0
.L_060544E0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060544E6:
    .2byte 0x00A0
.L_wpool_060544E8:
    .2byte 0x8000
.L_wpool_060544EA:
    .2byte 0x008C
.L_wpool_060544EC:
    .2byte 0xE667
.L_wpool_060544EE:
    .2byte 0x0090
    .balign 4
.L_main_FUN_060054E0_060544F0:
    .4byte main_FUN_060054E0

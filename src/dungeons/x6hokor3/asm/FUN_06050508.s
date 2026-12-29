/* FUN_06050508: the disc's 06050508-06050547 */
    .global FUN_06050508
FUN_06050508:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051B54_06050538, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0605053C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_06050540, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0605052C
    mov #0x0, r5
    bra .L_06050532
    mov #-0x1, r0
.L_0605052C:
    mov.l .L_FUN_06050978_06050544, r0
    jsr @r0
    mov r1, r4
.L_06050532:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051B54_06050538:
    .4byte VAR_06051B54
.L_x03_slot_68_0605053C:
    .4byte x03_slot_68
.L_x03_slot_44_06050540:
    .4byte x03_slot_44
.L_FUN_06050978_06050544:
    .4byte FUN_06050978

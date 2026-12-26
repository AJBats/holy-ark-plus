/* FUN_06050428: the disc's 06050428-06050467 */
    .global FUN_06050428
FUN_06050428:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051B60_06050458, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0605045C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_06050460, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0605044C
    mov #0x0, r5
    bra .L_06050452
    mov #-0x1, r0
.L_0605044C:
    mov.l .L_FUN_06050898_06050464, r0
    jsr @r0
    mov r1, r4
.L_06050452:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051B60_06050458:
    .4byte VAR_06051B60
.L_x03_slot_68_0605045C:
    .4byte x03_slot_68
.L_x03_slot_44_06050460:
    .4byte x03_slot_44
.L_FUN_06050898_06050464:
    .4byte FUN_06050898

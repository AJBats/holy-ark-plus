/* FUN_06050464: the disc's 06050464-060504B7 */
    .global FUN_06050464
FUN_06050464:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r0
    exts.w r5, r8
    mov r8, r5
    exts.w r6, r9
    cmp/eq #0x8, r0
    bf/s .L_0605048A
    mov r9, r2
    mov.l .L_x03_slot_101_060504AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_060511DC_060504B0, r1
    mov.w r8, @r1
    mov.l .L_VAR_060511DE_060504B4, r1
    bra .L_060504A4
    mov.w r9, @r1
.L_0605048A:
    mov.l .L_VAR_060511DE_060504B4, r3
    mov.w @r3, r1
    cmp/gt r1, r2
    bf .L_06050494
    mov.w r2, @r3
.L_06050494:
    mov.l .L_VAR_060511DC_060504B0, r2
    mov.w @r2, r1
    or r1, r5
    mov.w r5, @r2
    mov.l .L_x03_slot_101_060504AC, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r3, r4
.L_060504A4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_101_060504AC:
    .4byte x03_slot_101
.L_VAR_060511DC_060504B0:
    .4byte VAR_060511DC
.L_VAR_060511DE_060504B4:
    .4byte VAR_060511DE

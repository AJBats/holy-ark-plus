/* FUN_0604F43C: the disc's 0604F43C-0604F483 */
    .global FUN_0604F43C
FUN_0604F43C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F470, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F46A
    mov #-0x1, r0
    mov.l .L_FUN_0604FA30_0604F474, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F478, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F47C, r1
    mov.l .L_DAT_0605084C_0604F480, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F46A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F470:
    .4byte x03_slot_44
.L_FUN_0604FA30_0604F474:
    .4byte FUN_0604FA30
.L_x03_slot_30_0604F478:
    .4byte x03_slot_30
.L_x03_slot_29_0604F47C:
    .4byte x03_slot_29
.L_DAT_0605084C_0604F480:
    .4byte DAT_0605084C

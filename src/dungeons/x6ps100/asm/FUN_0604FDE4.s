/* FUN_0604FDE4: the disc's 0604FDE4-0604FE23 */
    .global FUN_0604FDE4
FUN_0604FDE4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051B5C_0604FE14, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604FE18, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0604FE1C, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604FE08
    mov #0x0, r5
    bra .L_0604FE0E
    mov #-0x1, r0
.L_0604FE08:
    mov.l .L_FUN_06050898_0604FE20, r0
    jsr @r0
    mov r1, r4
.L_0604FE0E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051B5C_0604FE14:
    .4byte VAR_06051B5C
.L_x03_slot_68_0604FE18:
    .4byte x03_slot_68
.L_x03_slot_44_0604FE1C:
    .4byte x03_slot_44
.L_FUN_06050898_0604FE20:
    .4byte FUN_06050898

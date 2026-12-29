/* FUN_0604EA34: the disc's 0604EA34-0604EA73 */
    .global FUN_0604EA34
FUN_0604EA34:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06050C84_0604EA64, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604EA68, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0604EA6C, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604EA58
    mov #0x0, r5
    bra .L_0604EA5E
    mov #-0x1, r0
.L_0604EA58:
    mov.l .L_FUN_0604FFAC_0604EA70, r0
    jsr @r0
    mov r1, r4
.L_0604EA5E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06050C84_0604EA64:
    .4byte VAR_06050C84
.L_x03_slot_68_0604EA68:
    .4byte x03_slot_68
.L_x03_slot_44_0604EA6C:
    .4byte x03_slot_44
.L_FUN_0604FFAC_0604EA70:
    .4byte FUN_0604FFAC

/* FUN_0604ECDC: the disc's 0604ECDC-0604ED1B */
    .global FUN_0604ECDC
FUN_0604ECDC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06050B00_0604ED0C, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604ED10, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0604ED14, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604ED00
    mov #0x0, r5
    bra .L_0604ED06
    mov #-0x1, r0
.L_0604ED00:
    mov.l .L_FUN_0604FCFC_0604ED18, r0
    jsr @r0
    mov r1, r4
.L_0604ED06:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06050B00_0604ED0C:
    .4byte VAR_06050B00
.L_x03_slot_68_0604ED10:
    .4byte x03_slot_68
.L_x03_slot_44_0604ED14:
    .4byte x03_slot_44
.L_FUN_0604FCFC_0604ED18:
    .4byte FUN_0604FCFC

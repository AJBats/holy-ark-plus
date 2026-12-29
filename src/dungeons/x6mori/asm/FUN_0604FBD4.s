/* FUN_0604FBD4: the disc's 0604FBD4-0604FC13 */
    .global FUN_0604FBD4
FUN_0604FBD4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06050C8C_0604FC04, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604FC08, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0604FC0C, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604FBF8
    mov #0x0, r5
    bra .L_0604FBFE
    mov #-0x1, r0
.L_0604FBF8:
    mov.l .L_FUN_0604FFAC_0604FC10, r0
    jsr @r0
    mov r1, r4
.L_0604FBFE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06050C8C_0604FC04:
    .4byte VAR_06050C8C
.L_x03_slot_68_0604FC08:
    .4byte x03_slot_68
.L_x03_slot_44_0604FC0C:
    .4byte x03_slot_44
.L_FUN_0604FFAC_0604FC10:
    .4byte FUN_0604FFAC

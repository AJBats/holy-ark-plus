/* FUN_0604F924: the disc's 0604F924-0604F963
 * Nothing in the program leads here. */
    .global FUN_0604F924
FUN_0604F924:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06050B08_0604F954, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604F958, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0604F95C, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604F948
    mov #0x0, r5
    bra .L_0604F94E
    mov #-0x1, r0
.L_0604F948:
    mov.l .L_FUN_0604FCFC_0604F960, r0
    jsr @r0
    mov r1, r4
.L_0604F94E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06050B08_0604F954:
    .4byte VAR_06050B08
.L_x03_slot_68_0604F958:
    .4byte x03_slot_68
.L_x03_slot_44_0604F95C:
    .4byte x03_slot_44
.L_FUN_0604FCFC_0604F960:
    .4byte FUN_0604FCFC

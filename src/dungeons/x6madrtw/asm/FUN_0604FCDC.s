/* FUN_0604FCDC: the disc's 0604FCDC-0604FD13 */
    .global FUN_0604FCDC
FUN_0604FCDC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604FD08, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FD02
    mov #0xA, r5
    mov.l .L_x03_slot_30_0604FD0C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x03_slot_50_0604FD10, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FD02:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FD08:
    .4byte x03_slot_44
.L_x03_slot_30_0604FD0C:
    .4byte x03_slot_30
.L_x03_slot_50_0604FD10:
    .4byte x03_slot_50

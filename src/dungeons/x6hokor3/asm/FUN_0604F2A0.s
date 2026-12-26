/* FUN_0604F2A0: the disc's 0604F2A0-0604F2E7 */
    .global FUN_0604F2A0
FUN_0604F2A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0604F2D6, r4
    mov.l .L_main_FUN_06015A90_0604F2D8, r1
    jsr @r1
    exts.w r8, r8
    mov.l .L_VAR_06051B50_0604F2DC, r1
    mov.l @r1, r4
    mov.l .L_x03_slot_30_0604F2E0, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r5
    mov.l .L_x03_slot_44_0604F2E4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov #0x6, r5
    mov.l @r9, r0
    jsr @r0
    mov r1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F2D6:
    .2byte 0x0098
    .balign 4
.L_main_FUN_06015A90_0604F2D8:
    .4byte main_FUN_06015A90
.L_VAR_06051B50_0604F2DC:
    .4byte VAR_06051B50
.L_x03_slot_30_0604F2E0:
    .4byte x03_slot_30
.L_x03_slot_44_0604F2E4:
    .4byte x03_slot_44

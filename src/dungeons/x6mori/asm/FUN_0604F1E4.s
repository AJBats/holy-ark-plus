/* FUN_0604F1E4: the disc's 0604F1E4-0604F22B */
    .global FUN_0604F1E4
FUN_0604F1E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0604F21A, r4
    mov.l .L_main_FUN_06015A90_0604F21C, r1
    jsr @r1
    exts.w r8, r8
    mov.l .L_VAR_06050C88_0604F220, r1
    mov.l @r1, r4
    mov.l .L_x03_slot_30_0604F224, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r5
    mov.l .L_x03_slot_44_0604F228, r1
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
.L_wpool_0604F21A:
    .2byte 0x0098
    .balign 4
.L_main_FUN_06015A90_0604F21C:
    .4byte main_FUN_06015A90
.L_VAR_06050C88_0604F220:
    .4byte VAR_06050C88
.L_x03_slot_30_0604F224:
    .4byte x03_slot_30
.L_x03_slot_44_0604F228:
    .4byte x03_slot_44

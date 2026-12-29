/* FUN_0604E470: the disc's 0604E470-0604E4DB */
    .global FUN_0604E470
FUN_0604E470:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r6, r10
    exts.w r4, r4
    mov r4, r2
    mov.l .L_DAT_06050888_0604E4D4, r8
    mov #0x7, r1
    cmp/gt r1, r4
    bt/s .L_0604E48C
    exts.w r5, r9
    bra .L_0604E49E
    mov r4, r1
.L_0604E48C:
    mov.l .L_x04_slot_73_0604E4D8, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.w .L_wpool_0604E4D0, r1
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604E4D2, r2
    add r2, r1
    exts.w r1, r1
.L_0604E49E:
    mov r8, r2
    add #0x2, r2
.L_0604E4A2:
    mov.w @r8, r0
    cmp/eq #0x63, r0
    bt/s .L_0604E4AC
    cmp/eq r1, r0
    bf .L_0604E4BC
.L_0604E4AC:
    mov.w @r2, r0
    cmp/eq #0x63, r0
    bt/s .L_0604E4B8
    cmp/eq r9, r0
    bf/s .L_0604E4BE
    add #0x8, r2
.L_0604E4B8:
    bra .L_0604E4C2
    mov.l @(4, r8), r0
.L_0604E4BC:
    add #0x8, r2
.L_0604E4BE:
    bra .L_0604E4A2
    add #0x8, r8
.L_0604E4C2:
    mov #0x3E, r1
    mov.w r1, @r10
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E4D0:
    .2byte 0x009C
.L_wpool_0604E4D2:
    .2byte 0x03E8
    .balign 4
.L_DAT_06050888_0604E4D4:
    .4byte DAT_06050888
.L_x04_slot_73_0604E4D8:
    .4byte x04_slot_73

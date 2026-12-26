/* FUN_0604F95C: the disc's 0604F95C-0604F9E7 */
    .global FUN_0604F95C
FUN_0604F95C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov #-0x1, r9
    mov.l .L_DAT_0605113C_0604F9D4, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FCA4_0604F9D8, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x63, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F9BC
    add #0x8, r15
    mov.l .L_x03_slot_30_0604F9DC, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604F9C8, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604F9CA, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F9CC, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604F9E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604F9CE, r0
    mov.w .L_wpool_0604F9D0, r1
    mov.w r1, @(r0, r8)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604F9D2, r1
    mov.w r1, @r2
    mov.l .L_FUN_0605054C_0604F9E4, r0
    mov #0x31, r6
    mov #0x1, r5
    jsr @r0
    mov r10, r4
    mov r10, r9
.L_0604F9BC:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F9C8:
    .2byte 0x00D0
.L_wpool_0604F9CA:
    .2byte 0x00CC
.L_wpool_0604F9CC:
    .2byte 0x00C8
.L_wpool_0604F9CE:
    .2byte 0x0084
.L_wpool_0604F9D0:
    .2byte 0x14AB
.L_wpool_0604F9D2:
    .2byte 0x012A
    .balign 4
.L_DAT_0605113C_0604F9D4:
    .4byte DAT_0605113C
.L_FUN_0604FCA4_0604F9D8:
    .4byte FUN_0604FCA4
.L_x03_slot_30_0604F9DC:
    .4byte x03_slot_30
.L_x03_slot_2_0604F9E0:
    .4byte x03_slot_2
.L_FUN_0605054C_0604F9E4:
    .4byte FUN_0605054C

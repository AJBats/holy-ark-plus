/* FUN_0604F118: the disc's 0604F118-0604F1A3 */
    .global FUN_0604F118
FUN_0604F118:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F188, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F130
    mov r8, r0
    bra .L_0604F17C
    mov #-0x1, r0
.L_0604F130:
    mov.w .L_wpool_0604F182, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F184, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604FB4C_0604F18C, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0604F160
    mov.l .L_FUN_0604F6C4_0604F190, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F194, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F198, r1
    mov.l .L_DAT_06050248_0604F19C, r5
    bra .L_0604F176
    mov.l @r1, r0
.L_0604F160:
    mov.l .L_FUN_0604F6C4_0604F190, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F194, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F198, r1
    mov.l .L_DAT_060502AC_0604F1A0, r5
    mov.l @r1, r0
.L_0604F176:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_0604F17C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F182:
    .2byte 0x00CC
.L_wpool_0604F184:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F188:
    .4byte x03_slot_44
.L_FUN_0604FB4C_0604F18C:
    .4byte FUN_0604FB4C
.L_FUN_0604F6C4_0604F190:
    .4byte FUN_0604F6C4
.L_x03_slot_30_0604F194:
    .4byte x03_slot_30
.L_x03_slot_29_0604F198:
    .4byte x03_slot_29
.L_DAT_06050248_0604F19C:
    .4byte DAT_06050248
.L_DAT_060502AC_0604F1A0:
    .4byte DAT_060502AC

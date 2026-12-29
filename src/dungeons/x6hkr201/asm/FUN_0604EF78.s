/* FUN_0604EF78: the disc's 0604EF78-0604F097 */
    .global FUN_0604EF78
FUN_0604EF78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604F068, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r10
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604F064, r4
    mov.l .L_main_FUN_06015A90_0604F06C, r1
    jsr @r1
    mov r0, r8
    tst r9, r9
    bt/s .L_0604EFD4
    tst r10, r10
    mov.l .L_FUN_0604FD2C_0604F070, r0
    jsr @r0
    mov r9, r4
    mov r11, r0
    cmp/eq #0x8, r0
    bf/s .L_0604EFC0
    mov #0x12, r5
    mov.l .L_x03_slot_29_0604F074, r1
    mov.l .L_DAT_06050D44_0604F078, r5
    bra .L_0604EFCE
    mov.l @r1, r0
.L_0604EFC0:
    mov.l .L_x03_slot_30_0604F07C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604F074, r1
    mov.l .L_DAT_06050CE0_0604F080, r5
    mov.l @r1, r0
.L_0604EFCE:
    jsr @r0
    mov r9, r4
    tst r10, r10
.L_0604EFD4:
    bt/s .L_0604F00E
    tst r8, r8
    mov.l .L_FUN_0604FD2C_0604F070, r0
    jsr @r0
    mov r10, r4
    mov r11, r0
    cmp/eq #0xA, r0
    bf/s .L_0604EFEE
    mov #0xE, r5
    mov.l .L_x03_slot_29_0604F074, r1
    mov.l .L_DAT_06050D44_0604F078, r5
    bra .L_0604EFFC
    mov.l @r1, r0
.L_0604EFEE:
    mov.l .L_x03_slot_30_0604F07C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604F074, r1
    mov.l .L_DAT_06050D0C_0604F084, r5
    mov.l @r1, r0
.L_0604EFFC:
    jsr @r0
    mov r10, r4
    tst r8, r8
    bf .L_0604F00E
    mov.l .L_x04_slot_140_0604F088, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
    tst r8, r8
.L_0604F00E:
    bt .L_0604F044
    mov.l .L_FUN_0604FD2C_0604F070, r0
    jsr @r0
    mov r8, r4
    mov r11, r0
    cmp/eq #0x9, r0
    bf/s .L_0604F026
    mov #0xE, r5
    mov.l .L_x03_slot_29_0604F074, r1
    mov.l .L_DAT_06050D44_0604F078, r5
    bra .L_0604F034
    mov.l @r1, r0
.L_0604F026:
    mov.l .L_x03_slot_30_0604F07C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F074, r1
    mov.l .L_DAT_06050D0C_0604F084, r5
    mov.l @r1, r0
.L_0604F034:
    jsr @r0
    mov r8, r4
    tst r10, r10
    bf .L_0604F044
    mov.l .L_x04_slot_140_0604F088, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
.L_0604F044:
    mov.l .L_main_FUN_06014E38_0604F08C, r1
    jsr @r1
    mov #0x20, r4
    mov.l .L_x03_slot_43_0604F090, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0604ECA4_0604F094, r0
    jsr @r0
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F064:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F068:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604F06C:
    .4byte main_FUN_06015A90
.L_FUN_0604FD2C_0604F070:
    .4byte FUN_0604FD2C
.L_x03_slot_29_0604F074:
    .4byte x03_slot_29
.L_DAT_06050D44_0604F078:
    .4byte DAT_06050D44
.L_x03_slot_30_0604F07C:
    .4byte x03_slot_30
.L_DAT_06050CE0_0604F080:
    .4byte DAT_06050CE0
.L_DAT_06050D0C_0604F084:
    .4byte DAT_06050D0C
.L_x04_slot_140_0604F088:
    .4byte x04_slot_140
.L_main_FUN_06014E38_0604F08C:
    .4byte main_FUN_06014E38
.L_x03_slot_43_0604F090:
    .4byte x03_slot_43
.L_FUN_0604ECA4_0604F094:
    .4byte FUN_0604ECA4

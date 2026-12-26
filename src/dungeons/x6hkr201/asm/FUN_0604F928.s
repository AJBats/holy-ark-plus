/* FUN_0604F928: the disc's 0604F928-0604FA13 */
    .global FUN_0604F928
FUN_0604F928:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov r10, r12
    mov.l .L_x03_slot_44_0604F9FC, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov r0, r11
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    tst r9, r9
    bt/s .L_0604F96E
    mov r0, r8
    mov.l .L_x03_slot_29_0604FA00, r1
    mov.l .L_DAT_060514BC_0604FA04, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_73_0604FA08, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604F9F8, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
.L_0604F96E:
    tst r8, r8
    bt/s .L_0604F98E
    tst r11, r11
    mov.l .L_x03_slot_29_0604FA00, r1
    mov.l .L_DAT_060514BC_0604FA04, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_73_0604FA08, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604F9F8, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    tst r11, r11
.L_0604F98E:
    bt/s .L_0604F9AC
    tst r9, r9
    mov.l .L_x03_slot_29_0604FA00, r1
    mov.l .L_DAT_060514BC_0604FA04, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x04_slot_73_0604FA08, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604F9F8, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    tst r9, r9
.L_0604F9AC:
    bt/s .L_0604F9C2
    tst r8, r8
    mov.l .L_x03_slot_32_0604FA0C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_43_0604FA10, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    tst r8, r8
.L_0604F9C2:
    bt/s .L_0604F9D8
    tst r11, r11
    mov.l .L_x03_slot_32_0604FA0C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_43_0604FA10, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    tst r11, r11
.L_0604F9D8:
    bt .L_0604F9EA
    mov.l .L_x03_slot_32_0604FA0C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_43_0604FA10, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
.L_0604F9EA:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F9F8:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F9FC:
    .4byte x03_slot_44
.L_x03_slot_29_0604FA00:
    .4byte x03_slot_29
.L_DAT_060514BC_0604FA04:
    .4byte DAT_060514BC
.L_x04_slot_73_0604FA08:
    .4byte x04_slot_73
.L_x03_slot_32_0604FA0C:
    .4byte x03_slot_32
.L_x03_slot_43_0604FA10:
    .4byte x03_slot_43

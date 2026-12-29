/* FUN_0604A970: the disc's 0604A970-0604AAA3 */
    .global FUN_0604A970
FUN_0604A970:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AA5C, r1
    jsr @r1
    mov #0x13, r4
    mov.l .L_x05_slot_11_0604AA60, r8
    mov.l .L_DAT_0604A968_0604AA64, r4
    mov.l .L_FUN_0604C0E8_0604AA68, r0
    mov #-0x1, r7
    mov #0x2, r6
    jsr @r0
    mov #0x1, r5
    mov r0, r1
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060154C0_0604AA6C, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604AA70, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C210_0604AA74, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AA78, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C30C_0604AA7C, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AA80, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C2F0_0604AA84, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06008270_0604AA88, r1
    mov #0xE, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0604AA8C, r4
    mov.l .L_main_FUN_06008294_0604AA90, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604A23C_0604AA94, r4
    mov.l .L_main_FUN_06014A14_0604AA98, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x03_slot_19_0604AA9C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r1
    add #0x76, r1
    mov.w .L_wpool_0604AA56, r10
    mov.w r10, @r1
    mov.l @r8, r0
    jsr @r0
    mov #0xC, r4
    mov.w .L_wpool_0604AA58, r9
    mov r0, r1
    add r9, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    add #0x76, r1
    mov.w r10, @r1
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov r0, r1
    add r9, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    add #0x76, r1
    mov.w r10, @r1
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r4
    mov r0, r1
    add r9, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r1
    add #0x76, r1
    mov.w r10, @r1
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r1
    add r9, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov.l .L_main_FUN_0600CAC0_0604AAA0, r1
    jsr @r1
    mov #0x12, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA56:
    .2byte 0x012A
.L_wpool_0604AA58:
    .2byte 0x0105
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604AA5C:
    .4byte main_FUN_06015A90
.L_x05_slot_11_0604AA60:
    .4byte x05_slot_11
.L_DAT_0604A968_0604AA64:
    .4byte DAT_0604A968
.L_FUN_0604C0E8_0604AA68:
    .4byte FUN_0604C0E8
.L_main_FUN_060154C0_0604AA6C:
    .4byte main_FUN_060154C0
.L_x04_slot_11_0604AA70:
    .4byte x04_slot_11
.L_DAT_0604C210_0604AA74:
    .4byte DAT_0604C210
.L_x04_slot_14_0604AA78:
    .4byte x04_slot_14
.L_DAT_0604C30C_0604AA7C:
    .4byte DAT_0604C30C
.L_x01_slot_43_0604AA80:
    .4byte x01_slot_43
.L_DAT_0604C2F0_0604AA84:
    .4byte DAT_0604C2F0
.L_main_FUN_06008270_0604AA88:
    .4byte main_FUN_06008270
.L_pool_0604AA8C:
    .4byte 0x25E39000
.L_main_FUN_06008294_0604AA90:
    .4byte main_FUN_06008294
.L_FUN_0604A23C_0604AA94:
    .4byte FUN_0604A23C
.L_main_FUN_06014A14_0604AA98:
    .4byte main_FUN_06014A14
.L_x03_slot_19_0604AA9C:
    .4byte x03_slot_19
.L_main_FUN_0600CAC0_0604AAA0:
    .4byte main_FUN_0600CAC0

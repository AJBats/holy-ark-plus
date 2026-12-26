/* FUN_0604AAEC: the disc's 0604AAEC-0604AB57 */
    .global FUN_0604AAEC
FUN_0604AAEC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AB3C, r1
    mov.w .L_wpool_0604AB36, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AB2A
    mov.l .L_FUN_0604C344_0604AB40, r0
    jsr @r0
    mov #0x29, r4
    mov.l .L_main_VAR_060262C0_0604AB44, r2
    mov.w .L_wpool_0604AB38, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AB48, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604AB4C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604C478_0604AB50, r0
    mov #0x10, r5
    jsr @r0
    mov r8, r4
    bra .L_0604AB32
    lds.l @r15+, pr
.L_0604AB2A:
    mov.l .L_FUN_0604A350_0604AB54, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604AB32:
    rts
    mov.l @r15+, r8
.L_wpool_0604AB36:
    .2byte 0x033F
.L_wpool_0604AB38:
    .2byte 0x0228
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AB3C:
    .4byte x04_slot_138
.L_FUN_0604C344_0604AB40:
    .4byte FUN_0604C344
.L_main_VAR_060262C0_0604AB44:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AB48:
    .4byte x04_slot_10
.L_x04_slot_8_0604AB4C:
    .4byte x04_slot_8
.L_FUN_0604C478_0604AB50:
    .4byte FUN_0604C478
.L_FUN_0604A350_0604AB54:
    .4byte FUN_0604A350

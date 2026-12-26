/* FUN_0604FC24: the disc's 0604FC24-0604FCC3 */
    .global FUN_0604FC24
FUN_0604FC24:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l .L_x04_slot_138_0604FCB0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x42, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604FC5E
    mov #0x0, r4
    mov.l .L_x03_slot_19_0604FCB4, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_0604FCA6, r1
    mov.l @(r0, r1), r2
    mov r8, r0
    mov.l @(r0, r1), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_0604FCA8, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov r8, r0
    bra .L_0604FC8E
    mov.l @(r0, r1), r1
.L_0604FC5E:
    mov.l .L_x03_slot_86_0604FCB8, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_44_0604FCBC, r1
    mov.l @r1, r1
    mov r0, r2
    mov.w @r2, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_0604FCAA, r1
    mov.l @(r0, r1), r2
    mov.w .L_wpool_0604FCA6, r3
    mov r8, r0
    mov.l @(r0, r3), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_0604FCAC, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_0604FCA8, r3
    mov r8, r0
    mov.l @(r0, r3), r1
.L_0604FC8E:
    mov r2, r5
    mov.l .L_main_FUN_060060CC_0604FCC0, r0
    jsr @r0
    sub r1, r5
    mov r0, r2
    mov.w .L_wpool_0604FCAE, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FCA6:
    .2byte 0x0094
.L_wpool_0604FCA8:
    .2byte 0x009C
.L_wpool_0604FCAA:
    .2byte 0x00C8
.L_wpool_0604FCAC:
    .2byte 0x00D0
.L_wpool_0604FCAE:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_138_0604FCB0:
    .4byte x04_slot_138
.L_x03_slot_19_0604FCB4:
    .4byte x03_slot_19
.L_x03_slot_86_0604FCB8:
    .4byte x03_slot_86
.L_x03_slot_44_0604FCBC:
    .4byte x03_slot_44
.L_main_FUN_060060CC_0604FCC0:
    .4byte main_FUN_060060CC

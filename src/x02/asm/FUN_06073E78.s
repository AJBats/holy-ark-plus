/* FUN_06073E78: the disc's 06073E78-06073EEB */
    .global FUN_06073E78
FUN_06073E78:
    mov r4, r0
    cmp/eq #-0x1, r0
    bt .L_06073EE8
    mov.l @(32, r0), r4
    tst r4, r4
    bt/s .L_06073EE8
    mov r4, r3
    add #0x4A, r3
    mov.l .L_main_VAR_0602189C_06073EE4, r2
    mov r4, r7
    mov.w @r2, r1
    add #0x45, r7
    mov.w r1, @r3
    mov #0x3, r1
    mov.b r1, @r7
    mov r4, r3
    add #0x4E, r3
    mov #0x4, r1
    mov.w r1, @r3
    add #-0x1, r2
    mov.b @r2, r1
    extu.b r1, r0
    tst r0, r0
    bt/s .L_06073EB2
    cmp/eq #0x1, r0
    bt/s .L_06073ECC
    mov r4, r2
    bra .L_06073ED4
    add #0x48, r2
.L_06073EB2:
    mov #0x7, r1
    mov.b r1, @r7
    mov #0x2, r1
    mov.w r1, @r3
    mov r4, r2
    add #0x46, r2
    mov.w .L_wpool_06073EDA, r1
    mov.w r1, @r2
    mov r4, r2
    add #0x48, r2
    mov.w .L_wpool_06073EDC, r1
    rts
    mov.w r1, @r2
.L_06073ECC:
    add #0x48, r2
    mov.w .L_wpool_06073EDE, r1
    rts
    mov.w r1, @r2
.L_06073ED4:
    mov.w .L_wpool_06073EE0, r1
    rts
    mov.w r1, @r2
.L_wpool_06073EDA:
    .2byte 0x012A
.L_wpool_06073EDC:
    .2byte 0x00A8
.L_wpool_06073EDE:
    .2byte 0x01AC
.L_wpool_06073EE0:
    .2byte 0x00AC
    .2byte 0x0000
    .balign 4
.L_main_VAR_0602189C_06073EE4:
    .4byte main_VAR_0602189C
.L_06073EE8:
    rts
    nop

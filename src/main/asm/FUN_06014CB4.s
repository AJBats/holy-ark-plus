/* FUN_06014CB4: the disc's 06014CB4-06014DDB */
    .global FUN_06014CB4
FUN_06014CB4:
    mov r8, r0
    cmp/eq #-0x1, r0
    bt .L_06014CCE
    mov #0x1B, r5
    mov.l .L_FUN_06016A1C_06014D4C, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_06014BE0_06014D58, r4
    mov.l .L_FUN_060050D0_06014D54, r1
    jsr @r1
    mov r0, r5
    mov #0x0, r1
    mov.b r1, @r9
.L_06014CCE:
    mov.l .L_DAT_0601F550_06014D5C, r3
    mov.l @r3, r1
    tst r1, r1
    bt .L_06014D70
    mov.l .L_DAT_0601F514_06014D40, r1
    mov.w @r1, r1
    extu.w r1, r2
    mov.w .L_wpool_06014D22, r1
    cmp/eq r1, r2
    bf .L_06014D12
    mov.l .L_FUN_06017988_06014D60, r0
    jsr @r0
    nop
    mov.l .L_FUN_060179D8_06014D64, r0
    jsr @r0
    nop
    mov.l .L_DAT_0601F538_06014D68, r2
    mov.l @r2, r3
    tst r3, r3
    bf/s .L_06014D04
    mov #0x0, r1
    mov.l .L_pool_06014D2C, r1
    mov.l @r1, r1
    jsr @r1
    nop
    bra .L_06014D80
    nop
.L_06014D04:
    mov.l r1, @r2
    mov.l .L_DAT_0601F53C_06014D6C, r2
    mov #0x1, r1
    jsr @r3
    mov.b r1, @r2
    bra .L_06014D80
    nop
.L_06014D12:
    mov.w .L_wpool_06014D24, r1
    cmp/eq r1, r2
    bt/s .L_06014D80
    mov #0x0, r1
    bra .L_06014D80
    mov.l r1, @r3
.L_wpool_06014D1E:
    .2byte 0x00FF
.L_wpool_06014D20:
    .2byte 0x016A
.L_wpool_06014D22:
    .2byte 0x0F00
.L_wpool_06014D24:
    .2byte 0x0700
    .2byte 0x0000
    .balign 4
.L_FUN_0601DD58_06014D28:
    .4byte FUN_0601DD58
.L_pool_06014D2C:
    .4byte 0x0600026C
.L_VAR_06021884_06014D30:
    .4byte VAR_06021884
.L_pool_06014D34:
    .4byte 0x0000FFFF
.L_VAR_0601F940_06014D38:
    .4byte VAR_0601F940
.L_DAT_0600E35C_06014D3C:
    .4byte DAT_0600E35C
.L_DAT_0601F514_06014D40:
    .4byte DAT_0601F514
.L_DAT_0601F522_06014D44:
    .4byte DAT_0601F522
.L_DAT_0601F554_06014D48:
    .4byte DAT_0601F554
.L_FUN_06016A1C_06014D4C:
    .4byte FUN_06016A1C
.L_DAT_06014BC0_06014D50:
    .4byte DAT_06014BC0
.L_FUN_060050D0_06014D54:
    .4byte FUN_060050D0
.L_DAT_06014BE0_06014D58:
    .4byte DAT_06014BE0
.L_DAT_0601F550_06014D5C:
    .4byte DAT_0601F550
.L_FUN_06017988_06014D60:
    .4byte FUN_06017988
.L_FUN_060179D8_06014D64:
    .4byte FUN_060179D8
.L_DAT_0601F538_06014D68:
    .4byte DAT_0601F538
.L_DAT_0601F53C_06014D6C:
    .4byte DAT_0601F53C
.L_06014D70:
    mov.l .L_DAT_0601F514_06014E04, r1
    mov.w @r1, r1
    mov.w .L_wpool_06014DFC, r2
    extu.w r1, r1
    cmp/eq r2, r1
    bf/s .L_06014D80
    movt r0
    mov.l r0, @r3
.L_06014D80:
    mov.l .L_DAT_0601F53C_06014E08, r8
    mov.b @r8, r0
    cmp/eq #0x2, r0
    bf/s .L_06014DAE
    cmp/eq #0x3, r0
    mov.l .L_DAT_0601F514_06014E04, r1
    mov.w @r1, r1
    mov.w .L_wpool_06014DFE, r2
    and r2, r1
    tst r1, r1
    bt/s .L_06014DAE
    cmp/eq #0x3, r0
    mov.l .L_FUN_060179D8_06014E0C, r0
    jsr @r0
    nop
    mov.l .L_DAT_0601F538_06014E10, r1
    mov.l @r1, r2
    mov #0x1, r1
    jsr @r2
    mov.b r1, @r8
    mov.l .L_DAT_0601F53C_06014E08, r8
    mov.b @r8, r0
    cmp/eq #0x3, r0
.L_06014DAE:
    bf .L_06014DC0
    mov.l .L_FUN_060179D8_06014E0C, r0
    jsr @r0
    nop
    mov.l .L_DAT_0601F538_06014E10, r1
    mov.l @r1, r2
    mov #0x0, r1
    jsr @r2
    mov.b r1, @r8
.L_06014DC0:
    mov.l .L_FUN_06014F74_06014E14, r1
    jsr @r1
    nop
    mov.l .L_FUN_06015AE0_06014E18, r1
    jsr @r1
    nop
    mov.l .L_FUN_060170E4_06014E1C, r1
    jsr @r1
    nop
    mov.l .L_FUN_06014B68_06014E20, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_FUN_06016CE0_06014E24, r1
    jsr @r1

/* FUN_060528F0: the disc's 060528F0-06052A1B */
    .global FUN_060528F0
FUN_060528F0:
    mov.l r8, @-r15
    mov.w .L_wpool_060529AC, r0
    mov.l @(r0, r4), r6
    mov.w .L_wpool_060529AE, r0
    mov.l @(r0, r4), r8
    mov.w .L_wpool_060529B0, r0
    mov.l @(r0, r4), r5
    mov.w .L_wpool_060529B2, r0
    mov.l @(r0, r4), r7
    mov.l .L_DAT_06052A2C_060529C8, r1
    mov.l @r1, r1
    mov.w .L_wpool_060529B4, r0
    tst r1, r1
    bt/s .L_06052A04
    mov.l @(r0, r4), r3
    mov.w .L_wpool_060529B6, r0
    mov.l @(r0, r4), r2
    mov.l @(r0, r1), r1
    cmp/ge r1, r2
    bf .L_0605291E
    sub r7, r6
    bra .L_06052920
    nop
.L_0605291E:
    add r7, r6
.L_06052920:
    mov.l .L_DAT_06052A2C_060529C8, r1
    mov.l @r1, r1
    mov.w .L_wpool_060529B8, r0
    mov.l @(r0, r4), r2
    mov.l @(r0, r1), r1
    cmp/ge r1, r2
    bf .L_06052934
    sub r7, r8
    bra .L_06052936
    nop
.L_06052934:
    add r7, r8
.L_06052936:
    mov.l .L_DAT_06052A2C_060529C8, r1
    mov.l @r1, r1
    mov.w .L_wpool_060529BA, r0
    mov.l @(r0, r4), r2
    mov.l @(r0, r1), r1
    cmp/ge r1, r2
    bf .L_0605294A
    sub r7, r5
    bra .L_0605294E
    cmp/pl r6
.L_0605294A:
    add r7, r5
    cmp/pl r6
.L_0605294E:
    bf/s .L_0605295C
    neg r3, r1
    cmp/gt r3, r6
    bf .L_06052962
    mov r3, r6
    bra .L_06052964
    cmp/pl r8
.L_0605295C:
    cmp/ge r1, r6
    bt .L_06052962
    mov r1, r6
.L_06052962:
    cmp/pl r8
.L_06052964:
    bf/s .L_06052970
    cmp/gt r3, r8
    bf .L_06052978
    mov r3, r8
    bra .L_0605297A
    cmp/pl r5
.L_06052970:
    neg r3, r1
    cmp/ge r1, r8
    bt .L_06052978
    mov r1, r8
.L_06052978:
    cmp/pl r5
.L_0605297A:
    bf/s .L_06052986
    cmp/gt r3, r5
    bf .L_0605298E
    mov r3, r5
    bra .L_0605298E
    nop
.L_06052986:
    neg r3, r1
    cmp/ge r1, r5
    bt .L_0605298E
    mov r1, r5
.L_0605298E:
    mov.w .L_wpool_060529BC, r0
    mov.w @(r0, r4), r1
    mov.w .L_wpool_060529BE, r2
    add r2, r1
    mov.w .L_wpool_060529C0, r2
    and r2, r1
    mov.w .L_wpool_060529C2, r2
    cmp/gt r2, r1
    bt/s .L_060529CC
    cmp/pl r5
    bf/s .L_060529D8
    mov #0x2, r1
    mov.w .L_wpool_060529C4, r0
    bra .L_060529DE
    mov.w r1, @(r0, r4)
.L_wpool_060529AC:
    .2byte 0x00A0
.L_wpool_060529AE:
    .2byte 0x00A4
.L_wpool_060529B0:
    .2byte 0x00A8
.L_wpool_060529B2:
    .2byte 0x00C4
.L_wpool_060529B4:
    .2byte 0x00EC
.L_wpool_060529B6:
    .2byte 0x0094
.L_wpool_060529B8:
    .2byte 0x0098
.L_wpool_060529BA:
    .2byte 0x009C
.L_wpool_060529BC:
    .2byte 0x00DC
.L_wpool_060529BE:
    .2byte 0x2000
.L_wpool_060529C0:
    .2byte 0x7FFF
.L_wpool_060529C2:
    .2byte 0x3FFF
.L_wpool_060529C4:
    .2byte 0x008A
    .2byte 0x0000
    .balign 4
.L_DAT_06052A2C_060529C8:
    .4byte DAT_06052A2C
.L_060529CC:
    cmp/pl r6
    bf/s .L_060529D8
    mov #0x2, r1
    mov.w .L_wpool_06052A0A, r0
    bra .L_060529DE
    mov.w r1, @(r0, r4)
.L_060529D8:
    mov.w .L_wpool_06052A0A, r0
    mov #0x12, r1
    mov.w r1, @(r0, r4)
.L_060529DE:
    mov.w .L_wpool_06052A0C, r0
    mov.w @(r0, r4), r1
    mov.w .L_wpool_06052A0E, r2
    add r2, r1
    extu.w r1, r1
    mov.l .L_pool_06052A18, r2
    cmp/gt r2, r1
    bf .L_060529F8
    mov.w .L_wpool_06052A0A, r1
    add r4, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
.L_060529F8:
    mov.w .L_wpool_06052A10, r0
    mov.l r6, @(r0, r4)
    mov.w .L_wpool_06052A12, r0
    mov.l r8, @(r0, r4)
    mov.w .L_wpool_06052A14, r0
    mov.l r5, @(r0, r4)
.L_06052A04:
    mov #0x0, r0
    rts
    mov.l @r15+, r8
.L_wpool_06052A0A:
    .2byte 0x008A
.L_wpool_06052A0C:
    .2byte 0x00DC
.L_wpool_06052A0E:
    .2byte 0xE000
.L_wpool_06052A10:
    .2byte 0x00A0
.L_wpool_06052A12:
    .2byte 0x00A4
.L_wpool_06052A14:
    .2byte 0x00A8
    .2byte 0x0000
    .balign 4
.L_pool_06052A18:
    .4byte 0x00008000

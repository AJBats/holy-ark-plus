/* FUN_0604A400: the disc's 0604A400-0604A477 */
    .global FUN_0604A400
FUN_0604A400:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x04_slot_138_0604A464, r9
    mov.w .L_wpool_0604A45C, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A42C
    mov r8, r6
    mov.l .L_VAR_0604DBA4_0604A468, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A28C_0604A46C, r0
    jsr @r0
    movt r5
    exts.w r0, r1
    tst r1, r1
    bt .L_0604A452
.L_0604A42C:
    mov.w .L_wpool_0604A45E, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A44C
    mov r8, r6
    mov.l .L_x04_slot_189_0604A470, r1
    mov.w .L_wpool_0604A460, r7
    mov.l @r1, r0
    mov #0xF, r5
    jsr @r0
    mov r10, r4
    bra .L_0604A454
    lds.l @r15+, pr
.L_0604A44C:
    mov.l .L_FUN_0604A254_0604A474, r1
    jsr @r1
    nop
.L_0604A452:
    lds.l @r15+, pr
.L_0604A454:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A45C:
    .2byte 0x00D5
.L_wpool_0604A45E:
    .2byte 0x0647
.L_wpool_0604A460:
    .2byte 0x00A8
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A464:
    .4byte x04_slot_138
.L_VAR_0604DBA4_0604A468:
    .4byte VAR_0604DBA4
.L_FUN_0604A28C_0604A46C:
    .4byte FUN_0604A28C
.L_x04_slot_189_0604A470:
    .4byte x04_slot_189
.L_FUN_0604A254_0604A474:
    .4byte FUN_0604A254

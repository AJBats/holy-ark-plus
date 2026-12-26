/* FUN_0604A228: the disc's 0604A228-0604A29F */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r5, r10
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_0604A26A
    mov r4, r11
    mov r11, r13
    add #0x76, r13
    mov.w .L_wpool_0604A292, r1
    mov r11, r8
    add r1, r8
    mov.l .L_main_FUN_06014E38_0604A29C, r12
.L_0604A24C:
    mov.w .L_wpool_0604A294, r1
    mov.w r1, @r13
    mov.b @r8, r0
    mov #0x1, r4
    or #0x80, r0
    jsr @r12
    mov.b r0, @r8
    mov.b @r8, r0
    mov #0x1, r4
    and #0x7F, r0
    jsr @r12
    mov.b r0, @r8
    add #0x1, r9
    cmp/ge r10, r9
    bf .L_0604A24C
.L_0604A26A:
    mov.w .L_wpool_0604A292, r1
    add r11, r1
    mov.b @r1, r0
    mov r11, r3
    and #0x7F, r0
    mov.b r0, @r1
    mov.w .L_wpool_0604A296, r1
    add r1, r3
    mov.w @r3, r1
    mov.w .L_wpool_0604A298, r2
    and r2, r1
    mov.w r1, @r3
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A292:
    .2byte 0x0105
.L_wpool_0604A294:
    .2byte 0x012A
.L_wpool_0604A296:
    .2byte 0x0084
.L_wpool_0604A298:
    .2byte 0xFFFC
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_0604A29C:
    .4byte main_FUN_06014E38

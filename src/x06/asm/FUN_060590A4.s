/* FUN_060590A4: the disc's 060590A4-060591AF */
    .global FUN_060590A4
FUN_060590A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    mov r5, r8
    mov r7, r11
    mov #0x4C, r0
    mov.l @(r0, r15), r1
    exts.w r4, r12
    exts.w r8, r8
    mov r15, r5
    mov r12, r4
    mov.l .L_FUN_0605B59C_06059198, r0
    jsr @r0
    exts.w r1, r13
    mov r0, r1
    exts.w r1, r9
    mov r9, r5
    mov.l .L_FUN_06058A24_0605919C, r0
    jsr @r0
    mov r15, r4
    mov r0, r1
    exts.w r1, r10
    mov r8, r5
    mov.l .L_FUN_0605AA84_060591A0, r0
    jsr @r0
    mov r12, r4
    mov r0, r2
    mov r11, r1
    add #0x4, r1
    mov.w r2, @r1
    mov r11, r1
    add #0x8, r1
    mov.w r10, @r1
    mov r11, r2
    add #0xA, r2
    mov #-0x1, r1
    mov r13, r0
    cmp/eq #0xB, r0
    bf/s .L_06059172
    mov.w r1, @r2
    movt r1
    cmp/gt r1, r9
    bf/s .L_0605915A
    mov #0x0, r5
    cmp/ge r9, r5
    bt/s .L_06059136
    mov #0x0, r3
    mov r3, r0
.L_0605910E:
    add r0, r0
    mov.w @(r0, r15), r2
    exts.w r2, r1
    cmp/eq r10, r1
    bt/s .L_0605912C
    mov r3, r1
    mov r5, r1
    add r1, r1
    add r15, r1
    add #0x18, r1
    mov.w r2, @r1
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    mov r3, r1
.L_0605912C:
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r9, r3
    bf/s .L_0605910E
    mov r3, r0
.L_06059136:
    mov r15, r4
    mov.l .L_FUN_06058A24_0605919C, r0
    jsr @r0
    add #0x18, r4
    mov r11, r3
    add #0xA, r3
    mov.w r0, @r3
    mov r11, r2
    add #0xC, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.w @r3, r5
    mov.l .L_FUN_0605AC18_060591A4, r0
    mov #0x1, r6
    jsr @r0
    mov r12, r4
    bra .L_06059174
    mov r11, r1
.L_0605915A:
    mov.l .L_FUN_0605AAA8_060591A8, r0
    jsr @r0
    mov r12, r4
    mov r0, r2
    mov.w .L_wpool_06059194, r1
    and r1, r2
    mov.l .L_FUN_0605AB48_060591AC, r0
    mov r2, r5
    jsr @r0
    mov r12, r4
    bra .L_06059182
    mov #0x0, r0
.L_06059172:
    mov r11, r1
.L_06059174:
    add #0x8, r1
    mov.w @r1, r5
    mov.l .L_FUN_0605AC18_060591A4, r0
    mov #0x0, r6
    jsr @r0
    mov r12, r4
    mov #0x1, r0
.L_06059182:
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059194:
    .2byte 0xF3FF
    .2byte 0x0000
    .balign 4
.L_FUN_0605B59C_06059198:
    .4byte FUN_0605B59C
.L_FUN_06058A24_0605919C:
    .4byte FUN_06058A24
.L_FUN_0605AA84_060591A0:
    .4byte FUN_0605AA84
.L_FUN_0605AC18_060591A4:
    .4byte FUN_0605AC18
.L_FUN_0605AAA8_060591A8:
    .4byte FUN_0605AAA8
.L_FUN_0605AB48_060591AC:
    .4byte FUN_0605AB48

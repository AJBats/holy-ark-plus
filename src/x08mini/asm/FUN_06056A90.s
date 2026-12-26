/* FUN_06056A90: the disc's 06056A90-06056AEF */
    .global FUN_06056A90
FUN_06056A90:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r1
    mov #0x1F, r6
    mov.l .L_VAR_0605E940_06056AD8, r7
    mov.l .L_VAR_0605E8C0_06056ADC, r3
    mov.l .L_VAR_0605E840_06056AE0, r2
    mov #0x0, r5
.L_06056AA0:
    mov.l r5, @r2
    mov.l r1, @r3
    mov.l r6, @r7
    add #0x4, r7
    add #0x4, r3
    add #0x1, r1
    cmp/hi r6, r1
    bf/s .L_06056AA0
    add #0x4, r2
    mov #0x0, r1
    mov.w .L_wpool_06056AD6, r6
    mov.l .L_VAR_0605F1E0_06056AE4, r7
    mov.l .L_VAR_0605EDE0_06056AE8, r3
    mov.l .L_VAR_0605E9E0_06056AEC, r2
    mov #0x0, r5
.L_06056ABE:
    mov.l r5, @r2
    mov.l r1, @r3
    mov.l r6, @r7
    add #0x4, r7
    add #0x4, r3
    add #0x1, r1
    cmp/hi r6, r1
    bf/s .L_06056ABE
    add #0x4, r2
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06056AD6:
    .2byte 0x00FF
    .balign 4
.L_VAR_0605E940_06056AD8:
    .4byte VAR_0605E940
.L_VAR_0605E8C0_06056ADC:
    .4byte VAR_0605E8C0
.L_VAR_0605E840_06056AE0:
    .4byte VAR_0605E840
.L_VAR_0605F1E0_06056AE4:
    .4byte VAR_0605F1E0
.L_VAR_0605EDE0_06056AE8:
    .4byte VAR_0605EDE0
.L_VAR_0605E9E0_06056AEC:
    .4byte VAR_0605E9E0

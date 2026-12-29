/* FUN_0605342C: the disc's 0605342C-060534B3 */
    .global FUN_0605342C
FUN_0605342C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_060534B0, r10
    jsr @r10
    mov r4, r8
    mov.w .L_wpool_060534A8, r1
    mov r8, r3
    mov.w .L_wpool_060534AA, r9
    add r9, r0
    cmp/pz r0
    bt/s .L_0605344A
    add r1, r3
    add #0x1F, r0
.L_0605344A:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l @r3, r2
    shar r1
    add r1, r2
    jsr @r10
    mov.l r2, @r3
    mov.w .L_wpool_060534AC, r1
    mov r8, r3
    add r9, r0
    cmp/pz r0
    bt/s .L_0605346C
    add r1, r3
    add #0x1F, r0
.L_0605346C:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l @r3, r2
    shar r1
    add r1, r2
    jsr @r10
    mov.l r2, @r3
    mov.w .L_wpool_060534AE, r1
    mov r8, r4
    add r9, r0
    cmp/pz r0
    bt/s .L_0605348E
    add r1, r4
    add #0x7, r0
.L_0605348E:
    mov r0, r2
    shar r2
    shar r2
    mov.l @r4, r1
    shar r2
    add r2, r1
    mov.l r1, @r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_060534A8:
    .2byte 0x00A8
.L_wpool_060534AA:
    .2byte 0x8000
.L_wpool_060534AC:
    .2byte 0x00A4
.L_wpool_060534AE:
    .2byte 0x00A0
    .balign 4
.L_main_FUN_060054E0_060534B0:
    .4byte main_FUN_060054E0

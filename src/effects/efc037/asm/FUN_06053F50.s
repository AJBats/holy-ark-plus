/* FUN_06053F50: the disc's 06053F50-06054017 */
    .global FUN_06053F50
FUN_06053F50:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_06054014, r10
    jsr @r10
    mov r4, r8
    mov.w .L_wpool_06054008, r1
    mov r8, r3
    cmp/pz r0
    bt/s .L_06053F6A
    add r1, r3
    add #0x3, r0
.L_06053F6A:
    mov r0, r1
    shar r1
    mov.l @r3, r2
    shar r1
    sub r1, r2
    jsr @r10
    mov.l r2, @r3
    mov.w .L_wpool_0605400A, r1
    mov r8, r3
    mov.w .L_wpool_0605400C, r9
    add r9, r0
    cmp/pz r0
    bt/s .L_06053F88
    add r1, r3
    add #0xF, r0
.L_06053F88:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    mov.l @r3, r2
    shar r1
    add r1, r2
    jsr @r10
    mov.l r2, @r3
    mov.w .L_wpool_0605400E, r1
    mov r8, r3
    add r9, r0
    cmp/pz r0
    bt/s .L_06053FA8
    add r1, r3
    add #0xF, r0
.L_06053FA8:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    mov.l @r3, r2
    shar r1
    add r1, r2
    jsr @r10
    mov.l r2, @r3
    mov.w .L_wpool_06054010, r1
    mov r8, r3
    add r9, r0
    cmp/pz r0
    bt/s .L_06053FC8
    add r1, r3
    add #0x1F, r0
.L_06053FC8:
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
    mov.w .L_wpool_06054012, r1
    mov r8, r4
    add r9, r0
    cmp/pz r0
    bt/s .L_06053FEA
    add r1, r4
    add #0x1F, r0
.L_06053FEA:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l @r4, r2
    shar r1
    add r1, r2
    mov.l r2, @r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_06054008:
    .2byte 0x00A4
.L_wpool_0605400A:
    .2byte 0x00A0
.L_wpool_0605400C:
    .2byte 0x8000
.L_wpool_0605400E:
    .2byte 0x00A8
.L_wpool_06054010:
    .2byte 0x008C
.L_wpool_06054012:
    .2byte 0x0090
    .balign 4
.L_main_FUN_060054E0_06054014:
    .4byte main_FUN_060054E0

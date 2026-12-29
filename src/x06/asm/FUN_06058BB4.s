/* FUN_06058BB4: the disc's 06058BB4-06058C7F */
    .global FUN_06058BB4
FUN_06058BB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r6, r11
    exts.w r5, r10
    mov r10, r12
    exts.w r7, r8
    mov r9, r1
    add #0x4, r1
    mov.l .L_FUN_06059CEC_06058C78, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    exts.b r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf .L_06058BE0
    mov #0x0, r2
.L_06058BE0:
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06058C2E
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_06058BFE
    mov #0x0, r3
    mov r9, r5
    add #0x8, r5
    mov.l .L_FUN_0605AEB0_06058C7C, r0
    jsr @r0
    mov r10, r4
    bra .L_06058C20
    mov r0, r3
.L_06058BFE:
    cmp/ge r8, r3
    bt/s .L_06058C22
    mov r3, r1
    mov r3, r2
.L_06058C06:
    add r2, r2
    mov r2, r1
    add r9, r1
    mov r2, r0
    mov.w @(r0, r11), r2
    add #0x8, r1
    mov.w r2, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r8, r3
    bf/s .L_06058C06
    mov r3, r2
.L_06058C20:
    mov r3, r1
.L_06058C22:
    add r1, r1
    add r9, r1
    add #0x8, r1
    mov #-0x1, r2
    bra .L_06058C6A
    mov.w r2, @r1
.L_06058C2E:
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_06058C5C
    mov #0x0, r3
    cmp/ge r8, r3
    bt/s .L_06058C6A
    mov r3, r2
.L_06058C3E:
    add r2, r2
    mov r2, r1
    add r9, r1
    mov r2, r0
    mov.w @(r0, r11), r2
    add #0x8, r1
    mov.w r2, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r8, r3
    bf/s .L_06058C3E
    mov r3, r2
    bra .L_06058C6C
    lds.l @r15+, pr
.L_06058C5C:
    mov r9, r1
    add #0x8, r1
    mov.w r12, @r1
    mov r9, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_06058C6A:
    lds.l @r15+, pr
.L_06058C6C:
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06059CEC_06058C78:
    .4byte FUN_06059CEC
.L_FUN_0605AEB0_06058C7C:
    .4byte FUN_0605AEB0

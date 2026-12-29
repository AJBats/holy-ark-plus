/* FUN_0600DDC0: the disc's 0600DDC0-0600DE5F */
    .global FUN_0600DDC0
FUN_0600DDC0:
    mov.l r6, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov.l r7, @-r15
    sts.l pr, @-r15
    xor r8, r8
    mov.l r5, @-r15
    mov.l r4, @-r15
    mov.l @r4, r4
    mov.l @r5, r5
    mov.l .L_DAT_0600E360_0600DF34, r2
    mov.b @r4+, r0
    mov.w @r2, r9
    cmp/eq #-0x10, r0
    bt/s .L_0600DDF4
    and #0xF, r0
    tst r0, r0
    bf .L_0600DDF4
    add #-0x1, r4
    mov.b @r4, r1
    mov #-0x10, r2
    shlr2 r1
    shlr2 r1
    or r2, r1
    mov.b r1, @r4
    add #0x1, r0
.L_0600DDF4:
    mov r0, r6
    mov #0xF, r7
.L_0600DDF8:
    tst r6, r6
    bt .L_0600DE08
    mov.b @r4, r0
    add #-0x1, r6
    cmp/eq #-0x1, r0
    bt .L_0600DE0E
    bra .L_0600DE0E
    add #0x1, r8
.L_0600DE08:
    add #-0x1, r4
    mov #-0x1, r0
    mov.b r0, @r4
.L_0600DE0E:
    mov r0, r1
    mov #-0x10, r2
    extu.b r2, r2
    and r1, r2
    mov.l .L_DAT_06013BD4_0600DE5C, r0
    shlr2 r2
    mov.l @(r0, r2), r0
    mov #0xF, r2
    and r1, r2
    mov.b @(r0, r2), r2
    mov.l .L_DAT_06013C14_0600DE58, r0
    extu.b r2, r2
    mov.l @(r0, r2), r0
    mov.l r6, @-r15
    mov.l r5, @-r15
    jsr @r0
    mov r9, r6
    mov.l @r15+, r5
    mov.l @r15+, r6
    add r9, r5
    dt r7
    bf/s .L_0600DDF8
    mov r0, r4
    mov r4, r0
    mov r5, r1
    mov.l @r15+, r4
    mov.l @r15+, r5
    mov.l r0, @r4
    mov.l r1, @r5
    mov r8, r0
    lds.l @r15+, pr
    mov.l @r15+, r7
    mov.l @r15+, r8
    mov.l @r15+, r9
    rts
    mov.l @r15+, r6
    .2byte 0x0000
    .balign 4
.L_DAT_06013C14_0600DE58:
    .4byte DAT_06013C14
.L_DAT_06013BD4_0600DE5C:
    .4byte DAT_06013BD4

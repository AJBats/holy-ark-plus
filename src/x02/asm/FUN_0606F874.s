/* FUN_0606F874: the disc's 0606F874-0606F94F */
    .global FUN_0606F874
FUN_0606F874:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r13
    mov r5, r8
    mov r13, r1
    add #0x16, r1
    mov.w @r1, r5
    mov.l .L_FUN_0606C024_0606F934, r1
    jsr @r1
    exts.w r8, r8
    mov r13, r2
    add #0xC, r2
    mov #0x6, r1
    mov.w r1, @r2
    mov r13, r2
    add #0xE, r2
    mov #0x5, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_0606F938, r2
    mov.w .L_wpool_0606F930, r1
    mov r8, r5
    add r1, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r2, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_171_0606F93C, r1
    add #0x1, r8
    mov r15, r5
    add #0x4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r14
    tst r14, r14
    bf/s .L_0606F8D6
    add #0x4, r15
    bra .L_0606F91C
    mov #-0x1, r0
.L_0606F8D6:
    mov #0x0, r11
    cmp/ge r14, r11
    bt/s .L_0606F912
    mov #0x14, r12
    mov r15, r10
.L_0606F8E0:
    mov.l .L_x04_slot_73_0606F940, r3
    mov.l @r3, r0
    jsr @r0
    mov.w @r10+, r4
    mov r0, r9
    exts.w r12, r8
    mov.l .L_FUN_0606B240_0606F944, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov r9, r7
    mov r8, r6
    mov #0x1C, r5
    mov.l .L_FUN_0606C870_0606F948, r3
    jsr @r3
    mov r13, r4
    add #0xC, r15
    add #0x1, r11
    cmp/ge r14, r11
    bf/s .L_0606F8E0
    add #0x10, r12
.L_0606F912:
    mov.l .L_DAT_06065024_0606F94C, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.w @r15, r0
.L_0606F91C:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F930:
    .2byte 0x02D3
    .2byte 0x0000
    .balign 4
.L_FUN_0606C024_0606F934:
    .4byte FUN_0606C024
.L_DAT_06065018_0606F938:
    .4byte DAT_06065018
.L_x04_slot_171_0606F93C:
    .4byte x04_slot_171
.L_x04_slot_73_0606F940:
    .4byte x04_slot_73
.L_FUN_0606B240_0606F944:
    .4byte FUN_0606B240
.L_FUN_0606C870_0606F948:
    .4byte FUN_0606C870
.L_DAT_06065024_0606F94C:
    .4byte DAT_06065024

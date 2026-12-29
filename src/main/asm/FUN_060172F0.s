/* FUN_060172F0: the disc's 060172F0-0601739B */
    .global FUN_060172F0
FUN_060172F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov r4, r11
    mov r5, r10
    mov r6, r1
    mov.w @r1+, r9
    add #0x4, r6
    mov.w @r6, r0
    mov.w .L_wpool_06017378, r2
    cmp/eq r2, r9
    bf/s .L_06017310
    mov.w @r1, r8
    mov.l .L_DAT_0601F884_0601737C, r1
    mov.w @r1, r9
.L_06017310:
    cmp/eq r2, r8
    bf/s .L_0601731A
    cmp/eq r2, r0
    mov.l .L_DAT_0601F886_06017380, r1
    mov.w @r1, r8
.L_0601731A:
    bf .L_06017320
    mov.l .L_DAT_0601F888_06017384, r1
    mov.w @r1, r0
.L_06017320:
    mov.l .L_DAT_0601F86A_06017388, r2
    mov.w @r2, r1
    cmp/eq r9, r1
    bf/s .L_0601733C
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r1
    cmp/eq r8, r1
    bf/s .L_0601733C
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r1
    cmp/eq r0, r1
    bt .L_0601736E
.L_0601733C:
    mov.l .L_DAT_0601F878_0601738C, r4
    mov #0x0, r5
    mov.w r5, @r4
    mov.l .L_DAT_0601F864_06017390, r2
    mov.l .L_DAT_0601F86A_06017388, r6
    mov r6, r3
    mov.w @r3+, r1
    mov r2, r7
    mov.w r1, @r2
    mov.w @r3, r1
    add #0x2, r7
    mov.w r1, @r7
    mov r6, r7
    add #0x4, r7
    mov.w @r7, r1
    add #0x4, r2
    mov.w r1, @r2
    mov.w r9, @r6
    mov.w r8, @r3
    mov.w r0, @r7
    mov.l .L_DAT_0601F876_06017394, r1
    mov.w r5, @r1
    mov.w r10, @r4
    mov.l .L_VAR_0602605C_06017398, r1
    mov.l r11, @r1
.L_0601736E:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06017378:
    .2byte 0x03E7
    .2byte 0x0000
    .balign 4
.L_DAT_0601F884_0601737C:
    .4byte DAT_0601F884
.L_DAT_0601F886_06017380:
    .4byte DAT_0601F886
.L_DAT_0601F888_06017384:
    .4byte DAT_0601F888
.L_DAT_0601F86A_06017388:
    .4byte DAT_0601F86A
.L_DAT_0601F878_0601738C:
    .4byte DAT_0601F878
.L_DAT_0601F864_06017390:
    .4byte DAT_0601F864
.L_DAT_0601F876_06017394:
    .4byte DAT_0601F876
.L_VAR_0602605C_06017398:
    .4byte VAR_0602605C

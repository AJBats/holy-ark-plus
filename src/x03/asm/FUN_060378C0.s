/* FUN_060378C0: the disc's 060378C0-06037947 */
    .global FUN_060378C0
FUN_060378C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218A0_06037934, r1
    mov #0x7F, r9
    mov.b @r1, r0
    mov.l .L_x02_slot_22_06037938, r8
    and r0, r9
    mov.l @r8, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_VAR_0603D40A_0603793C, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_060378E6
    mov #0x0, r1
    bra .L_06037926
    mov.w r1, @r2
.L_060378E6:
    mov r9, r0
    cmp/eq #0x3, r0
    bf .L_060378F6
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    bra .L_06037928
    lds.l @r15+, pr
.L_060378F6:
    mov.l .L_main_FUN_06014E38_06037940, r10
    jsr @r10
    mov #0x5, r4
    mov #0x0, r8
    mov r9, r1
    add #0x1, r1
    shll2 r1
    add r1, r1
    cmp/ge r1, r8
    bt/s .L_06037926
    mov r1, r9
.L_0603790C:
    jsr @r10
    mov #0x1, r4
    mov.l .L_main_DAT_0601F516_06037944, r1
    mov.w @r1, r2
    mov.w .L_wpool_06037930, r1
    and r2, r1
    tst r1, r1
    bf/s .L_06037926
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r9, r8
    bf .L_0603790C
.L_06037926:
    lds.l @r15+, pr
.L_06037928:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06037930:
    .2byte 0x0700
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218A0_06037934:
    .4byte main_VAR_060218A0
.L_x02_slot_22_06037938:
    .4byte x02_slot_22
.L_VAR_0603D40A_0603793C:
    .4byte VAR_0603D40A
.L_main_FUN_06014E38_06037940:
    .4byte main_FUN_06014E38
.L_main_DAT_0601F516_06037944:
    .4byte main_DAT_0601F516

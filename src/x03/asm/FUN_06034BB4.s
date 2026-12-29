/* FUN_06034BB4: the disc's 06034BB4-06034BDF */
    .global FUN_06034BB4
FUN_06034BB4:
    exts.w r4, r4
    mov.l .L_VAR_0603CD50_06034BD8, r1
    mov.l @r1, r2
    mov.l .L_DAT_0603BC84_06034BDC, r3
    mov #0x0, r1
    cmp/ge r4, r1
    bt .L_06034BD2
.L_06034BC2:
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06034BD4
    add #0x1, r1
    exts.w r1, r1
    cmp/ge r4, r1
    bf/s .L_06034BC2
    add #0x6, r2
.L_06034BD2:
    mov r2, r3
.L_06034BD4:
    rts
    mov r3, r0
    .balign 4
.L_VAR_0603CD50_06034BD8:
    .4byte VAR_0603CD50
.L_DAT_0603BC84_06034BDC:
    .4byte DAT_0603BC84

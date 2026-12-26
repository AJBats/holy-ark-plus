/* FUN_06074E94: the disc's 06074E94-06074EDF */
    .global FUN_06074E94
FUN_06074E94:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_main_FUN_06014AE8_06074EC8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_0600E2E4_06074ECC, r8
    mov #0x0, r5
    jsr @r8
    mov #0xC, r4
    mov.l .L_pool_06074ED0, r1
    mov.l .L_pool_06074ED4, r5
    mov.l .L_pool_06074ED8, r4
    mov.l @r1, r1
    jsr @r1
    mov r15, r6
    mov #0x0, r5
    jsr @r8
    mov #0xB, r4
    mov.l .L_main_FUN_06014B28_06074EDC, r0
    jsr @r0
    mov #0x0, r4
    add #0xC, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_06014AE8_06074EC8:
    .4byte main_FUN_06014AE8
.L_main_FUN_0600E2E4_06074ECC:
    .4byte main_FUN_0600E2E4
.L_pool_06074ED0:
    .4byte 0x06000358
.L_pool_06074ED4:
    .4byte 0x060A1000
.L_pool_06074ED8:
    .4byte 0x0609D000
.L_main_FUN_06014B28_06074EDC:
    .4byte main_FUN_06014B28

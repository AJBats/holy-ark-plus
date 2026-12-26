/* FUN_0600DF38: the disc's 0600DF38-0600DFF3 */
    .global FUN_0600DF38
FUN_0600DF38:
    mov.l r4, @-r15
    mov.l r6, @-r15
    mov.l r5, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0600E050, r0
    mov.w .L_wpool_0600E054, r4
    mov.l @r0, r0
    mov.w .L_wpool_0600E056, r5
    jsr @r0
    nop
    mov.l .L_pool_0600E048, r6
    bsr FUN_0600D8A0
    mov #0x0, r5
    cmp/eq #0x0, r0
    bf .L_0600DFE2
    mov.l @r6, r0
.L_0600DF58:
    mov.l .L_DAT_0600E364_0600E044, r2
    mov #-0x1, r1
    mov.b @(r0, r2), r4
    cmp/eq r1, r4
    bt .L_0600DF88
    add #0x1, r0
    and #0x1F, r0
    bsr FUN_0600DA58
    mov.l r0, @r6
    bsr FUN_0600E078
    mov r0, r4
    mov #-0x7C, r2
    shll2 r2
    add #0x2, r2
    mov.b @r2+, r0
    mov.b @r2+, r2
    shll8 r0
    extu.b r2, r2
    or r2, r0
    mov #-0x34, r1
    cmp/ge r1, r0
    bt .L_0600DF88
    bra .L_0600DF58
    mov.l @r6, r0
.L_0600DF88:
    mov.l .L_pool_0600E06C, r6
    bsr FUN_0600DD26
    nop
    mov.l .L_pool_0600E068, r3
    xor r2, r2
    mov.b @r3, r1
    cmp/eq #0x0, r0
    bt/s .L_0600DFB4
    mov.b r2, @r3
    mov.b @r6, r0
    xor #0x4, r0
    tst r1, r1
    bf/s .L_0600DFB0
    mov.b r0, @r6
    mov.l .L_DAT_0600E362_0600DFEC, r3
    xor r1, r1
    mov.b r1, @r3
    mov.l .L_DAT_0600E363_0600DFF0, r3
    bra .L_0600DFDE
    mov.b r1, @r3
.L_0600DFB0:
    bsr FUN_0600DE60
    nop
.L_0600DFB4:
    mov.l .L_pool_0600E064, r2
    xor r0, r0
    bsr FUN_0600DEC2
    mov.l r0, @r2
    bsr FUN_0600DD32
    nop
    cmp/eq #0x0, r0
    bt .L_0600DFDE
    mov.b @r6, r0
    xor r1, r1
    or #0x4, r0
    mov.b r0, @r6
    mov.l .L_pool_0600E060, r2
    mov.l .L_pool_0600E074, r3
    mov.l r1, @r2
    mov.b r1, @r3
    mov.l .L_pool_0600E280, r2
    bsr FUN_0600DA58
    mov.b @r2, r4
    bsr FUN_0600E078
    mov r0, r4
.L_0600DFDE:
    bsr FUN_0600D8AA
    nop
.L_0600DFE2:
    lds.l @r15+, pr
    mov.l @r15+, r5
    mov.l @r15+, r6
    rts
    mov.l @r15+, r4
    .balign 4
.L_DAT_0600E362_0600DFEC:
    .4byte DAT_0600E362
.L_DAT_0600E363_0600DFF0:
    .4byte DAT_0600E363

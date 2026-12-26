/* FUN_0601B740: the disc's 0601B740-0601B773 */
    .global FUN_0601B740
FUN_0601B740:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov.l .L_FUN_0600F8B0_0601B76C, r1
    mov #0x0, r5
    jsr @r1
    mov r14, r4
    mov.l @r14, r0
    cmp/eq #0x1, r0
    bt/s .L_0601B760
    mov #0x0, r2
    mov.l .L_VAR_0602BC28_0601B770, r1
    mov.l r2, @r1
    bra .L_0601B762
    mov #0x0, r0
.L_0601B760:
    movt r0
.L_0601B762:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0600F8B0_0601B76C:
    .4byte FUN_0600F8B0
.L_VAR_0602BC28_0601B770:
    .4byte VAR_0602BC28

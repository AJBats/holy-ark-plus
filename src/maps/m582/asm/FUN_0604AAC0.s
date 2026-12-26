/* FUN_0604AAC0: the disc's 0604AAC0-0604AB07 */
    .global FUN_0604AAC0
FUN_0604AAC0:
    sts.l pr, @-r15
    mov.w .L_wpool_0604AAF0, r7
    mov.w .L_wpool_0604AAF2, r6
    mov.w .L_wpool_0604AAF4, r5
    mov.w .L_wpool_0604AAF6, r4
    mov.w .L_wpool_0604AAF8, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AAFA, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AAFC, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AAFE, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AB00, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AB02, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604BBA0_0604AB04, r1
    jsr @r1
    nop
    add #0x18, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AAF0:
    .2byte 0x0623
.L_wpool_0604AAF2:
    .2byte 0x0622
.L_wpool_0604AAF4:
    .2byte 0x4000
.L_wpool_0604AAF6:
    .2byte 0x02F2
.L_wpool_0604AAF8:
    .2byte 0x0629
.L_wpool_0604AAFA:
    .2byte 0x0628
.L_wpool_0604AAFC:
    .2byte 0x0627
.L_wpool_0604AAFE:
    .2byte 0x0626
.L_wpool_0604AB00:
    .2byte 0x0625
.L_wpool_0604AB02:
    .2byte 0x0624
    .balign 4
.L_FUN_0604BBA0_0604AB04:
    .4byte FUN_0604BBA0

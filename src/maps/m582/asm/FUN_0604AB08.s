/* FUN_0604AB08: the disc's 0604AB08-0604AB4B */
    .global FUN_0604AB08
FUN_0604AB08:
    sts.l pr, @-r15
    mov.w .L_wpool_0604AB36, r7
    mov.w .L_wpool_0604AB38, r6
    mov.w .L_wpool_0604AB3A, r4
    mov.w .L_wpool_0604AB3C, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AB3E, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AB40, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AB42, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AB44, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604AB46, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604BBA0_0604AB48, r1
    jsr @r1
    mov #0x0, r5
    add #0x18, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AB36:
    .2byte 0x062F
.L_wpool_0604AB38:
    .2byte 0x062E
.L_wpool_0604AB3A:
    .2byte 0x02F3
.L_wpool_0604AB3C:
    .2byte 0x0635
.L_wpool_0604AB3E:
    .2byte 0x0634
.L_wpool_0604AB40:
    .2byte 0x0633
.L_wpool_0604AB42:
    .2byte 0x0632
.L_wpool_0604AB44:
    .2byte 0x0631
.L_wpool_0604AB46:
    .2byte 0x0630
    .balign 4
.L_FUN_0604BBA0_0604AB48:
    .4byte FUN_0604BBA0

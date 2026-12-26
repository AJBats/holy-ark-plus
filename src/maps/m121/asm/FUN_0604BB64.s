/* FUN_0604BB64: the disc's 0604BB64-0604BBDF */
    .global FUN_0604BB64
FUN_0604BB64:
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r4, r0
    mov #0x2, r1
    mov.w r1, @r15
    mov r15, r2
    add #0x16, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x14, r2
    mov.w .L_wpool_0604BBD2, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x2, r2
    mov #-0x20, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov #0x20, r1
    cmp/eq #0x1, r0
    bt/s .L_0604BB9C
    mov.w r1, @r2
    cmp/eq #0x2, r0
    bt/s .L_0604BBA4
    mov r15, r2
    bra .L_0604BBAA
    add #0xA, r2
.L_0604BB9C:
    mov r15, r2
    mov.w .L_wpool_0604BBD4, r1
    bra .L_0604BBAC
    add #0xA, r2
.L_0604BBA4:
    mov.w .L_wpool_0604BBD6, r1
    bra .L_0604BBAC
    add #0xA, r2
.L_0604BBAA:
    mov #0x0, r1
.L_0604BBAC:
    mov.w r1, @r2
    mov r15, r2
    add #0xC, r2
    mov.w .L_wpool_0604BBD8, r1
    mov.w r1, @r2
    mov r15, r2
    add #0xE, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r1
    mov.l r1, @(24, r15)
    mov.l .L_x78_slot_2_0604BBDC, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    add #0x1C, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604BBD2:
    .2byte 0xFB18
.L_wpool_0604BBD4:
    .2byte 0x1000
.L_wpool_0604BBD6:
    .2byte 0xB000
.L_wpool_0604BBD8:
    .2byte 0x00C0
    .2byte 0x0000
    .balign 4
.L_x78_slot_2_0604BBDC:
    .4byte x78_slot_2

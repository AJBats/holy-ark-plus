/* FUN_0604EA5C: the disc's 0604EA5C-0604EA93 */
    .global FUN_0604EA5C
FUN_0604EA5C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_0605071C_0604EA8C, r0
    jsr @r0
    mov #0x2, r4
    tst r0, r0
    bf/s .L_0604EA80
    mov #0x13, r5
    mov.w .L_wpool_0604EA88, r1
    add r8, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
    mov.l .L_x03_slot_30_0604EA90, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EA80:
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0604EA88:
    .2byte 0x008A
    .2byte 0x0000
    .balign 4
.L_FUN_0605071C_0604EA8C:
    .4byte FUN_0605071C
.L_x03_slot_30_0604EA90:
    .4byte x03_slot_30

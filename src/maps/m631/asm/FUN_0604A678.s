/* FUN_0604A678: the disc's 0604A678-0604A69B */
    .global FUN_0604A678
FUN_0604A678:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604A692, r4
    mov.l .L_main_FUN_06015A90_0604A694, r1
    jsr @r1
    mov #0xA, r8
    mov.l .L_x04_slot_19_0604A698, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A692:
    .2byte 0x00C7
    .balign 4
.L_main_FUN_06015A90_0604A694:
    .4byte main_FUN_06015A90
.L_x04_slot_19_0604A698:
    .4byte x04_slot_19

/* FUN_060C1C9C: the disc's 060C1C9C-060C1CD7 */
    .global FUN_060C1C9C
FUN_060C1C9C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r8, r8
    mov.w .L_wpool_060C1CC4, r4
    mov.l .L_FUN_060C37E8_060C1CC8, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_060C36EC_060C1CCC, r1
    mov r8, r5
    jsr @r1
    mov #0x4B, r4
    mov.l .L_VAR_060CBE6A_060C1CD0, r1
    mov.l .L_FUN_060C3780_060C1CD4, r0
    mov.w @r1, r4
    jsr @r0
    mov #0x1E, r5
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060C1CC4:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_FUN_060C37E8_060C1CC8:
    .4byte FUN_060C37E8
.L_FUN_060C36EC_060C1CCC:
    .4byte FUN_060C36EC
.L_VAR_060CBE6A_060C1CD0:
    .4byte VAR_060CBE6A
.L_FUN_060C3780_060C1CD4:
    .4byte FUN_060C3780

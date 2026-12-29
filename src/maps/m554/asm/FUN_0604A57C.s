/* FUN_0604A57C: the disc's 0604A57C-0604A5F7 */
    .global FUN_0604A57C
FUN_0604A57C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604CFAC_0604A5D4, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0604A5C8
    mov.l .L_VAR_0604CFAE_0604A5D8, r1
    mov.w @r1, r0
    cmp/eq #0x4, r0
    bf .L_0604A5C8
    mov.l .L_VAR_0604CFB8_0604A5DC, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0604A5C8
    mov.l .L_VAR_0604CFB6_0604A5E0, r1
    mov.w @r1, r0
    cmp/eq #0x2, r0
    bf .L_0604A5C8
    mov.l .L_x04_slot_139_0604A5E4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A5CE, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604CF90_0604A5E8, r1
    mov.l .L_x01_slot_21_0604A5EC, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604A5F0, r1
    mov.l .L_DAT_0604C76C_0604A5F4, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A5D0, r4
    jsr @r0
    nop
.L_0604A5C8:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A5CE:
    .2byte 0x0236
.L_wpool_0604A5D0:
    .2byte 0x0984
    .2byte 0x0000
    .balign 4
.L_VAR_0604CFAC_0604A5D4:
    .4byte VAR_0604CFAC
.L_VAR_0604CFAE_0604A5D8:
    .4byte VAR_0604CFAE
.L_VAR_0604CFB8_0604A5DC:
    .4byte VAR_0604CFB8
.L_VAR_0604CFB6_0604A5E0:
    .4byte VAR_0604CFB6
.L_x04_slot_139_0604A5E4:
    .4byte x04_slot_139
.L_VAR_0604CF90_0604A5E8:
    .4byte VAR_0604CF90
.L_x01_slot_21_0604A5EC:
    .4byte x01_slot_21
.L_x01_slot_38_0604A5F0:
    .4byte x01_slot_38
.L_DAT_0604C76C_0604A5F4:
    .4byte DAT_0604C76C

/* FUN_06017224: the disc's 06017224-060172AF */
    .global FUN_06017224
FUN_06017224:
    mov.w @r1, r1
    mov.w r1, @r15
.L_06017228:
    exts.w r6, r1
    cmp/eq r7, r1
    bf/s .L_06017238
    exts.w r2, r1
    mov.l .L_DAT_0601F88C_060172A4, r1
    mov.w @r1, r1
    mov.w r1, @r4
    exts.w r2, r1
.L_06017238:
    cmp/eq r7, r1
    bf .L_06017242
    mov.l .L_DAT_0601F88E_060172A8, r1
    mov.w @r1, r1
    mov.w r1, @r0
.L_06017242:
    mov.l .L_VAR_0602605C_06017288, r1
    mov.l @r1, r4
    mov.l .L_FUN_060172F0_060172AC, r1
    jsr @r1
    mov r15, r6
    mov.w @r8, r1
    add #0x4, r1
    mov.w r1, @r8
.L_06017252:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06017266:
    .2byte 0x03E7
    .balign 4
.L_DAT_0601F8AE_06017268:
    .4byte DAT_0601F8AE
.L_DAT_0601F878_0601726C:
    .4byte DAT_0601F878
.L_DAT_0601F876_06017270:
    .4byte DAT_0601F876
.L_DAT_0601F86A_06017274:
    .4byte DAT_0601F86A
.L_DAT_0601F864_06017278:
    .4byte DAT_0601F864
.L_DAT_0601F870_0601727C:
    .4byte DAT_0601F870
.L_FUN_0601F1E4_06017280:
    .4byte FUN_0601F1E4
.L_DAT_0601F872_06017284:
    .4byte DAT_0601F872
.L_VAR_0602605C_06017288:
    .4byte VAR_0602605C
.L_FUN_0600F76C_0601728C:
    .4byte FUN_0600F76C
.L_FUN_0600F774_06017290:
    .4byte FUN_0600F774
.L_DAT_0601F87C_06017294:
    .4byte DAT_0601F87C
.L_DAT_0601F880_06017298:
    .4byte DAT_0601F880
.L_DAT_0601F882_0601729C:
    .4byte DAT_0601F882
.L_DAT_0601F88A_060172A0:
    .4byte DAT_0601F88A
.L_DAT_0601F88C_060172A4:
    .4byte DAT_0601F88C
.L_DAT_0601F88E_060172A8:
    .4byte DAT_0601F88E
.L_FUN_060172F0_060172AC:
    .4byte FUN_060172F0

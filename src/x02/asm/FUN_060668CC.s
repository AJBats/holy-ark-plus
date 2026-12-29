/* FUN_060668CC: the disc's 060668CC-060669A3 */
    .global FUN_060668CC
FUN_060668CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    exts.w r5, r0
    extu.w r0, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf/s .L_060668F2
    exts.w r6, r10
    mov r0, r1
    add #-0x2, r1
    extu.w r1, r1
    movt r2
    cmp/hi r2, r1
    bt/s .L_06066914
    cmp/eq #0x5, r0
.L_060668F2:
    mov.l .L_DAT_06078D50_06066984, r1
    mov.w .L_wpool_06066980, r5
    mov.l @r1, r4
    mov #0x40, r6
    mov r4, r2
    add #0xC, r2
    mov #0x44, r1
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_FUN_0606C1EC_06066988, r1
    jsr @r1
    mov.l r0, @r15
    bra .L_06066928
    nop
.L_06066914:
    bf/s .L_06066938
    cmp/eq #0x4, r0
    mov.l .L_DAT_06078D50_06066984, r1
    mov.l @r1, r4
    mov r4, r1
    add #0x16, r1
    mov.w @r1, r5
    mov.l .L_FUN_0606C024_0606698C, r1
    jsr @r1
    mov.l r0, @r15
.L_06066928:
    mov.l .L_FUN_06066390_06066990, r1
    mov r10, r6
    mov.l @r15, r0
    mov r9, r4
    jsr @r1
    mov r0, r5
    bra .L_06066976
    add #0x4, r15
.L_06066938:
    bt/s .L_06066940
    cmp/eq #0x6, r0
    bf/s .L_06066962
    cmp/eq #0x7, r0
.L_06066940:
    mov.l .L_DAT_06078D48_06066994, r8
    mov #0x1, r1
    mov.w r1, @r8
    mov.l .L_FUN_06066390_06066990, r1
    mov r10, r6
    mov r0, r5
    jsr @r1
    mov r9, r4
    mov #0x0, r1
    mov.w r1, @r8
    mov.l .L_DAT_06078D50_06066984, r1
    mov.l .L_DAT_06065024_06066998, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    bra .L_06066976
    add #0x4, r15
.L_06066962:
    bf/s .L_0606696C
    cmp/eq #0x14, r0
    mov.l .L_FUN_0606799C_0606699C, r1
    bra .L_06066970
    nop
.L_0606696C:
    bf .L_06066974
    mov.l .L_FUN_06066720_060669A0, r1
.L_06066970:
    jsr @r1
    mov r9, r4
.L_06066974:
    add #0x4, r15
.L_06066976:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06066980:
    .2byte 0x00F6
    .2byte 0x0000
    .balign 4
.L_DAT_06078D50_06066984:
    .4byte DAT_06078D50
.L_FUN_0606C1EC_06066988:
    .4byte FUN_0606C1EC
.L_FUN_0606C024_0606698C:
    .4byte FUN_0606C024
.L_FUN_06066390_06066990:
    .4byte FUN_06066390
.L_DAT_06078D48_06066994:
    .4byte DAT_06078D48
.L_DAT_06065024_06066998:
    .4byte DAT_06065024
.L_FUN_0606799C_0606699C:
    .4byte FUN_0606799C
.L_FUN_06066720_060669A0:
    .4byte FUN_06066720

/* FUN_060CCEAC: the disc's 060CCEAC-060CCF6F */
    .global FUN_060CCEAC
FUN_060CCEAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r5, r11
    exts.w r4, r13
    mov.l .L_main_FUN_06016A38_060CCF30, r0
    jsr @r0
    exts.w r11, r11
    mov r0, r12
    mov.l .L_pool_060CCF34, r10
    sub r12, r10
    mov.l .L_DAT_060CC060_060CCF38, r1
    mov.l .L_FUN_060CC76C_060CCF3C, r0
    mov.l @r1, r1
    mov r13, r4
    jsr @r0
    mov.l r1, @r15
    mov.l .L_FUN_060CE834_060CCF40, r8
    mov r0, r5
    jsr @r8
    mov r15, r4
    mov.l .L_DAT_060CCCF4_060CCF44, r5
    jsr @r8
    mov r15, r4
    mov.w .L_wpool_060CCF2C, r8
    mov r10, r7
    add r8, r7
    mov.l .L_main_FUN_06015620_060CCF48, r9
    mov #0x0, r6
    mov #0x0, r5
    jsr @r9
    mov r15, r4
    mov.l .L_DAT_060CE86C_060CCF4C, r1
    mov r8, r7
    mov #0x0, r6
    mov.l @r1, r5
    jsr @r9
    mov r15, r4
    mov r10, r7
    mov r8, r6
    mov r12, r5
    jsr @r9
    mov r15, r4
    tst r11, r11
    bf .L_060CCF16
    mov.l .L_main_FUN_060154C0_060CCF50, r0
    jsr @r0
    nop
.L_060CCF16:
    mov.l .L_VAR_060CF8DE_060CCF54, r1
    mov.w r13, @r1
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060CCF2C:
    .2byte 0x6000
    .2byte 0x0000
    .balign 4
.L_main_FUN_06016A38_060CCF30:
    .4byte main_placed_effect            /* then goes on to FUN_06016A38 */
.L_pool_060CCF34:
    .4byte 0x25C7F7C0
.L_DAT_060CC060_060CCF38:
    .4byte DAT_060CC060
.L_FUN_060CC76C_060CCF3C:
    .4byte FUN_060CC76C
.L_FUN_060CE834_060CCF40:
    .4byte FUN_060CE834
.L_DAT_060CCCF4_060CCF44:
    .4byte DAT_060CCCF4
.L_main_FUN_06015620_060CCF48:
    .4byte main_FUN_06015620
.L_DAT_060CE86C_060CCF4C:
    .4byte DAT_060CE86C
.L_main_FUN_060154C0_060CCF50:
    .4byte main_FUN_060154C0
.L_VAR_060CF8DE_060CCF54:
    .4byte VAR_060CF8DE
.L_060CCF58:
    mov.l .L_VAR_060CF8DA_060CCF60, r2
    mov #-0x1, r1
    rts
    mov.w r1, @r2
    .balign 4
.L_VAR_060CF8DA_060CCF60:
    .4byte VAR_060CF8DA
DAT_060CCF64:
    .asciz "WIFACES.SPR"

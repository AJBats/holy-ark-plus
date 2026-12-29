/* In the main program, over FUN_06016280 and the text it showed, "SLOT UNDEFINED INSTRUCTION", at the same size. FUN_0601472C, the game's
   start, calls crash_stub in place of FUN_060162B8. When the crash screen didn't come with IP.BIN, the game goes on as the original does;
   an illegal instruction in a delay slot then has the text of any other. */
    .text
    .global crash_stub
crash_stub:
    sts.l pr, @-r15
    mov.l .L_start, r1
    jsr @r1
    nop
    mov.l .L_from, r4
    mov.l .L_magic, r1
    mov.l @r4, r0
    bra .L_more
    cmp/eq r0, r1
    .space 0x1C - (. - crash_stub), 0
.L_slot:                                    /* where FUN_06016280 began */
    bra crash_stub - 0x38                   /* FUN_0601622C, for any other illegal instruction */
    nop
.L_more:
    bf .L_out
    mov.l @(4, r4), r1
    mova .L_from, r0
    jsr @r1
    mov r0, r5
.L_out:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_start:
    .4byte game_start
.L_from:
    .4byte 0x06003000
.L_magic:
    .4byte 0x48435253

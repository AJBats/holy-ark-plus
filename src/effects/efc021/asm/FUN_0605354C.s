/* FUN_0605354C: the disc's 0605354C-06053577 */
    .global FUN_0605354C
FUN_0605354C:
    sts.l pr, @-r15
    mov.w .L_wpool_0605356A, r4
    mov.l .L_main_FUN_06015A90_0605356C, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06017464_06053570, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053574, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0605356A:
    .2byte 0x00A5
    .balign 4
.L_main_FUN_06015A90_0605356C:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_06053570:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053574:
    .4byte main_FUN_060172B0

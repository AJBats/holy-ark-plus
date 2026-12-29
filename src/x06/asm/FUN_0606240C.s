/* FUN_0606240C: the disc's 0606240C-0606249B */
    .global FUN_0606240C
FUN_0606240C:
    mov #0x1F, r0
    cmp/hi r0, r5
    bt .L_06062494
    mova DAT_0606241C, r0
    mov.b @(r0, r5), r5
    add r5, r0
    jmp @r0
    mov r4, r0
    .balign 4
.L_base_0606241C:
DAT_0606241C:
    .byte .L_06062498 - .L_base_0606241C
    .byte .L_0606244A - .L_base_0606241C
    .byte .L_06062440 - .L_base_0606241C
    .byte .L_06062448 - .L_base_0606241C
    .byte .L_0606243E - .L_base_0606241C
    .byte .L_06062446 - .L_base_0606241C
    .byte .L_0606243C - .L_base_0606241C
    .byte .L_06062444 - .L_base_0606241C
    .byte .L_06062454 - .L_base_0606241C
    .byte .L_0606245E - .L_base_0606241C
    .byte .L_06062452 - .L_base_0606241C
    .byte .L_0606245C - .L_base_0606241C
    .byte .L_06062450 - .L_base_0606241C
    .byte .L_0606245A - .L_base_0606241C
    .byte .L_0606244E - .L_base_0606241C
    .byte .L_06062458 - .L_base_0606241C
    .byte .L_0606246A - .L_base_0606241C
    .byte .L_06062474 - .L_base_0606241C
    .byte .L_06062468 - .L_base_0606241C
    .byte .L_06062472 - .L_base_0606241C
    .byte .L_06062466 - .L_base_0606241C
    .byte .L_06062470 - .L_base_0606241C
    .byte .L_06062464 - .L_base_0606241C
    .byte .L_0606246E - .L_base_0606241C
    .byte .L_06062480 - .L_base_0606241C
    .byte .L_0606248C - .L_base_0606241C
    .byte .L_0606247E - .L_base_0606241C
    .byte .L_0606248A - .L_base_0606241C
    .byte .L_0606247C - .L_base_0606241C
    .byte .L_06062488 - .L_base_0606241C
    .byte .L_0606247A - .L_base_0606241C
    .byte .L_06062486 - .L_base_0606241C
.L_0606243C:
    shll2 r0
.L_0606243E:
    shll2 r0
.L_06062440:
    rts
    shll2 r0
.L_06062444:
    shll2 r0
.L_06062446:
    shll2 r0
.L_06062448:
    shll2 r0
.L_0606244A:
    rts
    shll r0
.L_0606244E:
    shll2 r0
.L_06062450:
    shll2 r0
.L_06062452:
    shll2 r0
.L_06062454:
    rts
    shll8 r0
.L_06062458:
    shll2 r0
.L_0606245A:
    shll2 r0
.L_0606245C:
    shll2 r0
.L_0606245E:
    shll8 r0
    rts
    shll r0
.L_06062464:
    shll2 r0
.L_06062466:
    shll2 r0
.L_06062468:
    shll2 r0
.L_0606246A:
    rts
    shll16 r0
.L_0606246E:
    shll2 r0
.L_06062470:
    shll2 r0
.L_06062472:
    shll2 r0
.L_06062474:
    shll16 r0
    rts
    shll r0
.L_0606247A:
    shll2 r0
.L_0606247C:
    shll2 r0
.L_0606247E:
    shll2 r0
.L_06062480:
    shll16 r0
    rts
    shll8 r0
.L_06062486:
    shll2 r0
.L_06062488:
    shll2 r0
.L_0606248A:
    shll2 r0
.L_0606248C:
    shll16 r0
    shll8 r0
    rts
    shll r0
.L_06062494:
    rts
    mov #0x0, r0
.L_06062498:
    rts
    nop

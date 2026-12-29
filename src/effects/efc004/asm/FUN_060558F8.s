/* FUN_060558F8: the disc's 060558F8-06055987
 * Nothing in the program leads here. */
    .global FUN_060558F8
FUN_060558F8:
    mov #0x1F, r0
    cmp/hi r0, r5
    bt .L_06055980
    mova DAT_06055908, r0
    mov.b @(r0, r5), r5
    add r5, r0
    jmp @r0
    mov r4, r0
    .balign 4
.L_base_06055908:
DAT_06055908:
    .byte .L_06055984 - .L_base_06055908
    .byte .L_06055936 - .L_base_06055908
    .byte .L_0605592C - .L_base_06055908
    .byte .L_06055934 - .L_base_06055908
    .byte .L_0605592A - .L_base_06055908
    .byte .L_06055932 - .L_base_06055908
    .byte .L_06055928 - .L_base_06055908
    .byte .L_06055930 - .L_base_06055908
    .byte .L_06055940 - .L_base_06055908
    .byte .L_0605594A - .L_base_06055908
    .byte .L_0605593E - .L_base_06055908
    .byte .L_06055948 - .L_base_06055908
    .byte .L_0605593C - .L_base_06055908
    .byte .L_06055946 - .L_base_06055908
    .byte .L_0605593A - .L_base_06055908
    .byte .L_06055944 - .L_base_06055908
    .byte .L_06055956 - .L_base_06055908
    .byte .L_06055960 - .L_base_06055908
    .byte .L_06055954 - .L_base_06055908
    .byte .L_0605595E - .L_base_06055908
    .byte .L_06055952 - .L_base_06055908
    .byte .L_0605595C - .L_base_06055908
    .byte .L_06055950 - .L_base_06055908
    .byte .L_0605595A - .L_base_06055908
    .byte .L_0605596C - .L_base_06055908
    .byte .L_06055978 - .L_base_06055908
    .byte .L_0605596A - .L_base_06055908
    .byte .L_06055976 - .L_base_06055908
    .byte .L_06055968 - .L_base_06055908
    .byte .L_06055974 - .L_base_06055908
    .byte .L_06055966 - .L_base_06055908
    .byte .L_06055972 - .L_base_06055908
.L_06055928:
    shlr2 r0
.L_0605592A:
    shlr2 r0
.L_0605592C:
    rts
    shlr2 r0
.L_06055930:
    shlr2 r0
.L_06055932:
    shlr2 r0
.L_06055934:
    shlr2 r0
.L_06055936:
    rts
    shlr r0
.L_0605593A:
    shlr2 r0
.L_0605593C:
    shlr2 r0
.L_0605593E:
    shlr2 r0
.L_06055940:
    rts
    shlr8 r0
.L_06055944:
    shlr2 r0
.L_06055946:
    shlr2 r0
.L_06055948:
    shlr2 r0
.L_0605594A:
    shlr8 r0
    rts
    shlr r0
.L_06055950:
    shlr2 r0
.L_06055952:
    shlr2 r0
.L_06055954:
    shlr2 r0
.L_06055956:
    rts
    shlr16 r0
.L_0605595A:
    shlr2 r0
.L_0605595C:
    shlr2 r0
.L_0605595E:
    shlr2 r0
.L_06055960:
    shlr16 r0
    rts
    shlr r0
.L_06055966:
    shlr2 r0
.L_06055968:
    shlr2 r0
.L_0605596A:
    shlr2 r0
.L_0605596C:
    shlr16 r0
    rts
    shlr8 r0
.L_06055972:
    shlr2 r0
.L_06055974:
    shlr2 r0
.L_06055976:
    shlr2 r0
.L_06055978:
    shlr16 r0
    shlr8 r0
    rts
    shlr r0
.L_06055980:
    rts
    mov #0x0, r0
.L_06055984:
    rts
    nop

	.build_version macos, 27, 2	sdk_version 27, 2
	.section	__TEXT,__text,regular,pure_instructions
	.globl	_pi                             ; -- Begin function pi
	.p2align	2
_pi:                                    ; @pi
	.cfi_startproc
; %bb.0:
	mov	x8, #866                        ; =0x362
	movk	x8, #50275, lsl #16
	movk	x8, #2654, lsl #32
	mov	w9, #18894                      ; =0x49ce
	movk	w9, #1417, lsl #16
	mov	x10, #-59346                    ; =0xffffffffffff182e
	movk	x10, #23252, lsl #16
	movk	x10, #45213, lsl #32
	cmp	x0, x8
	csel	x8, x10, x9, gt
	mov	x9, #-65127                     ; =0xffffffffffff0199
	movk	x9, #19404, lsl #16
	movk	x9, #58082, lsl #32
	add	x8, x8, x0
	cmp	x8, x9
	mov	x9, #-20867                     ; =0xffffffffffffae7d
	movk	x9, #39212, lsl #16
	movk	x9, #50607, lsl #32
	mov	x10, #-13947                    ; =0xffffffffffffc985
	movk	x10, #53052, lsl #16
	movk	x10, #60763, lsl #32
	csel	x9, x10, x9, gt
	mov	x10, #33994                     ; =0x84ca
	movk	x10, #24170, lsl #16
	movk	x10, #2109, lsl #32
	sub	x8, x9, x8
	cmp	x8, x10
	mov	w9, #317                        ; =0x13d
	mov	x10, #-30296                    ; =0xffffffffffff89a8
	movk	x10, #55691, lsl #16
	movk	x10, #65481, lsl #32
	csel	x9, x10, x9, lt
	mov	x10, #51867                     ; =0xca9b
	movk	x10, #40827, lsl #16
	movk	x10, #401, lsl #32
	add	x8, x9, x8
	cmp	x8, x10
	mov	w9, #39                         ; =0x27
	mov	x10, #5363                      ; =0x14f3
	movk	x10, #18830, lsl #16
	movk	x10, #226, lsl #32
	csel	x9, x10, x9, gt
	mov	x10, #-38890                    ; =0xffffffffffff6816
	movk	x10, #62038, lsl #16
	movk	x10, #60935, lsl #32
	add	x8, x9, x8
	sub	x9, x10, x8
	mov	x10, #-58346                    ; =0xffffffffffff1c16
	movk	x10, #36583, lsl #16
	movk	x10, #63225, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, lt
	mov	x9, #-19935                     ; =0xffffffffffffb221
	movk	x9, #39756, lsl #16
	movk	x9, #64994, lsl #32
	mov	x10, #2508                      ; =0x9cc
	movk	x10, #22325, lsl #16
	movk	x10, #612, lsl #32
	mov	x11, #64551                     ; =0xfc27
	movk	x11, #60931, lsl #16
	movk	x11, #497, lsl #32
	cmp	x8, x9
	csel	x9, x11, x10, gt
	mov	x10, #8830                      ; =0x227e
	movk	x10, #27139, lsl #16
	movk	x10, #1916, lsl #32
	sub	x8, x9, x8
	cmp	x8, x10
	mov	x9, #-72                        ; =0xffffffffffffffb8
	mov	x10, #58162                     ; =0xe332
	movk	x10, #47900, lsl #16
	movk	x10, #67, lsl #32
	csel	x9, x10, x9, gt
	mov	x10, #-13168                    ; =0xffffffffffffcc90
	movk	x10, #59078, lsl #16
	movk	x10, #65048, lsl #32
	add	x8, x9, x8
	add	x9, x8, x10
	mov	x10, #61020                     ; =0xee5c
	movk	x10, #9540, lsl #16
	movk	x10, #874, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, lt
	mov	x9, #-34242                     ; =0xffffffffffff7a3e
	movk	x9, #47427, lsl #16
	movk	x9, #62623, lsl #32
	add	x9, x8, x9
	mov	x10, #45794                     ; =0xb2e2
	movk	x10, #36655, lsl #16
	movk	x10, #40, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, gt
	mov	x9, #-56426                     ; =0xffffffffffff2396
	movk	x9, #26450, lsl #16
	movk	x9, #64120, lsl #32
	mov	x10, #56480                     ; =0xdca0
	movk	x10, #46804, lsl #16
	movk	x10, #2833, lsl #32
	mov	x11, #11805                     ; =0x2e1d
	movk	x11, #30897, lsl #16
	movk	x11, #1385, lsl #32
	cmp	x8, x9
	csel	x9, x11, x10, gt
	mov	x10, #-11688                    ; =0xffffffffffffd258
	movk	x10, #34638, lsl #16
	movk	x10, #64150, lsl #32
	add	x8, x9, x8
	add	x9, x8, x10
	mov	w10, #357                       ; =0x165
	sub	x10, x10, x8
	mov	x11, #37832                     ; =0x93c8
	movk	x11, #52143, lsl #16
	movk	x11, #692, lsl #32
	cmp	x8, x11
	csel	x8, x10, x9, lt
	mov	x9, #15415                      ; =0x3c37
	movk	x9, #39795, lsl #16
	movk	x9, #36, lsl #32
	add	x9, x8, x9
	mov	x10, #-7139                     ; =0xffffffffffffe41d
	movk	x10, #20666, lsl #16
	movk	x10, #64846, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, gt
	mov	x9, #-44289                     ; =0xffffffffffff52ff
	movk	x9, #56769, lsl #16
	movk	x9, #65072, lsl #32
	mov	x10, #18730                     ; =0x492a
	movk	x10, #50852, lsl #16
	movk	x10, #613, lsl #32
	mov	x11, #27735                     ; =0x6c57
	movk	x11, #20907, lsl #16
	movk	x11, #660, lsl #32
	cmp	x8, x9
	csel	x9, x11, x10, gt
	mov	x10, #40635                     ; =0x9ebb
	movk	x10, #41328, lsl #16
	movk	x10, #331, lsl #32
	add	x8, x9, x8
	cmp	x8, x10
	mov	x9, #-28341                     ; =0xffffffffffff914b
	movk	x9, #44628, lsl #16
	movk	x9, #64875, lsl #32
	mov	x10, #-23115                    ; =0xffffffffffffa5b5
	movk	x10, #28733, lsl #16
	movk	x10, #65267, lsl #32
	csel	x9, x10, x9, lt
	mov	x10, #22519                     ; =0x57f7
	movk	x10, #58460, lsl #16
	movk	x10, #12, lsl #32
	add	x8, x9, x8
	add	x9, x8, x10
	mov	x10, #-33298                    ; =0xffffffffffff7dee
	movk	x10, #12426, lsl #16
	movk	x10, #65239, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, gt
	mov	x9, #-34159                     ; =0xffffffffffff7a91
	movk	x9, #58766, lsl #16
	movk	x9, #65516, lsl #32
	add	x9, x8, x9
	mov	x10, #3206                      ; =0xc86
	movk	x10, #12371, lsl #16
	movk	x10, #12, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, lt
	mov	x9, #15533                      ; =0x3cad
	movk	x9, #56511, lsl #16
	movk	x9, #210, lsl #32
	add	x9, x8, x9
	mov	x10, #-23278                    ; =0xffffffffffffa512
	movk	x10, #39172, lsl #16
	movk	x10, #65398, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, lt
	mov	x9, #52232                      ; =0xcc08
	movk	x9, #9742, lsl #16
	movk	x9, #9, lsl #32
	add	x9, x8, x9
	mov	x10, #-41730                    ; =0xffffffffffff5cfe
	movk	x10, #51720, lsl #16
	movk	x10, #65418, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, gt
	mov	x9, #30817                      ; =0x7861
	movk	x9, #50016, lsl #16
	movk	x9, #13, lsl #32
	mov	x10, #-32119                    ; =0xffffffffffff8289
	movk	x10, #15606, lsl #16
	movk	x10, #65481, lsl #32
	mov	x11, #-13882                    ; =0xffffffffffffc9c6
	movk	x11, #49591, lsl #16
	movk	x11, #65493, lsl #32
	cmp	x8, x9
	csel	x9, x11, x10, lt
	mov	x10, #-17260                    ; =0xffffffffffffbc94
	movk	x10, #60231, lsl #16
	movk	x10, #65514, lsl #32
	sub	x8, x9, x8
	cmp	x8, x10
	mov	x9, #-527                       ; =0xfffffffffffffdf1
	mov	x10, #34682                     ; =0x877a
	movk	x10, #42857, lsl #16
	movk	x10, #115, lsl #32
	csel	x9, x10, x9, lt
	mov	x10, #-14006                    ; =0xffffffffffffc94a
	movk	x10, #28156, lsl #16
	add	x8, x9, x8
	add	x9, x8, x10
	mov	x10, #-24631                    ; =0xffffffffffff9fc9
	movk	x10, #7125, lsl #16
	movk	x10, #65531, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, lt
	mov	x9, #6473                       ; =0x1949
	movk	x9, #55070, lsl #16
	movk	x9, #72, lsl #32
	sub	x9, x9, x8
	add	x10, x8, #110
	mov	x11, #52035                     ; =0xcb43
	movk	x11, #28616, lsl #16
	movk	x11, #36, lsl #32
	cmp	x8, x11
	csel	x8, x10, x9, lt
	mov	x9, #-30625                     ; =0xffffffffffff885f
	movk	x9, #8493, lsl #16
	movk	x9, #65532, lsl #32
	add	x9, x8, x9
	mov	x10, #24160                     ; =0x5e60
	movk	x10, #31264, lsl #16
	movk	x10, #23, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, lt
	mov	x9, #52961                      ; =0xcee1
	movk	x9, #10086, lsl #16
	movk	x9, #11, lsl #32
	sub	x9, x9, x8
	mov	x10, #18686                     ; =0x48fe
	movk	x10, #38823, lsl #16
	movk	x10, #5, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, gt
	mov	w9, #14067                      ; =0x36f3
	movk	w9, #60621, lsl #16
	add	x9, x8, x9
	mov	x10, #-4988                     ; =0xffffffffffffec84
	movk	x10, #28483, lsl #16
	movk	x10, #65511, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, gt
	mov	x9, #-18192                     ; =0xffffffffffffb8f0
	movk	x9, #29300, lsl #16
	movk	x9, #65517, lsl #32
	sub	x9, x9, x8
	mov	x10, #-51017                    ; =0xffffffffffff38b7
	movk	x10, #45307, lsl #16
	movk	x10, #65526, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, lt
	mov	x9, #16233                      ; =0x3f69
	movk	x9, #51647, lsl #16
	movk	x9, #7, lsl #32
	add	x9, x8, x9
	mov	x10, #-39600                    ; =0xffffffffffff6550
	movk	x10, #42757, lsl #16
	movk	x10, #65534, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, lt
	mov	x9, #-38516                     ; =0xffffffffffff698c
	movk	x9, #8453, lsl #16
	movk	x9, #65532, lsl #32
	add	x9, x8, x9
	mov	x10, #38297                     ; =0x9599
	movk	x10, #34118, lsl #16
	movk	x10, #2, lsl #32
	cmp	x8, x10
	csel	x8, x9, x8, gt
	mov	x9, #-21478                     ; =0xffffffffffffac1a
	movk	x9, #59254, lsl #16
	movk	x9, #65534, lsl #32
	mov	x10, #62167                     ; =0xf2d7
	movk	x10, #10759, lsl #16
	movk	x10, #1, lsl #32
	mov	x11, #25455                     ; =0x636f
	movk	x11, #37139, lsl #16
	movk	x11, #1, lsl #32
	cmp	x8, x9
	csel	x9, x11, x10, lt
	mov	x10, #-63517                    ; =0xffffffffffff07e3
	movk	x10, #58009, lsl #16
	sub	x8, x9, x8
	add	x9, x8, x10
	mov	w10, #33692                     ; =0x839c
	movk	w10, #29177, lsl #16
	cmp	x8, x10
	csel	x8, x9, x8, lt
	mov	x9, #28402                      ; =0x6ef2
	movk	x9, #29612, lsl #16
	movk	x9, #1, lsl #32
	sub	x9, x9, x8
	mov	w10, #24408                     ; =0x5f58
	movk	w10, #47888, lsl #16
	cmp	x8, x10
	csel	x8, x9, x8, gt
	mov	x9, #-49951                     ; =0xffffffffffff3ce1
	movk	x9, #35502, lsl #16
	movk	x9, #65534, lsl #32
	mov	x10, #-33750                    ; =0xffffffffffff7c2a
	movk	x10, #17151, lsl #16
	mov	x11, #-17543                    ; =0xffffffffffffbb79
	movk	x11, #29371, lsl #16
	cmp	x8, x9
	csel	x9, x11, x10, lt
	sub	x8, x9, x8
	sub	x9, x11, x8
	add	x9, x9, #1055
	mov	x10, #-22805                    ; =0xffffffffffffa6eb
	movk	x10, #47281, lsl #16
	cmp	x8, x10
	csel	x8, x9, x8, lt
	mov	x9, #-19495                     ; =0xffffffffffffb3d9
	movk	x9, #26569, lsl #16
	add	x9, x8, x9
	mov	w10, #95                        ; =0x5f
	movk	w10, #20819, lsl #16
	cmp	x8, x10
	csel	x8, x9, x8, gt
	add	x9, x8, #18
	mov	w10, #53006                     ; =0xcf0e
	movk	w10, #2720, lsl #16
	sub	x10, x10, x8
	mov	w11, #209                       ; =0xd1
	movk	w11, #1363, lsl #16
	cmp	x8, x11
	csel	x8, x10, x9, gt
	mov	x9, #-41591                     ; =0xffffffffffff5d89
	movk	x9, #48983, lsl #16
	sub	x9, x9, x8
	mov	x10, #-20795                    ; =0xffffffffffffaec5
	movk	x10, #57259, lsl #16
	cmp	x8, x10
	csel	x8, x9, x8, lt
	mov	x9, #-11397                     ; =0xffffffffffffd37b
	movk	x9, #65118, lsl #16
	add	x9, x8, x9
	mov	x10, #-22697                    ; =0xffffffffffffa757
	movk	x10, #58585, lsl #16
	cmp	x8, x10
	csel	x8, x9, x8, lt
	mov	x9, #-49969                     ; =0xffffffffffff3ccf
	movk	x9, #60939, lsl #16
	mov	w10, #26863                     ; =0x68ef
	movk	w10, #7454, lsl #16
	mov	w11, #16686                     ; =0x412e
	movk	w11, #7649, lsl #16
	cmp	x8, x9
	csel	x9, x11, x10, gt
	mov	x10, #-16489                    ; =0xffffffffffffbf97
	movk	x10, #57886, lsl #16
	add	x8, x9, x8
	add	x9, x8, x10
	mov	w10, #74                        ; =0x4a
	sub	x10, x10, x8
	mov	w11, #41050                     ; =0xa05a
	movk	w11, #3824, lsl #16
	cmp	x8, x11
	csel	x8, x10, x9, lt
	mov	x9, #-62087                     ; =0xffffffffffff0d79
	movk	x9, #64849, lsl #16
	mov	x10, #-983                      ; =0xfffffffffffffc29
	mov	x11, #-9207                     ; =0xffffffffffffdc09
	movk	x11, #65317, lsl #16
	cmp	x8, x9
	csel	x9, x11, x10, lt
	mov	x10, #-20911                    ; =0xffffffffffffae51
	movk	x10, #61571, lsl #16
	add	x8, x9, x8
	cmp	x8, x10
	mov	x9, #-96                        ; =0xffffffffffffffa0
	mov	x10, #-27857                    ; =0xffffffffffff932f
	movk	x10, #65260, lsl #16
	csel	x9, x10, x9, lt
	mov	x10, #-8179                     ; =0xffffffffffffe00d
	movk	x10, #62456, lsl #16
	add	x8, x9, x8
	sub	x9, x10, x8
	mov	x10, #-36857                    ; =0xffffffffffff7007
	movk	x10, #63996, lsl #16
	cmp	x8, x10
	csel	x8, x9, x8, lt
	add	x9, x8, #1787, lsl #12          ; =7319552
	add	x9, x9, #3415
	mov	x10, #-3054                     ; =0xfffffffffffff412
	movk	x10, #65120, lsl #16
	cmp	x8, x10
	csel	x8, x9, x8, gt
	mov	x9, #-44933                     ; =0xffffffffffff507b
	movk	x9, #65236, lsl #16
	add	x9, x8, x9
	mov	x10, #-19864                    ; =0xffffffffffffb268
	movk	x10, #65339, lsl #16
	cmp	x8, x10
	csel	x8, x9, x8, lt
	add	x9, x8, #516
	mov	x10, #-28479                    ; =0xffffffffffff90c1
	movk	x10, #65047, lsl #16
	sub	x10, x10, x8
	mov	x11, #-14497                    ; =0xffffffffffffc75f
	movk	x11, #65291, lsl #16
	cmp	x8, x11
	csel	x8, x10, x9, lt
	mov	w9, #1527                       ; =0x5f7
	movk	w9, #673, lsl #16
	mov	w10, #332                       ; =0x14c
	mov	w11, #8737                      ; =0x2221
	movk	w11, #159, lsl #16
	cmp	x8, x9
	csel	x9, x11, x10, gt
	mov	x10, #-53513                    ; =0xffffffffffff2ef7
	movk	x10, #64663, lsl #16
	add	x8, x9, x8
	add	x9, x8, x10
	mov	w10, #2504                      ; =0x9c8
	movk	w10, #631, lsl #16
	cmp	x8, x10
	csel	x8, x9, x8, gt
	mov	x9, #-58549                     ; =0xffffffffffff1b4b
	movk	x9, #65324, lsl #16
	mov	x10, #-961                      ; =0xfffffffffffffc3f
	mov	x11, #-39250                    ; =0xffffffffffff66ae
	movk	x11, #65453, lsl #16
	cmp	x8, x9
	csel	x9, x11, x10, lt
	mov	x10, #-17513                    ; =0xffffffffffffbb97
	movk	x10, #65056, lsl #16
	add	x8, x9, x8
	add	x9, x8, x10
	mov	w10, #22065                     ; =0x5631
	movk	w10, #153, lsl #16
	cmp	x8, x10
	csel	x8, x9, x8, gt
	mov	w9, #20568                      ; =0x5058
	movk	w9, #31, lsl #16
	mov	w10, #714                       ; =0x2ca
	mov	w11, #37011                     ; =0x9093
	movk	w11, #31, lsl #16
	cmp	x8, x9
	csel	x9, x11, x10, gt
	mov	w10, #46330                     ; =0xb4fa
	movk	w10, #256, lsl #16
	add	x8, x9, x8
	add	x9, x8, x10
	mov	x10, #-20979                    ; =0xffffffffffffae0d
	movk	x10, #65466, lsl #16
	cmp	x8, x10
	csel	x8, x9, x8, lt
	mov	x9, #-5856                      ; =0xffffffffffffe920
	movk	x9, #65465, lsl #16
	mov	x10, #-21575                    ; =0xffffffffffffabb9
	movk	x10, #65416, lsl #16
	mov	x11, #-46267                    ; =0xffffffffffff4b45
	movk	x11, #65438, lsl #16
	cmp	x8, x9
	csel	x9, x11, x10, gt
	mov	x10, #-5315                     ; =0xffffffffffffeb3d
	movk	x10, #65456, lsl #16
	add	x8, x9, x8
	cmp	x8, x10
	mov	w9, #47100                      ; =0xb7fc
	movk	w9, #86, lsl #16
	mov	w10, #20298                     ; =0x4f4a
	movk	w10, #69, lsl #16
	csel	x9, x10, x9, lt
	mov	w10, #19321                     ; =0x4b79
	movk	w10, #34, lsl #16
	add	x8, x9, x8
	cmp	x8, x10
	sub	x9, x8, #2283, lsl #12          ; =9351168
	sub	x9, x9, #807
	csel	x8, x9, x8, gt
	add	x9, x8, #43
	mov	x10, #-25724                    ; =0xffffffffffff9b84
	movk	x10, #65462, lsl #16
	sub	x10, x10, x8
	mov	x11, #-45651                    ; =0xffffffffffff4dad
	movk	x11, #65499, lsl #16
	cmp	x8, x11
	csel	x9, x10, x9, lt
	mov	x8, #-34973                     ; =0xffffffffffff7763
	movk	x8, #65533, lsl #16
	add	x10, x9, x8
	add	x10, x10, #1513
	mov	w11, #59228                     ; =0xe75c
	movk	w11, #1, lsl #16
	cmp	x9, x11
	csel	x9, x10, x9, lt
	mov	x10, #-31447                    ; =0xffffffffffff8529
	movk	x10, #65532, lsl #16
	sub	x10, x10, x9
	mov	x11, #-48491                    ; =0xffffffffffff4295
	movk	x11, #65534, lsl #16
	cmp	x9, x11
	csel	x9, x10, x9, lt
	mov	w10, #37021                     ; =0x909d
	movk	w10, #32, lsl #16
	add	x11, x10, #870
	mov	w12, #64411                     ; =0xfb9b
	movk	w12, #10, lsl #16
	mov	w13, #63796                     ; =0xf934
	movk	w13, #33, lsl #16
	cmp	x9, x12
	csel	x11, x11, x13, gt
	sub	x9, x11, x9
	sub	x10, x10, x9
	mov	w11, #18510                     ; =0x484e
	movk	w11, #16, lsl #16
	cmp	x9, x11
	csel	x9, x10, x9, gt
	mov	w10, #15201                     ; =0x3b61
	movk	w10, #4, lsl #16
	mov	w11, #17209                     ; =0x4339
	mov	x12, #-168                      ; =0xffffffffffffff58
	cmp	x9, x10
	csel	x10, x11, x12, gt
	mov	x11, #-45963                    ; =0xffffffffffff4c75
	add	x9, x10, x9
	add	x10, x9, x11
	cmn	x9, #2984
	csel	x9, x10, x9, lt
	mov	w10, #24688                     ; =0x6070
	movk	w10, #6, lsl #16
	mov	x11, #-604                      ; =0xfffffffffffffda4
	mov	x12, #-11214                    ; =0xffffffffffffd432
	movk	x12, #65525, lsl #16
	cmp	x9, x10
	csel	x10, x12, x11, gt
	mov	x11, #-48940                    ; =0xffffffffffff40d4
	add	x9, x10, x9
	cmp	x9, x11
	mov	w10, #34525                     ; =0x86dd
	movk	w10, #2, lsl #16
	mov	w11, #2872                      ; =0xb38
	movk	w11, #2, lsl #16
	csel	x10, x11, x10, gt
	mov	x11, #-21634                    ; =0xffffffffffffab7e
	movk	x11, #65531, lsl #16
	sub	x9, x10, x9
	cmp	x9, x11
	mov	w10, #5755                      ; =0x167b
	movk	w10, #1, lsl #16
	mov	x11, #-803                      ; =0xfffffffffffffcdd
	csel	x11, x10, x11, gt
	mov	w12, #40417                     ; =0x9de1
	movk	w12, #1, lsl #16
	add	x9, x11, x9
	cmp	x9, x12
	sub	x11, x9, #92, lsl #12           ; =376832
	sub	x11, x11, #3368
	csel	x9, x11, x9, gt
	sub	x8, x8, x9
	mov	x11, #-17486                    ; =0xffffffffffffbbb2
	movk	x11, #65534, lsl #16
	cmp	x9, x11
	csel	x8, x8, x9, lt
	mov	x9, #-19760                     ; =0xffffffffffffb2d0
	add	x9, x8, x9
	mov	x11, #-19987                    ; =0xffffffffffffb1ed
	cmp	x8, x11
	csel	x8, x9, x8, lt
	mov	w9, #26395                      ; =0x671b
	mov	w11, #9192                      ; =0x23e8
	mov	x12, #-638                      ; =0xfffffffffffffd82
	cmp	x8, x9
	csel	x9, x11, x12, gt
	mov	w11, #14699                     ; =0x396b
	add	x8, x9, x8
	sub	x9, x11, x8
	sub	x11, x8, #834
	mov	w12, #7767                      ; =0x1e57
	cmp	x8, x12
	csel	x8, x9, x11, lt
	mov	w9, #7450                       ; =0x1d1a
	add	x9, x8, x9
	mov	w11, #22147                     ; =0x5683
	cmp	x8, x11
	csel	x8, x9, x8, gt
	add	x9, x10, #2457
	mov	x10, #-115                      ; =0xffffffffffffff8d
	mov	x11, #-12550                    ; =0xffffffffffffcefa
	cmp	x8, x9
	csel	x9, x11, x10, lt
	mov	w10, #54301                     ; =0xd41d
	movk	w10, #1, lsl #16
	add	x8, x9, x8
	sub	x9, x10, x8
	mov	w10, #59918                     ; =0xea0e
	cmp	x8, x10
	csel	x8, x9, x8, gt
	mov	w9, #54301                      ; =0xd41d
	sub	x9, x9, x8
	mov	w10, #27150                     ; =0x6a0e
	cmp	x8, x10
	csel	x8, x9, x8, gt
	add	x9, x8, #605
	mov	w10, #22138                     ; =0x567a
	sub	x10, x10, x8
	mov	w11, #10766                     ; =0x2a0e
	cmp	x8, x11
	csel	x8, x10, x9, gt
	mov	w9, #6022                       ; =0x1786
	sub	x9, x9, x8
	sub	x10, x8, #337
	cmp	x8, #3180
	csel	x8, x10, x9, lt
	sub	x9, x8, #496
	mov	x10, #-3003                     ; =0xfffffffffffff445
	sub	x10, x10, x8
	cmn	x8, #1254
	csel	x8, x10, x9, gt
	mov	x9, #-6958                      ; =0xffffffffffffe4d2
	sub	x9, x9, x8
	add	x10, x8, #637
	cmn	x8, #3798
	csel	x8, x10, x9, gt
	cmn	x8, #2136
	mov	w9, #1334                       ; =0x536
	mov	w10, #2358                      ; =0x936
	csel	x9, x10, x9, lt
	mov	w10, #207                       ; =0xcf
	add	x8, x9, x8
	sub	x9, x10, x8
	add	x10, x8, #788
	cmn	x8, #291
	csel	x8, x10, x9, gt
	mov	w9, #2577                       ; =0xa11
	sub	x9, x9, x8
	add	x10, x8, #1070
	cmp	x8, #754
	csel	x8, x10, x9, lt
	mov	w9, #4743                       ; =0x1287
	mov	w10, #4871                      ; =0x1307
	cmp	x8, #1695
	csel	x9, x10, x9, gt
	mov	w10, #6096                      ; =0x17d0
	sub	x8, x9, x8
	sub	x9, x10, x8
	sub	x10, x8, #127
	cmp	x8, #3112
	csel	x8, x9, x10, lt
	mov	w9, #5586                       ; =0x15d2
	mov	w10, #5554                      ; =0x15b2
	cmp	x8, #3017
	csel	x9, x10, x9, lt
	mov	w10, #4123                      ; =0x101b
	sub	x8, x9, x8
	sub	x9, x10, x8
	sub	x10, x8, #984
	cmp	x8, #2553
	csel	x8, x9, x10, gt
	mov	w9, #3123                       ; =0xc33
	sub	x9, x9, x8
	cmp	x8, #1562
	csel	x8, x9, x8, lt
	mov	w9, #2696                       ; =0xa88
	mov	w10, #2700                      ; =0xa8c
	cmp	x8, #1565
	csel	x9, x10, x9, hi
	sub	x8, x9, x8
	mov	w9, #244                        ; =0xf4
	mov	w10, #246                       ; =0xf6
	cmp	x8, #1133
	csel	x9, x10, x9, lt
	add	x8, x9, x8
	mov	w9, #3403                       ; =0xd4b
	sub	x9, x9, x8
	mov	w10, #2026                      ; =0x7ea
	cmp	x8, #1378
	csel	x0, x9, x10, lt
	ret
	.cfi_endproc
                                        ; -- End function
	.globl	_main                           ; -- Begin function main
	.p2align	2
_main:                                  ; @main
	.cfi_startproc
; %bb.0:
	sub	sp, sp, #32
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	w0, #2026                       ; =0x7ea
	bl	_pi
	str	x0, [sp]
Lloh0:
	adrp	x0, l_.str@PAGE
Lloh1:
	add	x0, x0, l_.str@PAGEOFF
	bl	_printf
	mov	w0, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #32
	ret
	.loh AdrpAdd	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"%lld\n"

.subsections_via_symbols

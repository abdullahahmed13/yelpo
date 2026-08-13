.class public final Lcom/yelp/android/consumer/feature/bizrecommendation/ui/c;
.super Ljava/lang/Object;
.source "BizRecommendationFragment.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Ljava/lang/String;ZZLcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const v0, -0x10b24f4b

    .line 2
    .line 3
    .line 4
    move-object v1, p5

    .line 5
    invoke-interface {p5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int v0, p6, v0

    .line 21
    .line 22
    invoke-virtual {v6, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {v6, p3}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x800

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x400

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    move v3, p4

    .line 47
    invoke-virtual {v6, p4}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x4000

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v1, 0x2000

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    and-int/lit16 v1, v0, 0x2493

    .line 60
    .line 61
    const/16 v4, 0x2492

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    if-eq v1, v4, :cond_4

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v1, v8

    .line 69
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v6, v4, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_b

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v1, p6, 0x1

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 98
    .line 99
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 100
    .line 101
    invoke-direct {v1, v4, v8, v8, v8}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;-><init>(Ljava/util/List;IZZ)V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v4, v0, 0x70

    .line 105
    .line 106
    invoke-interface {p1, v1, v6, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v5, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$l;

    .line 111
    .line 112
    invoke-direct {v5, v8, p2}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$l;-><init>(ZLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v5, v6, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-instance v7, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;

    .line 120
    .line 121
    invoke-direct {v7, v8, v8, v8}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;-><init>(ZZZ)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v7, v6, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    shr-int/lit8 v7, v0, 0x9

    .line 129
    .line 130
    and-int/lit8 v7, v7, 0xe

    .line 131
    .line 132
    or-int/lit8 v7, v7, 0x30

    .line 133
    .line 134
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 135
    .line 136
    invoke-static {v7, v9, v6, p3}, Lcom/yelp/android/oh0/k0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Z)V

    .line 137
    .line 138
    .line 139
    if-nez p3, :cond_a

    .line 140
    .line 141
    const v7, 0x1f519d9

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 152
    .line 153
    iget-object v7, v7, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;->a:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-nez v7, :cond_9

    .line 160
    .line 161
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;

    .line 166
    .line 167
    iget-boolean v7, v7, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->a:Z

    .line 168
    .line 169
    if-nez v7, :cond_9

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 176
    .line 177
    iget v7, v7, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;->b:I

    .line 178
    .line 179
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 184
    .line 185
    iget-object v9, v9, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;->a:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-lt v7, v9, :cond_7

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    const v4, 0x1fae7ab

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 205
    .line 206
    iget-object v4, v4, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;->a:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 213
    .line 214
    iget v7, v7, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;->b:I

    .line 215
    .line 216
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lcom/yelp/android/qh0/n;

    .line 221
    .line 222
    iget-object v7, v4, Lcom/yelp/android/qh0/n;->b:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$l;

    .line 229
    .line 230
    iget-object v9, v9, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$l;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_8

    .line 237
    .line 238
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$l;

    .line 243
    .line 244
    iget-boolean v5, v5, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$l;->a:Z

    .line 245
    .line 246
    iget-object v7, v4, Lcom/yelp/android/qh0/n;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 247
    .line 248
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-interface {v7, v5}, Lkotlinx/coroutines/flow/MutableSharedFlow;->c(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_8
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 260
    .line 261
    iget-boolean v5, v5, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;->c:Z

    .line 262
    .line 263
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 268
    .line 269
    iget v1, v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;->b:I

    .line 270
    .line 271
    shr-int/lit8 v7, v0, 0x3

    .line 272
    .line 273
    and-int/lit16 v7, v7, 0x1c00

    .line 274
    .line 275
    const v9, 0xe000

    .line 276
    .line 277
    .line 278
    shl-int/lit8 v0, v0, 0x9

    .line 279
    .line 280
    and-int/2addr v0, v9

    .line 281
    or-int/2addr v7, v0

    .line 282
    move v2, v1

    .line 283
    move v1, v5

    .line 284
    const/4 v5, 0x0

    .line 285
    move-object v0, v4

    .line 286
    move-object v4, p1

    .line 287
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/oh0/u;->a(Lcom/yelp/android/qh0/n;ZIZLcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_9
    :goto_6
    const v1, 0x1f750b0

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 301
    .line 302
    invoke-interface {p0, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;

    .line 311
    .line 312
    iget-boolean v4, v4, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->b:Z

    .line 313
    .line 314
    shr-int/lit8 v0, v0, 0x3

    .line 315
    .line 316
    and-int/lit8 v0, v0, 0xe

    .line 317
    .line 318
    invoke-static {v0, v1, p1, v6, v4}, Lcom/yelp/android/oh0/r0;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 322
    .line 323
    .line 324
    :goto_7
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_a
    const v0, 0xe058cd

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_b
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 336
    .line 337
    .line 338
    :goto_8
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_c

    .line 343
    .line 344
    new-instance v0, Lcom/yelp/android/qh0/k;

    .line 345
    .line 346
    move-object v1, p0

    .line 347
    move-object v2, p1

    .line 348
    move-object v3, p2

    .line 349
    move v4, p3

    .line 350
    move v5, p4

    .line 351
    move/from16 v6, p6

    .line 352
    .line 353
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/qh0/k;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Ljava/lang/String;ZZI)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 357
    .line 358
    :cond_c
    return-void
.end method

.method public static final b(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x2ed5408b

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v3, v2, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    and-int/2addr v2, v5

    .line 37
    invoke-virtual {v14, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/qh0/i;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const v3, 0x21341220

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v2, Lcom/yelp/android/p2/f2;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v2, v0, v4}, Lcom/yelp/android/p2/f2;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const v4, 0x3833dd22

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v2, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-wide v7, Lcom/yelp/android/k32/d;->p:J

    .line 69
    .line 70
    sget-object v2, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 71
    .line 72
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/yelp/android/h3/s0;

    .line 77
    .line 78
    iget-wide v9, v2, Lcom/yelp/android/h3/s0;->b:J

    .line 79
    .line 80
    invoke-static {v9, v10, v14}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    invoke-static {v14}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const/16 v15, 0x186

    .line 89
    .line 90
    const/16 v16, 0x38a

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-static/range {v3 .. v16}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    new-instance v3, Lcom/yelp/android/qh0/j;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct {v3, v1, v4, v0}, Lcom/yelp/android/qh0/j;-><init>(IILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 116
    .line 117
    :cond_3
    return-void
.end method

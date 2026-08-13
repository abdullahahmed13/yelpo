.class public final Lcom/yelp/android/home/model/app/v2withfeed/e;
.super Ljava/lang/Object;
.source "HomeFeedGenericUiRowViewModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/home/model/app/v2withfeed/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/home/model/app/v2withfeed/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "componentName"

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "componentType"

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v1, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$f;

    .line 23
    .line 24
    const/16 v12, 0xa

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/home/model/app/v2withfeed/d$f;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$f;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$f;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$f;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v2, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/yelp/android/home/model/app/v2withfeed/a;

    .line 61
    .line 62
    sget-object v6, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->Companion:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment$a;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment$a;->a(Ljava/lang/String;)Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget v7, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$f;->d:I

    .line 72
    .line 73
    invoke-static {v5, v6, v7}, Lcom/yelp/android/home/model/app/v2withfeed/c;->a(Lcom/yelp/android/home/model/app/v2withfeed/a;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v2, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$f;->c:Lcom/yelp/android/q31/m;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-static {v2}, Lcom/yelp/android/q31/o;->a(Lcom/yelp/android/q31/m;)Lcom/yelp/android/q31/n;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v5, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v5, v13

    .line 96
    :goto_1
    iget v7, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$f;->d:I

    .line 97
    .line 98
    sget-object v0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->Companion:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment$a;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment$a;->a(Ljava/lang/String;)Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz p5, :cond_2

    .line 108
    .line 109
    invoke-static/range {p5 .. p5}, Lcom/yelp/android/ea2/a;->i(Ljava/util/Map;)Lcom/yelp/android/ea2/f;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    :cond_2
    move-object v11, v13

    .line 114
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/16 v12, 0x20

    .line 118
    .line 119
    move-object/from16 v6, p1

    .line 120
    .line 121
    move-object/from16 v9, p3

    .line 122
    .line 123
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/q31/n;Ljava/lang/String;ILcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;Lcom/yelp/android/ea2/f;I)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_3
    instance-of v1, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$a;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    check-cast v0, Lcom/yelp/android/home/model/app/v2withfeed/d$a;

    .line 132
    .line 133
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$a;

    .line 134
    .line 135
    iget-object v3, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$a;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v4, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$a;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$a;->c:Lcom/yelp/android/q31/p;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-static {v0}, Lcom/yelp/android/q31/r;->a(Lcom/yelp/android/q31/p;)Lcom/yelp/android/q31/q;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    :cond_4
    move-object/from16 v6, p1

    .line 148
    .line 149
    move-object/from16 v7, p3

    .line 150
    .line 151
    move-object/from16 v8, p5

    .line 152
    .line 153
    move-object v5, v13

    .line 154
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/q31/q;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :cond_5
    instance-of v1, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$c;

    .line 159
    .line 160
    if-eqz v1, :cond_d

    .line 161
    .line 162
    check-cast v0, Lcom/yelp/android/home/model/app/v2withfeed/d$c;

    .line 163
    .line 164
    iget-object v3, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$c;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v2, Lcom/yelp/android/q31/v;

    .line 167
    .line 168
    iget-object v8, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$c;->c:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    int-to-float v1, v1

    .line 172
    iget-object v5, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$c;->d:Ljava/lang/Float;

    .line 173
    .line 174
    const/high16 v6, 0x3f800000    # 1.0f

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move v7, v6

    .line 184
    :goto_2
    div-float v7, v1, v7

    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    :cond_7
    div-float v10, v1, v6

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    if-eqz p5, :cond_8

    .line 200
    .line 201
    invoke-static/range {p5 .. p5}, Lcom/yelp/android/ea2/a;->i(Ljava/util/Map;)Lcom/yelp/android/ea2/f;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    move-object v11, v5

    .line 206
    :goto_3
    move-object/from16 v6, p3

    .line 207
    .line 208
    move-object/from16 v7, p4

    .line 209
    .line 210
    move-object v5, v3

    .line 211
    move-object/from16 v3, p1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move-object v11, v1

    .line 215
    goto :goto_3

    .line 216
    :goto_4
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/q31/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FLcom/yelp/android/ea2/f;)V

    .line 217
    .line 218
    .line 219
    move-object v9, v2

    .line 220
    move-object v8, v5

    .line 221
    iget-object v2, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$c;->b:Lcom/yelp/android/q31/m;

    .line 222
    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    invoke-static {v2}, Lcom/yelp/android/q31/o;->a(Lcom/yelp/android/q31/m;)Lcom/yelp/android/q31/n;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v10, v2

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    move-object v10, v1

    .line 232
    :goto_5
    iget-boolean v11, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$c;->f:Z

    .line 233
    .line 234
    iget-boolean v12, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$c;->e:Z

    .line 235
    .line 236
    iget-object v2, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$c;->g:Ljava/util/ArrayList;

    .line 237
    .line 238
    new-instance v13, Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v14, 0xa

    .line 241
    .line 242
    invoke-static {v2, v14}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_a

    .line 258
    .line 259
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lcom/yelp/android/home/model/app/v2withfeed/d;

    .line 264
    .line 265
    move-object/from16 v3, p1

    .line 266
    .line 267
    move-object/from16 v4, p2

    .line 268
    .line 269
    move-object/from16 v5, p3

    .line 270
    .line 271
    move-object/from16 v6, p4

    .line 272
    .line 273
    move-object/from16 v7, p5

    .line 274
    .line 275
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/home/model/app/v2withfeed/e;->a(Lcom/yelp/android/home/model/app/v2withfeed/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    invoke-static {v13}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    iget-object v0, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$c;->h:Ljava/util/ArrayList;

    .line 288
    .line 289
    new-instance v15, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-static {v0, v14}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_b

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lcom/yelp/android/home/model/app/v2withfeed/d;

    .line 313
    .line 314
    move-object/from16 v3, p1

    .line 315
    .line 316
    move-object/from16 v4, p2

    .line 317
    .line 318
    move-object/from16 v5, p3

    .line 319
    .line 320
    move-object/from16 v6, p4

    .line 321
    .line 322
    move-object/from16 v7, p5

    .line 323
    .line 324
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/home/model/app/v2withfeed/e;->a(Lcom/yelp/android/home/model/app/v2withfeed/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_b
    invoke-static {v15}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz p5, :cond_c

    .line 337
    .line 338
    invoke-static/range {p5 .. p5}, Lcom/yelp/android/ea2/a;->i(Ljava/util/Map;)Lcom/yelp/android/ea2/f;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :cond_c
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;

    .line 343
    .line 344
    move-object v3, v8

    .line 345
    move-object v4, v9

    .line 346
    move-object v5, v10

    .line 347
    move v7, v11

    .line 348
    move v6, v12

    .line 349
    move-object v8, v13

    .line 350
    move-object/from16 v10, p1

    .line 351
    .line 352
    move-object/from16 v11, p3

    .line 353
    .line 354
    move-object/from16 v12, p4

    .line 355
    .line 356
    move-object v9, v0

    .line 357
    move-object v13, v1

    .line 358
    invoke-direct/range {v2 .. v13}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$b;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/v;Lcom/yelp/android/q31/n;ZZLcom/yelp/android/ea2/e;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/ea2/f;)V

    .line 359
    .line 360
    .line 361
    return-object v2

    .line 362
    :cond_d
    instance-of v1, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;

    .line 363
    .line 364
    const/4 v2, 0x1

    .line 365
    if-eqz v1, :cond_15

    .line 366
    .line 367
    check-cast v0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;

    .line 368
    .line 369
    iget-object v3, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->a:Ljava/lang/String;

    .line 370
    .line 371
    new-instance v4, Lcom/yelp/android/q31/w;

    .line 372
    .line 373
    iget-object v8, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->c:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 374
    .line 375
    int-to-float v1, v2

    .line 376
    iget-object v2, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->d:Ljava/lang/Float;

    .line 377
    .line 378
    const/high16 v5, 0x3f800000    # 1.0f

    .line 379
    .line 380
    if-eqz v2, :cond_e

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    goto :goto_8

    .line 387
    :cond_e
    move v6, v5

    .line 388
    :goto_8
    div-float v6, v1, v6

    .line 389
    .line 390
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-eqz v2, :cond_f

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    :cond_f
    div-float v10, v1, v5

    .line 401
    .line 402
    if-eqz p5, :cond_10

    .line 403
    .line 404
    invoke-static/range {p5 .. p5}, Lcom/yelp/android/ea2/a;->i(Ljava/util/Map;)Lcom/yelp/android/ea2/f;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    move-object v11, v1

    .line 409
    :goto_9
    move-object/from16 v6, p3

    .line 410
    .line 411
    move-object/from16 v7, p4

    .line 412
    .line 413
    move-object v5, v3

    .line 414
    move-object v2, v4

    .line 415
    move-object/from16 v3, p1

    .line 416
    .line 417
    move-object/from16 v4, p2

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_10
    move-object v11, v13

    .line 421
    goto :goto_9

    .line 422
    :goto_a
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/q31/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/apis/mobileapi/models/VideoPublication;Ljava/lang/String;FLcom/yelp/android/ea2/f;)V

    .line 423
    .line 424
    .line 425
    move-object v8, v2

    .line 426
    move-object v1, v5

    .line 427
    iget-object v2, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->b:Lcom/yelp/android/q31/m;

    .line 428
    .line 429
    if-eqz v2, :cond_11

    .line 430
    .line 431
    invoke-static {v2}, Lcom/yelp/android/q31/o;->a(Lcom/yelp/android/q31/m;)Lcom/yelp/android/q31/n;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    move-object v9, v2

    .line 436
    goto :goto_b

    .line 437
    :cond_11
    move-object v9, v13

    .line 438
    :goto_b
    iget-boolean v10, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->e:Z

    .line 439
    .line 440
    iget-object v2, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->f:Ljava/util/ArrayList;

    .line 441
    .line 442
    new-instance v11, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-static {v2, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_12

    .line 460
    .line 461
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lcom/yelp/android/home/model/app/v2withfeed/d;

    .line 466
    .line 467
    move-object/from16 v3, p1

    .line 468
    .line 469
    move-object/from16 v4, p2

    .line 470
    .line 471
    move-object/from16 v5, p3

    .line 472
    .line 473
    move-object/from16 v6, p4

    .line 474
    .line 475
    move-object/from16 v7, p5

    .line 476
    .line 477
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/home/model/app/v2withfeed/e;->a(Lcom/yelp/android/home/model/app/v2withfeed/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_12
    invoke-static {v11}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    iget-object v0, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$d;->g:Ljava/util/ArrayList;

    .line 490
    .line 491
    new-instance v14, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-static {v0, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_13

    .line 509
    .line 510
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Lcom/yelp/android/home/model/app/v2withfeed/d;

    .line 515
    .line 516
    move-object/from16 v3, p1

    .line 517
    .line 518
    move-object/from16 v4, p2

    .line 519
    .line 520
    move-object/from16 v5, p3

    .line 521
    .line 522
    move-object/from16 v6, p4

    .line 523
    .line 524
    move-object/from16 v7, p5

    .line 525
    .line 526
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/home/model/app/v2withfeed/e;->a(Lcom/yelp/android/home/model/app/v2withfeed/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_13
    invoke-static {v14}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz p5, :cond_14

    .line 539
    .line 540
    invoke-static/range {p5 .. p5}, Lcom/yelp/android/ea2/a;->i(Ljava/util/Map;)Lcom/yelp/android/ea2/f;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    :cond_14
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;

    .line 545
    .line 546
    move-object v3, v1

    .line 547
    move-object v4, v8

    .line 548
    move-object v5, v9

    .line 549
    move v6, v10

    .line 550
    move-object v7, v11

    .line 551
    move-object v11, v13

    .line 552
    move-object/from16 v9, p1

    .line 553
    .line 554
    move-object/from16 v10, p3

    .line 555
    .line 556
    move-object v8, v0

    .line 557
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$c;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/w;Lcom/yelp/android/q31/n;ZLcom/yelp/android/ea2/e;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/f;)V

    .line 558
    .line 559
    .line 560
    return-object v2

    .line 561
    :cond_15
    instance-of v1, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$b;

    .line 562
    .line 563
    if-eqz v1, :cond_1b

    .line 564
    .line 565
    check-cast v0, Lcom/yelp/android/home/model/app/v2withfeed/d$b;

    .line 566
    .line 567
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 568
    .line 569
    iget-object v3, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$b;->a:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v4, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$b;->h:Lcom/yelp/android/q31/m;

    .line 572
    .line 573
    if-eqz v4, :cond_16

    .line 574
    .line 575
    invoke-static {v4}, Lcom/yelp/android/q31/o;->a(Lcom/yelp/android/q31/m;)Lcom/yelp/android/q31/n;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    goto :goto_e

    .line 580
    :cond_16
    move-object v4, v13

    .line 581
    :goto_e
    iget-object v5, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$b;->b:Ljava/lang/String;

    .line 582
    .line 583
    iget-object v6, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$b;->i:Ljava/lang/String;

    .line 584
    .line 585
    sget-object v7, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 586
    .line 587
    invoke-static {v6, v7}, Lcom/yelp/android/xt0/d;->a(Ljava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;)Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    iget-object v7, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$b;->c:Lcom/yelp/android/home/model/app/v2withfeed/a;

    .line 592
    .line 593
    if-eqz v7, :cond_17

    .line 594
    .line 595
    sget-object v8, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->LEFT:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    invoke-static {v7, v8, v9}, Lcom/yelp/android/home/model/app/v2withfeed/c;->a(Lcom/yelp/android/home/model/app/v2withfeed/a;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)Lcom/yelp/android/home/model/app/v2withfeed/b;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    goto :goto_f

    .line 603
    :cond_17
    move-object v7, v13

    .line 604
    :goto_f
    instance-of v8, v7, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 605
    .line 606
    if-eqz v8, :cond_18

    .line 607
    .line 608
    check-cast v7, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_18
    move-object v7, v13

    .line 612
    :goto_10
    sget-object v8, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;->Companion:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition$a;

    .line 613
    .line 614
    iget-object v0, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$b;->d:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    const-string v8, "string"

    .line 620
    .line 621
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-static {}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;->getEntries()Lcom/yelp/android/b72/a;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    if-eqz v9, :cond_1a

    .line 637
    .line 638
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    move-object v10, v9

    .line 643
    check-cast v10, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 644
    .line 645
    invoke-virtual {v10}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;->getStringVal()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    invoke-static {v10, v0, v2}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    if-eqz v10, :cond_19

    .line 654
    .line 655
    move-object v13, v9

    .line 656
    :cond_1a
    move-object v8, v13

    .line 657
    check-cast v8, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 658
    .line 659
    move-object/from16 v9, p1

    .line 660
    .line 661
    move-object/from16 v10, p3

    .line 662
    .line 663
    move-object v2, v1

    .line 664
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/n;Ljava/lang/String;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-object v2

    .line 668
    :cond_1b
    instance-of v0, v0, Lcom/yelp/android/home/model/app/v2withfeed/d$e;

    .line 669
    .line 670
    if-eqz v0, :cond_1c

    .line 671
    .line 672
    sget-object v0, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$d;->a:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$d;

    .line 673
    .line 674
    return-object v0

    .line 675
    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 676
    .line 677
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 678
    .line 679
    .line 680
    throw v0
.end method

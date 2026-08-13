.class public final Lcom/yelp/android/jl1/n0;
.super Lcom/yelp/android/kc1/b$b;
.source "SearchSuggestNetworkRepository.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/jl1/l0;

.field public final synthetic b:Lcom/yelp/android/m52/b$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jl1/l0;Lcom/yelp/android/m52/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jl1/n0;->a:Lcom/yelp/android/jl1/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jl1/n0;->b:Lcom/yelp/android/m52/b$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
            ">;>;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/jl1/n0;->b:Lcom/yelp/android/m52/b$a;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Ljava/util/List;

    .line 8
    .line 9
    const-string v2, "request"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "result"

    .line 15
    .line 16
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/yelp/android/kd1/r;

    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/nb1/n;

    .line 22
    .line 23
    iget-object v3, v1, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move-object v3, v4

    .line 30
    :cond_0
    iget-object v6, v1, Lcom/yelp/android/kd1/r;->B:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    move-object v6, v4

    .line 35
    :cond_1
    iget-object v7, v1, Lcom/yelp/android/kd1/r;->z:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    move-object v8, v5

    .line 42
    check-cast v8, Ljava/lang/Iterable;

    .line 43
    .line 44
    move-object v9, v2

    .line 45
    move-object v2, v3

    .line 46
    move-object v3, v6

    .line 47
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v10, 0xa

    .line 50
    .line 51
    invoke-static {v8, v10}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v10, 0x0

    .line 63
    move/from16 v29, v10

    .line 64
    .line 65
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_1d

    .line 70
    .line 71
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    add-int/lit8 v31, v29, 0x1

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    if-ltz v29, :cond_1c

    .line 79
    .line 80
    check-cast v10, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 81
    .line 82
    move-object v12, v11

    .line 83
    new-instance v11, Lcom/yelp/android/ob1/c;

    .line 84
    .line 85
    iget-object v13, v10, Lcom/yelp/android/lb1/g4;->i:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v13, :cond_2

    .line 88
    .line 89
    iget-object v13, v10, Lcom/yelp/android/lb1/g4;->d:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v13, :cond_2

    .line 92
    .line 93
    move-object v13, v4

    .line 94
    :cond_2
    iget-object v14, v10, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 95
    .line 96
    if-nez v14, :cond_3

    .line 97
    .line 98
    const/4 v14, -0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object v15, Lcom/yelp/android/jl1/l0$a;->a:[I

    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    aget v14, v15, v14

    .line 107
    .line 108
    :goto_1
    packed-switch v14, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    sget-object v14, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->COMMON:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_0
    sget-object v14, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->PLATFORM_DELIVERY:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_1
    sget-object v14, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->PLATFORM:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_2
    sget-object v14, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->RESERVATION:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    sget-object v14, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->CHAIN:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_4
    sget-object v14, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->BUSINESS:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_5
    sget-object v14, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->CATEGORY:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_6
    sget-object v14, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->COMMON:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 133
    .line 134
    :goto_2
    iget-object v15, v10, Lcom/yelp/android/lb1/g4;->a:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 135
    .line 136
    if-eqz v15, :cond_b

    .line 137
    .line 138
    move-object/from16 p1, v12

    .line 139
    .line 140
    invoke-static {}, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress$EmptyPlatformDisambiguatedAddressHolder;->instance()Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    if-ne v15, v12, :cond_4

    .line 145
    .line 146
    move-object/from16 v12, p1

    .line 147
    .line 148
    move-object/from16 p2, v2

    .line 149
    .line 150
    move-object/from16 v32, v3

    .line 151
    .line 152
    move-object/from16 v33, v4

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_4
    iget-object v12, v15, Lcom/yelp/android/da1/j;->a:Lcom/yelp/android/da1/a;

    .line 157
    .line 158
    if-eqz v12, :cond_7

    .line 159
    .line 160
    new-instance v16, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;

    .line 161
    .line 162
    move-object/from16 p2, v2

    .line 163
    .line 164
    iget-object v2, v12, Lcom/yelp/android/da1/i;->a:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    move-object/from16 v17, v4

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move-object/from16 v17, v2

    .line 172
    .line 173
    :goto_3
    iget-object v2, v12, Lcom/yelp/android/da1/i;->f:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v2, :cond_6

    .line 176
    .line 177
    move-object/from16 v18, v4

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move-object/from16 v18, v2

    .line 181
    .line 182
    :goto_4
    iget-object v2, v12, Lcom/yelp/android/da1/i;->b:Ljava/lang/String;

    .line 183
    .line 184
    move-object/from16 v19, v2

    .line 185
    .line 186
    iget-object v2, v12, Lcom/yelp/android/da1/i;->c:Ljava/lang/String;

    .line 187
    .line 188
    move-object/from16 v20, v2

    .line 189
    .line 190
    iget-object v2, v12, Lcom/yelp/android/da1/i;->d:Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 v21, v2

    .line 193
    .line 194
    iget-object v2, v12, Lcom/yelp/android/da1/i;->h:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v22, v2

    .line 197
    .line 198
    iget-object v2, v12, Lcom/yelp/android/da1/i;->g:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v12, v12, Lcom/yelp/android/da1/i;->e:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v23, v2

    .line 203
    .line 204
    move-object/from16 v24, v12

    .line 205
    .line 206
    invoke-direct/range {v16 .. v24}, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v2, v16

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    move-object/from16 p2, v2

    .line 213
    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    :goto_5
    if-eqz v2, :cond_a

    .line 217
    .line 218
    new-instance v12, Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 219
    .line 220
    move-object/from16 v32, v3

    .line 221
    .line 222
    iget-object v3, v15, Lcom/yelp/android/da1/j;->b:Ljava/lang/String;

    .line 223
    .line 224
    if-nez v3, :cond_8

    .line 225
    .line 226
    move-object v3, v4

    .line 227
    move-object/from16 v33, v3

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_8
    move-object/from16 v33, v4

    .line 231
    .line 232
    :goto_6
    iget-object v4, v15, Lcom/yelp/android/da1/j;->c:Ljava/lang/String;

    .line 233
    .line 234
    if-nez v4, :cond_9

    .line 235
    .line 236
    move-object/from16 v4, v33

    .line 237
    .line 238
    :cond_9
    iget-object v15, v15, Lcom/yelp/android/da1/j;->d:Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {v12, v2, v3, v4, v15}, Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;-><init>(Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_a
    move-object/from16 v32, v3

    .line 245
    .line 246
    move-object/from16 v33, v4

    .line 247
    .line 248
    move-object/from16 v12, p1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_b
    move-object/from16 p2, v2

    .line 252
    .line 253
    move-object/from16 v32, v3

    .line 254
    .line 255
    move-object/from16 v33, v4

    .line 256
    .line 257
    move-object/from16 p1, v12

    .line 258
    .line 259
    :goto_7
    iget-object v15, v10, Lcom/yelp/android/lb1/g4;->h:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v2, v10, Lcom/yelp/android/lb1/g4;->l:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v3, v10, Lcom/yelp/android/lb1/g4;->k:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v4, v10, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 266
    .line 267
    move-object/from16 v17, v2

    .line 268
    .line 269
    if-eqz v4, :cond_c

    .line 270
    .line 271
    iget-object v2, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 272
    .line 273
    move-object/from16 v19, v2

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_c
    move-object/from16 v19, p1

    .line 277
    .line 278
    :goto_8
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    iget-object v2, v10, Lcom/yelp/android/lb1/g4;->e:Ljava/lang/String;

    .line 281
    .line 282
    move-object/from16 v21, v2

    .line 283
    .line 284
    iget-object v2, v10, Lcom/yelp/android/lb1/g4;->f:Ljava/lang/String;

    .line 285
    .line 286
    move-object/from16 v22, v2

    .line 287
    .line 288
    iget-object v2, v10, Lcom/yelp/android/lb1/g4;->g:Ljava/lang/String;

    .line 289
    .line 290
    move-object/from16 v23, v2

    .line 291
    .line 292
    iget-object v2, v10, Lcom/yelp/android/lb1/g4;->m:Ljava/lang/String;

    .line 293
    .line 294
    move-object/from16 v24, v2

    .line 295
    .line 296
    iget-object v2, v10, Lcom/yelp/android/lb1/g4;->j:Ljava/lang/String;

    .line 297
    .line 298
    if-nez v2, :cond_15

    .line 299
    .line 300
    if-nez v4, :cond_d

    .line 301
    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    goto/16 :goto_10

    .line 305
    .line 306
    :cond_d
    iget-object v2, v4, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    if-nez v16, :cond_e

    .line 315
    .line 316
    :goto_9
    move-object/from16 v18, v3

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_e
    move-object/from16 v2, p1

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :goto_a
    iget-object v3, v4, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v3, :cond_f

    .line 325
    .line 326
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    if-nez v16, :cond_f

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_f
    move-object/from16 v3, p1

    .line 334
    .line 335
    :goto_b
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v3, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v3}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 345
    .line 346
    .line 347
    const/16 v38, 0x0

    .line 348
    .line 349
    const/16 v39, 0x3e

    .line 350
    .line 351
    const-string v35, ", "

    .line 352
    .line 353
    const/16 v36, 0x0

    .line 354
    .line 355
    const/16 v37, 0x0

    .line 356
    .line 357
    move-object/from16 v34, v3

    .line 358
    .line 359
    invoke-static/range {v34 .. v39}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-nez v3, :cond_10

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_10
    move-object/from16 v2, p1

    .line 371
    .line 372
    :goto_c
    iget-object v3, v0, Lcom/yelp/android/jl1/n0;->a:Lcom/yelp/android/jl1/l0;

    .line 373
    .line 374
    move-object/from16 v34, v5

    .line 375
    .line 376
    iget-object v5, v3, Lcom/yelp/android/jl1/l0;->c:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Lcom/yelp/android/bq1/g;

    .line 383
    .line 384
    invoke-virtual {v5}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    move-object/from16 v43, v7

    .line 389
    .line 390
    move-object/from16 v44, v8

    .line 391
    .line 392
    if-eqz v5, :cond_13

    .line 393
    .line 394
    iget-wide v7, v4, Lcom/yelp/android/o71/p0;->y1:D

    .line 395
    .line 396
    move-object/from16 v16, v5

    .line 397
    .line 398
    iget-wide v4, v4, Lcom/yelp/android/o71/p0;->z1:D

    .line 399
    .line 400
    const-wide/16 v25, 0x0

    .line 401
    .line 402
    cmpg-double v27, v7, v25

    .line 403
    .line 404
    if-nez v27, :cond_11

    .line 405
    .line 406
    cmpg-double v25, v4, v25

    .line 407
    .line 408
    if-nez v25, :cond_11

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_11
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 412
    .line 413
    .line 414
    move-result v25

    .line 415
    if-nez v25, :cond_13

    .line 416
    .line 417
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 418
    .line 419
    .line 420
    move-result v25

    .line 421
    if-eqz v25, :cond_12

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_12
    invoke-virtual/range {v16 .. v16}, Landroid/location/Location;->getLatitude()D

    .line 425
    .line 426
    .line 427
    move-result-wide v39

    .line 428
    invoke-virtual/range {v16 .. v16}, Landroid/location/Location;->getLongitude()D

    .line 429
    .line 430
    .line 431
    move-result-wide v41

    .line 432
    move-wide/from16 v37, v4

    .line 433
    .line 434
    move-wide/from16 v35, v7

    .line 435
    .line 436
    invoke-static/range {v35 .. v42}, Lcom/yelp/android/w12/n;->a(DDDD)D

    .line 437
    .line 438
    .line 439
    move-result-wide v45

    .line 440
    invoke-virtual/range {v16 .. v16}, Landroid/location/Location;->getAccuracy()F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    float-to-double v4, v4

    .line 445
    sget-object v49, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 446
    .line 447
    iget-object v7, v3, Lcom/yelp/android/jl1/l0;->d:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    move-object/from16 v50, v7

    .line 454
    .line 455
    check-cast v50, Lcom/yelp/android/appdata/LocaleSettings;

    .line 456
    .line 457
    iget-object v7, v3, Lcom/yelp/android/jl1/l0;->e:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    move-object/from16 v51, v7

    .line 464
    .line 465
    check-cast v51, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 466
    .line 467
    iget-object v3, v3, Lcom/yelp/android/jl1/l0;->f:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    move-object/from16 v52, v3

    .line 474
    .line 475
    check-cast v52, Lcom/yelp/android/util/a;

    .line 476
    .line 477
    move-wide/from16 v47, v4

    .line 478
    .line 479
    invoke-static/range {v45 .. v52}, Lcom/yelp/android/util/StringUtils;->g(DDLcom/yelp/android/util/StringUtils$Format;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-nez v4, :cond_13

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_13
    :goto_d
    move-object/from16 v3, p1

    .line 494
    .line 495
    :goto_e
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    new-instance v3, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-static {v2, v3}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 505
    .line 506
    .line 507
    const/16 v39, 0x0

    .line 508
    .line 509
    const/16 v40, 0x3e

    .line 510
    .line 511
    const-string v36, " \u2022 "

    .line 512
    .line 513
    const/16 v37, 0x0

    .line 514
    .line 515
    const/16 v38, 0x0

    .line 516
    .line 517
    move-object/from16 v35, v3

    .line 518
    .line 519
    invoke-static/range {v35 .. v40}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-nez v3, :cond_14

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_14
    move-object/from16 v2, p1

    .line 531
    .line 532
    :goto_f
    move-object/from16 v25, v2

    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_15
    :goto_10
    move-object/from16 v18, v3

    .line 536
    .line 537
    move-object/from16 v34, v5

    .line 538
    .line 539
    move-object/from16 v43, v7

    .line 540
    .line 541
    move-object/from16 v44, v8

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :goto_11
    iget-object v2, v10, Lcom/yelp/android/lb1/g4;->d:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v3, v10, Lcom/yelp/android/lb1/g4;->b:Lcom/yelp/android/lb1/l0;

    .line 547
    .line 548
    if-eqz v3, :cond_16

    .line 549
    .line 550
    iget-object v4, v3, Lcom/yelp/android/lb1/t3;->a:Ljava/lang/String;

    .line 551
    .line 552
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 553
    .line 554
    const-string v7, "delivery"

    .line 555
    .line 556
    invoke-direct {v5, v7, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-object v3, v3, Lcom/yelp/android/lb1/t3;->b:Ljava/lang/String;

    .line 560
    .line 561
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 562
    .line 563
    const-string v7, "pickup"

    .line 564
    .line 565
    invoke-direct {v4, v7, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    filled-new-array {v5, v4}, [Lcom/yelp/android/v62/k;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    move-object/from16 v27, v3

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_16
    move-object/from16 v27, p1

    .line 580
    .line 581
    :goto_12
    iget-object v3, v10, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 582
    .line 583
    if-nez v3, :cond_17

    .line 584
    .line 585
    move-object/from16 v28, p1

    .line 586
    .line 587
    goto/16 :goto_18

    .line 588
    .line 589
    :cond_17
    iget-object v4, v3, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 590
    .line 591
    if-nez v4, :cond_18

    .line 592
    .line 593
    move-object/from16 v46, v33

    .line 594
    .line 595
    goto :goto_13

    .line 596
    :cond_18
    move-object/from16 v46, v4

    .line 597
    .line 598
    :goto_13
    iget-object v4, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 599
    .line 600
    if-nez v4, :cond_19

    .line 601
    .line 602
    move-object/from16 v47, v33

    .line 603
    .line 604
    goto :goto_14

    .line 605
    :cond_19
    move-object/from16 v47, v4

    .line 606
    .line 607
    :goto_14
    iget-boolean v4, v3, Lcom/yelp/android/o71/p0;->s1:Z

    .line 608
    .line 609
    iget-object v5, v3, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 610
    .line 611
    const-string v7, "<get-name>(...)"

    .line 612
    .line 613
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget v7, v3, Lcom/yelp/android/o71/p0;->D1:I

    .line 617
    .line 618
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->e1()Z

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 623
    .line 624
    .line 625
    move-result-object v51

    .line 626
    iget-object v8, v3, Lcom/yelp/android/o71/p0;->X:Ljava/lang/String;

    .line 627
    .line 628
    iget-object v10, v3, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 629
    .line 630
    if-eqz v10, :cond_1a

    .line 631
    .line 632
    iget-object v10, v10, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 633
    .line 634
    move-object/from16 v53, v10

    .line 635
    .line 636
    :goto_15
    move/from16 v48, v4

    .line 637
    .line 638
    move-object/from16 v49, v5

    .line 639
    .line 640
    goto :goto_16

    .line 641
    :cond_1a
    move-object/from16 v53, p1

    .line 642
    .line 643
    goto :goto_15

    .line 644
    :goto_16
    iget-wide v4, v3, Lcom/yelp/android/o71/p0;->A1:D

    .line 645
    .line 646
    double-to-float v4, v4

    .line 647
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 648
    .line 649
    .line 650
    move-result-object v54

    .line 651
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 652
    .line 653
    if-eqz v3, :cond_1b

    .line 654
    .line 655
    new-instance v4, Lcom/yelp/android/ob1/b;

    .line 656
    .line 657
    iget-object v5, v3, Lcom/yelp/android/fa1/d;->j:Ljava/lang/String;

    .line 658
    .line 659
    const-string v10, "getUrlPrefix(...)"

    .line 660
    .line 661
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    iget-object v3, v3, Lcom/yelp/android/fa1/d;->k:Ljava/lang/String;

    .line 665
    .line 666
    const-string v10, "getUrlSuffix(...)"

    .line 667
    .line 668
    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/ob1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v55, v4

    .line 675
    .line 676
    goto :goto_17

    .line 677
    :cond_1b
    move-object/from16 v55, p1

    .line 678
    .line 679
    :goto_17
    new-instance v45, Lcom/yelp/android/ob1/a;

    .line 680
    .line 681
    move/from16 v50, v7

    .line 682
    .line 683
    move-object/from16 v52, v8

    .line 684
    .line 685
    invoke-direct/range {v45 .. v55}, Lcom/yelp/android/ob1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/yelp/android/ob1/b;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v28, v45

    .line 689
    .line 690
    :goto_18
    const/16 v16, 0x0

    .line 691
    .line 692
    move/from16 v30, v29

    .line 693
    .line 694
    move-object/from16 v26, v14

    .line 695
    .line 696
    move-object v14, v12

    .line 697
    move-object v12, v13

    .line 698
    move-object/from16 v13, v26

    .line 699
    .line 700
    move-object/from16 v26, v2

    .line 701
    .line 702
    invoke-direct/range {v11 .. v30}, Lcom/yelp/android/ob1/c;-><init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/ob1/a;II)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-object/from16 v2, p2

    .line 709
    .line 710
    move/from16 v29, v31

    .line 711
    .line 712
    move-object/from16 v3, v32

    .line 713
    .line 714
    move-object/from16 v4, v33

    .line 715
    .line 716
    move-object/from16 v5, v34

    .line 717
    .line 718
    move-object/from16 v7, v43

    .line 719
    .line 720
    move-object/from16 v8, v44

    .line 721
    .line 722
    goto/16 :goto_0

    .line 723
    .line 724
    :cond_1c
    move-object/from16 p1, v11

    .line 725
    .line 726
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 727
    .line 728
    .line 729
    throw p1

    .line 730
    :cond_1d
    move-object/from16 p2, v2

    .line 731
    .line 732
    move-object/from16 v32, v3

    .line 733
    .line 734
    move-object/from16 v34, v5

    .line 735
    .line 736
    move-object/from16 v43, v7

    .line 737
    .line 738
    iget-boolean v7, v1, Lcom/yelp/android/kd1/r;->A:Z

    .line 739
    .line 740
    move-object v1, v9

    .line 741
    move-object/from16 v4, v43

    .line 742
    .line 743
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/nb1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Z)V

    .line 744
    .line 745
    .line 746
    iget-object v2, v0, Lcom/yelp/android/jl1/n0;->b:Lcom/yelp/android/m52/b$a;

    .line 747
    .line 748
    invoke-virtual {v2, v1}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

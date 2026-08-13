.class public final Lcom/yelp/android/a3/c4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextFieldSelectionManager.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$paste$1"
    f = "TextFieldSelectionManager.kt"
    l = {
        0x39b,
        0x39b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Landroidx/compose/foundation/text/selection/q;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/q;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/a3/c4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a3/c4;->k:Landroidx/compose/foundation/text/selection/q;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/a3/c4;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/a3/c4;->k:Landroidx/compose/foundation/text/selection/q;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/a3/c4;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/a3/c4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/a3/c4;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/a3/c4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/a3/c4;->j:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/a3/c4;->k:Landroidx/compose/foundation/text/selection/q;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    goto/16 :goto_11

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/q;->h:Lcom/yelp/android/b5/w1;

    .line 42
    .line 43
    if-eqz v2, :cond_26

    .line 44
    .line 45
    iput v5, v0, Lcom/yelp/android/a3/c4;->j:I

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/yelp/android/b5/w1;->a()Lcom/yelp/android/b5/v1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-ne v2, v1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_10

    .line 54
    .line 55
    :cond_3
    :goto_0
    check-cast v2, Lcom/yelp/android/b5/v1;

    .line 56
    .line 57
    if-eqz v2, :cond_26

    .line 58
    .line 59
    iput v4, v0, Lcom/yelp/android/a3/c4;->j:I

    .line 60
    .line 61
    iget-object v2, v2, Lcom/yelp/android/b5/v1;->a:Landroid/content/ClipData;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v2, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_21

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_21

    .line 75
    .line 76
    instance-of v8, v2, Landroid/text/Spanned;

    .line 77
    .line 78
    if-nez v8, :cond_4

    .line 79
    .line 80
    new-instance v4, Landroidx/compose/ui/text/b;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v4, v2}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v4

    .line 90
    goto/16 :goto_f

    .line 91
    .line 92
    :cond_4
    move-object v8, v2

    .line 93
    check-cast v8, Landroid/text/Spanned;

    .line 94
    .line 95
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const-class v10, Landroid/text/Annotation;

    .line 100
    .line 101
    invoke-interface {v8, v6, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, [Landroid/text/Annotation;

    .line 106
    .line 107
    new-instance v10, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v11, "<this>"

    .line 113
    .line 114
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    array-length v11, v9

    .line 118
    sub-int/2addr v11, v5

    .line 119
    if-ltz v11, :cond_1f

    .line 120
    .line 121
    move v12, v6

    .line 122
    :goto_1
    aget-object v13, v9, v12

    .line 123
    .line 124
    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    const-string v15, "androidx.compose.text.SpanStyle"

    .line 129
    .line 130
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-nez v14, :cond_5

    .line 135
    .line 136
    move/from16 v16, v6

    .line 137
    .line 138
    goto/16 :goto_e

    .line 139
    .line 140
    :cond_5
    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    new-instance v7, Lcom/yelp/android/e2/b;

    .line 149
    .line 150
    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-direct {v7, v13}, Lcom/yelp/android/e2/b;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v13, v7, Lcom/yelp/android/e2/b;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v13, Landroid/os/Parcel;

    .line 160
    .line 161
    sget-wide v16, Lcom/yelp/android/h4/k1;->h:J

    .line 162
    .line 163
    sget-wide v18, Lcom/yelp/android/d6/r;->c:J

    .line 164
    .line 165
    move-wide/from16 v21, v16

    .line 166
    .line 167
    move-wide/from16 v35, v21

    .line 168
    .line 169
    move-wide/from16 v23, v18

    .line 170
    .line 171
    move-wide/from16 v30, v23

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    const/16 v26, 0x0

    .line 176
    .line 177
    const/16 v27, 0x0

    .line 178
    .line 179
    const/16 v29, 0x0

    .line 180
    .line 181
    const/16 v32, 0x0

    .line 182
    .line 183
    const/16 v33, 0x0

    .line 184
    .line 185
    const/16 v37, 0x0

    .line 186
    .line 187
    const/16 v38, 0x0

    .line 188
    .line 189
    move/from16 v16, v6

    .line 190
    .line 191
    :goto_2
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-le v6, v5, :cond_1e

    .line 196
    .line 197
    invoke-virtual {v13}, Landroid/os/Parcel;->readByte()B

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/16 v4, 0x8

    .line 202
    .line 203
    if-ne v6, v5, :cond_6

    .line 204
    .line 205
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-lt v6, v4, :cond_1e

    .line 210
    .line 211
    invoke-virtual {v7}, Lcom/yelp/android/e2/b;->c()J

    .line 212
    .line 213
    .line 214
    move-result-wide v21

    .line 215
    :goto_3
    const/4 v4, 0x2

    .line 216
    goto :goto_2

    .line 217
    :cond_6
    const/4 v4, 0x5

    .line 218
    const/4 v5, 0x2

    .line 219
    if-ne v6, v5, :cond_7

    .line 220
    .line 221
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-lt v5, v4, :cond_1e

    .line 226
    .line 227
    invoke-virtual {v7}, Lcom/yelp/android/e2/b;->d()J

    .line 228
    .line 229
    .line 230
    move-result-wide v23

    .line 231
    :goto_4
    const/4 v4, 0x2

    .line 232
    :goto_5
    const/4 v5, 0x1

    .line 233
    goto :goto_2

    .line 234
    :cond_7
    const/4 v5, 0x3

    .line 235
    const/4 v4, 0x4

    .line 236
    if-ne v6, v5, :cond_8

    .line 237
    .line 238
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-lt v5, v4, :cond_1e

    .line 243
    .line 244
    new-instance v4, Lcom/yelp/android/p5/e0;

    .line 245
    .line 246
    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-direct {v4, v5}, Lcom/yelp/android/p5/e0;-><init>(I)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v25, v4

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    if-ne v6, v4, :cond_b

    .line 257
    .line 258
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    const/4 v5, 0x1

    .line 263
    if-lt v4, v5, :cond_1e

    .line 264
    .line 265
    invoke-virtual {v13}, Landroid/os/Parcel;->readByte()B

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_a

    .line 270
    .line 271
    :cond_9
    move/from16 v4, v16

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_a
    if-ne v4, v5, :cond_9

    .line 275
    .line 276
    move v4, v5

    .line 277
    :goto_6
    new-instance v6, Lcom/yelp/android/p5/z;

    .line 278
    .line 279
    invoke-direct {v6, v4}, Lcom/yelp/android/p5/z;-><init>(I)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v26, v6

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_b
    const/4 v4, 0x1

    .line 286
    const/4 v5, 0x5

    .line 287
    if-ne v6, v5, :cond_10

    .line 288
    .line 289
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-lt v5, v4, :cond_1e

    .line 294
    .line 295
    invoke-virtual {v13}, Landroid/os/Parcel;->readByte()B

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_c

    .line 300
    .line 301
    move/from16 v5, v16

    .line 302
    .line 303
    :goto_7
    const/4 v4, 0x2

    .line 304
    goto :goto_8

    .line 305
    :cond_c
    if-ne v5, v4, :cond_d

    .line 306
    .line 307
    const v5, 0xffff

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_d
    const/4 v4, 0x3

    .line 312
    if-ne v5, v4, :cond_e

    .line 313
    .line 314
    const/4 v4, 0x2

    .line 315
    const/4 v5, 0x2

    .line 316
    goto :goto_8

    .line 317
    :cond_e
    const/4 v4, 0x2

    .line 318
    if-ne v5, v4, :cond_f

    .line 319
    .line 320
    const/4 v5, 0x1

    .line 321
    goto :goto_8

    .line 322
    :cond_f
    move/from16 v5, v16

    .line 323
    .line 324
    :goto_8
    new-instance v6, Lcom/yelp/android/p5/a0;

    .line 325
    .line 326
    invoke-direct {v6, v5}, Lcom/yelp/android/p5/a0;-><init>(I)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v27, v6

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_10
    const/4 v4, 0x2

    .line 333
    const/4 v5, 0x6

    .line 334
    if-ne v6, v5, :cond_11

    .line 335
    .line 336
    invoke-virtual {v13}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v29

    .line 340
    goto :goto_5

    .line 341
    :cond_11
    const/4 v5, 0x7

    .line 342
    if-ne v6, v5, :cond_12

    .line 343
    .line 344
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    const/4 v6, 0x5

    .line 349
    if-lt v5, v6, :cond_1e

    .line 350
    .line 351
    invoke-virtual {v7}, Lcom/yelp/android/e2/b;->d()J

    .line 352
    .line 353
    .line 354
    move-result-wide v30

    .line 355
    goto :goto_5

    .line 356
    :cond_12
    const/16 v5, 0x8

    .line 357
    .line 358
    if-ne v6, v5, :cond_13

    .line 359
    .line 360
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    const/4 v6, 0x4

    .line 365
    if-lt v5, v6, :cond_1e

    .line 366
    .line 367
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    new-instance v6, Lcom/yelp/android/w5/a;

    .line 372
    .line 373
    invoke-direct {v6, v5}, Lcom/yelp/android/w5/a;-><init>(F)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v32, v6

    .line 377
    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_13
    const/16 v4, 0x9

    .line 381
    .line 382
    if-ne v6, v4, :cond_14

    .line 383
    .line 384
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-lt v4, v5, :cond_1e

    .line 389
    .line 390
    new-instance v4, Lcom/yelp/android/w5/k;

    .line 391
    .line 392
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/w5/k;-><init>(FF)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v33, v4

    .line 404
    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :cond_14
    const/16 v4, 0xa

    .line 408
    .line 409
    if-ne v6, v4, :cond_15

    .line 410
    .line 411
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-lt v4, v5, :cond_1e

    .line 416
    .line 417
    invoke-virtual {v7}, Lcom/yelp/android/e2/b;->c()J

    .line 418
    .line 419
    .line 420
    move-result-wide v35

    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :cond_15
    const/16 v4, 0xb

    .line 424
    .line 425
    if-ne v6, v4, :cond_1d

    .line 426
    .line 427
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    const/4 v6, 0x4

    .line 432
    if-lt v4, v6, :cond_1e

    .line 433
    .line 434
    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    and-int/lit8 v5, v4, 0x2

    .line 439
    .line 440
    if-eqz v5, :cond_16

    .line 441
    .line 442
    const/4 v5, 0x1

    .line 443
    goto :goto_9

    .line 444
    :cond_16
    move/from16 v5, v16

    .line 445
    .line 446
    :goto_9
    and-int/lit8 v4, v4, 0x1

    .line 447
    .line 448
    if-eqz v4, :cond_17

    .line 449
    .line 450
    const/4 v4, 0x1

    .line 451
    goto :goto_a

    .line 452
    :cond_17
    move/from16 v4, v16

    .line 453
    .line 454
    :goto_a
    sget-object v6, Lcom/yelp/android/w5/h;->d:Lcom/yelp/android/w5/h;

    .line 455
    .line 456
    sget-object v0, Lcom/yelp/android/w5/h;->c:Lcom/yelp/android/w5/h;

    .line 457
    .line 458
    if-eqz v5, :cond_19

    .line 459
    .line 460
    if-eqz v4, :cond_19

    .line 461
    .line 462
    filled-new-array {v6, v0}, [Lcom/yelp/android/w5/h;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    move-object v5, v0

    .line 475
    check-cast v5, Ljava/util/Collection;

    .line 476
    .line 477
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    move/from16 v6, v16

    .line 482
    .line 483
    :goto_b
    if-ge v6, v5, :cond_18

    .line 484
    .line 485
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v18

    .line 489
    move-object/from16 v20, v0

    .line 490
    .line 491
    move-object/from16 v0, v18

    .line 492
    .line 493
    check-cast v0, Lcom/yelp/android/w5/h;

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    iget v0, v0, Lcom/yelp/android/w5/h;->a:I

    .line 500
    .line 501
    or-int/2addr v0, v4

    .line 502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    add-int/lit8 v6, v6, 0x1

    .line 507
    .line 508
    move-object/from16 v0, v20

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    new-instance v4, Lcom/yelp/android/w5/h;

    .line 516
    .line 517
    invoke-direct {v4, v0}, Lcom/yelp/android/w5/h;-><init>(I)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v37, v4

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_19
    if-eqz v5, :cond_1a

    .line 524
    .line 525
    move-object/from16 v37, v6

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_1a
    if-eqz v4, :cond_1b

    .line 529
    .line 530
    :goto_c
    move-object/from16 v37, v0

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_1b
    sget-object v0, Lcom/yelp/android/w5/h;->b:Lcom/yelp/android/w5/h;

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_1c
    :goto_d
    move-object/from16 v0, p0

    .line 537
    .line 538
    goto/16 :goto_4

    .line 539
    .line 540
    :cond_1d
    const/16 v0, 0xc

    .line 541
    .line 542
    if-ne v6, v0, :cond_1c

    .line 543
    .line 544
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    const/16 v4, 0x14

    .line 549
    .line 550
    if-lt v0, v4, :cond_1e

    .line 551
    .line 552
    new-instance v39, Lcom/yelp/android/h4/q2;

    .line 553
    .line 554
    invoke-virtual {v7}, Lcom/yelp/android/e2/b;->c()J

    .line 555
    .line 556
    .line 557
    move-result-wide v40

    .line 558
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    int-to-long v5, v0

    .line 571
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    move-wide/from16 v42, v5

    .line 576
    .line 577
    int-to-long v4, v0

    .line 578
    const/16 v0, 0x20

    .line 579
    .line 580
    shl-long v42, v42, v0

    .line 581
    .line 582
    const-wide v44, 0xffffffffL

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    and-long v4, v4, v44

    .line 588
    .line 589
    or-long v42, v42, v4

    .line 590
    .line 591
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 592
    .line 593
    .line 594
    move-result v44

    .line 595
    invoke-direct/range {v39 .. v44}, Lcom/yelp/android/h4/q2;-><init>(JJF)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v0, p0

    .line 599
    .line 600
    move-object/from16 v38, v39

    .line 601
    .line 602
    goto/16 :goto_4

    .line 603
    .line 604
    :cond_1e
    new-instance v20, Landroidx/compose/ui/text/n;

    .line 605
    .line 606
    const v39, 0xc000

    .line 607
    .line 608
    .line 609
    const/16 v28, 0x0

    .line 610
    .line 611
    const/16 v34, 0x0

    .line 612
    .line 613
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v0, v20

    .line 617
    .line 618
    new-instance v4, Landroidx/compose/ui/text/b$d;

    .line 619
    .line 620
    invoke-direct {v4, v14, v15, v0}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    :goto_e
    if-eq v12, v11, :cond_20

    .line 627
    .line 628
    add-int/lit8 v12, v12, 0x1

    .line 629
    .line 630
    move-object/from16 v0, p0

    .line 631
    .line 632
    move/from16 v6, v16

    .line 633
    .line 634
    const/4 v4, 0x2

    .line 635
    const/4 v5, 0x1

    .line 636
    goto/16 :goto_1

    .line 637
    .line 638
    :cond_1f
    move/from16 v16, v6

    .line 639
    .line 640
    :cond_20
    new-instance v0, Landroidx/compose/ui/text/b;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    move/from16 v4, v16

    .line 647
    .line 648
    invoke-direct {v0, v4, v10, v2}, Landroidx/compose/ui/text/b;-><init>(ILjava/util/List;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_21
    const/4 v0, 0x0

    .line 653
    :goto_f
    if-ne v0, v1, :cond_22

    .line 654
    .line 655
    :goto_10
    return-object v1

    .line 656
    :cond_22
    :goto_11
    check-cast v0, Landroidx/compose/ui/text/b;

    .line 657
    .line 658
    if-nez v0, :cond_23

    .line 659
    .line 660
    goto :goto_13

    .line 661
    :cond_23
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->j()Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-nez v1, :cond_24

    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_24
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    iget-object v2, v2, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 677
    .line 678
    iget-object v2, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    invoke-static {v1, v2}, Lcom/yelp/android/cv/j;->o(Lcom/yelp/android/q5/k0;I)Landroidx/compose/ui/text/b;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    new-instance v2, Landroidx/compose/ui/text/b$b;

    .line 689
    .line 690
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/b$b;-><init>(Landroidx/compose/ui/text/b;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/b$b;->f(Landroidx/compose/ui/text/b;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    iget-object v4, v4, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 709
    .line 710
    iget-object v4, v4, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    invoke-static {v2, v4}, Lcom/yelp/android/cv/j;->n(Lcom/yelp/android/q5/k0;I)Landroidx/compose/ui/text/b;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    new-instance v4, Landroidx/compose/ui/text/b$b;

    .line 721
    .line 722
    invoke-direct {v4, v1}, Landroidx/compose/ui/text/b$b;-><init>(Landroidx/compose/ui/text/b;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/b$b;->f(Landroidx/compose/ui/text/b;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    iget-wide v4, v2, Lcom/yelp/android/q5/k0;->b:J

    .line 737
    .line 738
    invoke-static {v4, v5}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    iget-object v0, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    add-int/2addr v0, v2

    .line 749
    invoke-static {v0, v0}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 750
    .line 751
    .line 752
    move-result-wide v4

    .line 753
    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/text/selection/q;->e(Landroidx/compose/ui/text/b;J)Lcom/yelp/android/q5/k0;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    iget-object v1, v3, Landroidx/compose/foundation/text/selection/q;->c:Lcom/yelp/android/i72/l;

    .line 758
    .line 759
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    sget-object v0, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 763
    .line 764
    invoke-virtual {v3, v0}, Landroidx/compose/foundation/text/selection/q;->q(Landroidx/compose/foundation/text/HandleState;)V

    .line 765
    .line 766
    .line 767
    iget-object v0, v3, Landroidx/compose/foundation/text/selection/q;->a:Lcom/yelp/android/p2/g4;

    .line 768
    .line 769
    if-eqz v0, :cond_25

    .line 770
    .line 771
    const/4 v4, 0x1

    .line 772
    iput-boolean v4, v0, Lcom/yelp/android/p2/g4;->f:Z

    .line 773
    .line 774
    :cond_25
    :goto_12
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 775
    .line 776
    return-object v0

    .line 777
    :cond_26
    :goto_13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 778
    .line 779
    return-object v0
.end method

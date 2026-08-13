.class public final Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosConsumerSetContentReactionModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v6, "onSuccess"

    .line 10
    .line 11
    const-string v7, "onFailure"

    .line 12
    .line 13
    const-string v1, "operation"

    .line 14
    .line 15
    const-string v2, "contentEncid"

    .line 16
    .line 17
    const-string v3, "contentType"

    .line 18
    .line 19
    const-string v4, "reactionType"

    .line 20
    .line 21
    const-string v5, "sourceFlow"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "operation"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 47
    .line 48
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v1, v0, v3

    .line 52
    .line 53
    const-class v1, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "onSuccess"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    const-string v3, "operation"

    .line 33
    .line 34
    move/from16 v17, v2

    .line 35
    .line 36
    const-string v2, "contentEncid"

    .line 37
    .line 38
    move/from16 v18, v5

    .line 39
    .line 40
    const-string v5, "contentType"

    .line 41
    .line 42
    move-object/from16 v19, v6

    .line 43
    .line 44
    const-string v6, "reactionType"

    .line 45
    .line 46
    move-object/from16 v20, v7

    .line 47
    .line 48
    const-string v7, "sourceFlow"

    .line 49
    .line 50
    const/16 v21, 0x1

    .line 51
    .line 52
    if-eqz v16, :cond_5

    .line 53
    .line 54
    move-object/from16 v16, v8

    .line 55
    .line 56
    iget-object v8, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 57
    .line 58
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    move/from16 v22, v8

    .line 63
    .line 64
    iget-object v8, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    move-object/from16 v23, v9

    .line 67
    .line 68
    iget-object v9, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    packed-switch v22, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v9, v2

    .line 79
    check-cast v9, Ljava/util/List;

    .line 80
    .line 81
    move-object/from16 v8, v16

    .line 82
    .line 83
    move/from16 v2, v17

    .line 84
    .line 85
    move/from16 v5, v18

    .line 86
    .line 87
    move-object/from16 v6, v19

    .line 88
    .line 89
    move-object/from16 v7, v20

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_1
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v8, v2

    .line 97
    check-cast v8, Ljava/util/List;

    .line 98
    .line 99
    :goto_1
    move/from16 v2, v17

    .line 100
    .line 101
    move/from16 v5, v18

    .line 102
    .line 103
    move-object/from16 v6, v19

    .line 104
    .line 105
    :goto_2
    move-object/from16 v7, v20

    .line 106
    .line 107
    :goto_3
    move-object/from16 v9, v23

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object/from16 v8, v16

    .line 121
    .line 122
    move/from16 v2, v17

    .line 123
    .line 124
    move/from16 v5, v18

    .line 125
    .line 126
    move-object/from16 v6, v19

    .line 127
    .line 128
    move-object/from16 v7, v20

    .line 129
    .line 130
    move/from16 v15, v21

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_0
    move-object v12, v2

    .line 134
    check-cast v12, Ljava/lang/String;

    .line 135
    .line 136
    :goto_4
    move-object/from16 v8, v16

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_3
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_1

    .line 144
    .line 145
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object/from16 v8, v16

    .line 150
    .line 151
    move/from16 v2, v17

    .line 152
    .line 153
    move/from16 v5, v18

    .line 154
    .line 155
    move-object/from16 v6, v19

    .line 156
    .line 157
    move-object/from16 v7, v20

    .line 158
    .line 159
    move/from16 v14, v21

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_1
    move-object v11, v2

    .line 163
    check-cast v11, Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :pswitch_4
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_2

    .line 171
    .line 172
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object/from16 v8, v16

    .line 177
    .line 178
    move/from16 v2, v17

    .line 179
    .line 180
    move/from16 v5, v18

    .line 181
    .line 182
    move-object/from16 v6, v19

    .line 183
    .line 184
    move-object/from16 v7, v20

    .line 185
    .line 186
    move/from16 v13, v21

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_2
    move-object v10, v2

    .line 190
    check-cast v10, Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :pswitch_5
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-nez v3, :cond_3

    .line 198
    .line 199
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object/from16 v8, v16

    .line 204
    .line 205
    move/from16 v2, v17

    .line 206
    .line 207
    move-object/from16 v6, v19

    .line 208
    .line 209
    move-object/from16 v7, v20

    .line 210
    .line 211
    move/from16 v5, v21

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    move-object v7, v3

    .line 215
    check-cast v7, Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v8, v16

    .line 218
    .line 219
    move/from16 v2, v17

    .line 220
    .line 221
    move/from16 v5, v18

    .line 222
    .line 223
    move-object/from16 v6, v19

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :pswitch_6
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v2, :cond_4

    .line 231
    .line 232
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    move-object/from16 v8, v16

    .line 237
    .line 238
    move/from16 v5, v18

    .line 239
    .line 240
    move-object/from16 v6, v19

    .line 241
    .line 242
    move-object/from16 v7, v20

    .line 243
    .line 244
    move/from16 v2, v21

    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_4
    move-object v6, v2

    .line 249
    check-cast v6, Ljava/lang/String;

    .line 250
    .line 251
    move-object/from16 v8, v16

    .line 252
    .line 253
    move/from16 v2, v17

    .line 254
    .line 255
    move/from16 v5, v18

    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :cond_5
    move-object/from16 v16, v8

    .line 268
    .line 269
    move-object/from16 v23, v9

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 272
    .line 273
    .line 274
    xor-int/lit8 v8, v17, 0x1

    .line 275
    .line 276
    if-nez v19, :cond_6

    .line 277
    .line 278
    move/from16 v9, v21

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_6
    const/4 v9, 0x0

    .line 282
    :goto_5
    and-int/2addr v8, v9

    .line 283
    if-eqz v8, :cond_7

    .line 284
    .line 285
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_7
    xor-int/lit8 v3, v18, 0x1

    .line 290
    .line 291
    if-nez v20, :cond_8

    .line 292
    .line 293
    move/from16 v8, v21

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_8
    const/4 v8, 0x0

    .line 297
    :goto_6
    and-int/2addr v3, v8

    .line 298
    if-eqz v3, :cond_9

    .line 299
    .line 300
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    :cond_9
    xor-int/lit8 v2, v13, 0x1

    .line 305
    .line 306
    if-nez v10, :cond_a

    .line 307
    .line 308
    move/from16 v3, v21

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    const/4 v3, 0x0

    .line 312
    :goto_7
    and-int/2addr v2, v3

    .line 313
    if-eqz v2, :cond_b

    .line 314
    .line 315
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    :cond_b
    xor-int/lit8 v2, v14, 0x1

    .line 320
    .line 321
    if-nez v11, :cond_c

    .line 322
    .line 323
    move/from16 v3, v21

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_c
    const/4 v3, 0x0

    .line 327
    :goto_8
    and-int/2addr v2, v3

    .line 328
    if-eqz v2, :cond_d

    .line 329
    .line 330
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    :cond_d
    xor-int/lit8 v2, v15, 0x1

    .line 335
    .line 336
    if-nez v12, :cond_e

    .line 337
    .line 338
    move/from16 v3, v21

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_e
    const/4 v3, 0x0

    .line 342
    :goto_9
    and-int/2addr v2, v3

    .line 343
    if-eqz v2, :cond_f

    .line 344
    .line 345
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_10

    .line 354
    .line 355
    new-instance v5, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;

    .line 356
    .line 357
    move-object/from16 v8, v16

    .line 358
    .line 359
    move-object/from16 v6, v19

    .line 360
    .line 361
    move-object/from16 v7, v20

    .line 362
    .line 363
    move-object/from16 v9, v23

    .line 364
    .line 365
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-object v5

    .line 369
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 370
    .line 371
    move-object v5, v4

    .line 372
    check-cast v5, Ljava/lang/Iterable;

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    const/16 v10, 0x3e

    .line 376
    .line 377
    const-string v6, "\n"

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "operation"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "contentEncid"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "contentType"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "reactionType"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "sourceFlow"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "onSuccess"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->f:Ljava/util/List;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "onFailure"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->g:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 92
    .line 93
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosConsumerSetContentReactionV1)"

    .line 2
    .line 3
    return-object v0
.end method

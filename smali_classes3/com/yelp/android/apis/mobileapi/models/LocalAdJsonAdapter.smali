.class public final Lcom/yelp/android/apis/mobileapi/models/LocalAdJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "LocalAd.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/LocalAd;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "campaign_id"

    .line 10
    .line 11
    const-string v1, "business_id"

    .line 12
    .line 13
    const-string v2, "placement"

    .line 14
    .line 15
    const-string v3, "request_id"

    .line 16
    .line 17
    const-string v4, "slot"

    .line 18
    .line 19
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalAdJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "businessId"

    .line 30
    .line 31
    const-class v1, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalAdJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalAdJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/LocalAdJsonAdapter$a;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "campaignId"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalAdJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 23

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
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    const-string v2, "business_id"

    .line 30
    .line 31
    const-string v3, "businessId"

    .line 32
    .line 33
    const-string v5, "request_id"

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    const-string v6, "requestId"

    .line 38
    .line 39
    move/from16 v18, v8

    .line 40
    .line 41
    const-string v8, "placement"

    .line 42
    .line 43
    move-object/from16 v19, v9

    .line 44
    .line 45
    const-string v9, "slot"

    .line 46
    .line 47
    move-object/from16 v20, v10

    .line 48
    .line 49
    if-eqz v16, :cond_a

    .line 50
    .line 51
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/LocalAdJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    move/from16 v21, v11

    .line 58
    .line 59
    const/4 v11, -0x1

    .line 60
    if-eq v10, v11, :cond_9

    .line 61
    .line 62
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/LocalAdJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    if-eqz v10, :cond_7

    .line 65
    .line 66
    move-object/from16 v22, v12

    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    if-eq v10, v12, :cond_5

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    if-eq v10, v2, :cond_3

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    if-eq v10, v2, :cond_1

    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    if-eq v10, v2, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LocalAdJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 v6, v17

    .line 88
    .line 89
    move/from16 v8, v18

    .line 90
    .line 91
    move-object/from16 v9, v19

    .line 92
    .line 93
    move-object/from16 v10, v20

    .line 94
    .line 95
    move/from16 v11, v21

    .line 96
    .line 97
    move-object/from16 v12, v22

    .line 98
    .line 99
    const/16 v7, -0x11

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LocalAdJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move/from16 v6, v17

    .line 115
    .line 116
    move/from16 v8, v18

    .line 117
    .line 118
    move-object/from16 v9, v19

    .line 119
    .line 120
    move-object/from16 v10, v20

    .line 121
    .line 122
    move/from16 v11, v21

    .line 123
    .line 124
    move-object/from16 v12, v22

    .line 125
    .line 126
    const/4 v13, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move-object v14, v2

    .line 129
    check-cast v14, Ljava/lang/Integer;

    .line 130
    .line 131
    :goto_1
    move/from16 v6, v17

    .line 132
    .line 133
    move/from16 v8, v18

    .line 134
    .line 135
    move-object/from16 v9, v19

    .line 136
    .line 137
    :goto_2
    move-object/from16 v10, v20

    .line 138
    .line 139
    :goto_3
    move/from16 v11, v21

    .line 140
    .line 141
    move-object/from16 v12, v22

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move/from16 v6, v17

    .line 155
    .line 156
    move/from16 v8, v18

    .line 157
    .line 158
    move-object/from16 v9, v19

    .line 159
    .line 160
    move-object/from16 v10, v20

    .line 161
    .line 162
    move-object/from16 v12, v22

    .line 163
    .line 164
    const/4 v11, 0x1

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_4
    move-object v12, v2

    .line 168
    check-cast v12, Ljava/lang/String;

    .line 169
    .line 170
    move/from16 v6, v17

    .line 171
    .line 172
    move/from16 v8, v18

    .line 173
    .line 174
    move-object/from16 v9, v19

    .line 175
    .line 176
    move-object/from16 v10, v20

    .line 177
    .line 178
    move/from16 v11, v21

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-nez v2, :cond_6

    .line 187
    .line 188
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move/from16 v6, v17

    .line 193
    .line 194
    move-object/from16 v9, v19

    .line 195
    .line 196
    move-object/from16 v10, v20

    .line 197
    .line 198
    move/from16 v11, v21

    .line 199
    .line 200
    move-object/from16 v12, v22

    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_6
    move-object v10, v2

    .line 206
    check-cast v10, Ljava/lang/String;

    .line 207
    .line 208
    move/from16 v6, v17

    .line 209
    .line 210
    move/from16 v8, v18

    .line 211
    .line 212
    move-object/from16 v9, v19

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    move-object/from16 v22, v12

    .line 216
    .line 217
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v5, :cond_8

    .line 222
    .line 223
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move/from16 v8, v18

    .line 228
    .line 229
    move-object/from16 v9, v19

    .line 230
    .line 231
    move-object/from16 v10, v20

    .line 232
    .line 233
    move/from16 v11, v21

    .line 234
    .line 235
    move-object/from16 v12, v22

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_8
    move-object v9, v5

    .line 241
    check-cast v9, Ljava/lang/String;

    .line 242
    .line 243
    move/from16 v6, v17

    .line 244
    .line 245
    move/from16 v8, v18

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_9
    move-object/from16 v22, v12

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_a
    move/from16 v21, v11

    .line 258
    .line 259
    move-object/from16 v22, v12

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 262
    .line 263
    .line 264
    const/16 v16, 0x1

    .line 265
    .line 266
    xor-int/lit8 v10, v17, 0x1

    .line 267
    .line 268
    if-nez v19, :cond_b

    .line 269
    .line 270
    move/from16 v12, v16

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_b
    const/4 v12, 0x0

    .line 274
    :goto_4
    and-int/2addr v10, v12

    .line 275
    if-eqz v10, :cond_c

    .line 276
    .line 277
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    :cond_c
    xor-int/lit8 v2, v18, 0x1

    .line 282
    .line 283
    if-nez v20, :cond_d

    .line 284
    .line 285
    move/from16 v12, v16

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_d
    const/4 v12, 0x0

    .line 289
    :goto_5
    and-int/2addr v2, v12

    .line 290
    if-eqz v2, :cond_e

    .line 291
    .line 292
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    :cond_e
    xor-int/lit8 v2, v21, 0x1

    .line 297
    .line 298
    if-nez v22, :cond_f

    .line 299
    .line 300
    move/from16 v12, v16

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_f
    const/4 v12, 0x0

    .line 304
    :goto_6
    and-int/2addr v2, v12

    .line 305
    if-eqz v2, :cond_10

    .line 306
    .line 307
    invoke-static {v6, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    :cond_10
    xor-int/lit8 v2, v13, 0x1

    .line 312
    .line 313
    if-nez v14, :cond_11

    .line 314
    .line 315
    move/from16 v3, v16

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_11
    const/4 v3, 0x0

    .line 319
    :goto_7
    and-int/2addr v2, v3

    .line 320
    if-eqz v2, :cond_12

    .line 321
    .line 322
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_15

    .line 331
    .line 332
    const/16 v1, -0x11

    .line 333
    .line 334
    if-ne v7, v1, :cond_13

    .line 335
    .line 336
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/LocalAd;

    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    move-object v13, v15

    .line 343
    check-cast v13, Ljava/lang/String;

    .line 344
    .line 345
    move-object/from16 v9, v19

    .line 346
    .line 347
    move-object/from16 v10, v20

    .line 348
    .line 349
    move-object/from16 v11, v22

    .line 350
    .line 351
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/LocalAd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v8

    .line 355
    :cond_13
    move-object/from16 v9, v19

    .line 356
    .line 357
    move-object/from16 v10, v20

    .line 358
    .line 359
    move-object/from16 v11, v22

    .line 360
    .line 361
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/LocalAd;

    .line 362
    .line 363
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    check-cast v15, Ljava/lang/String;

    .line 368
    .line 369
    and-int/lit8 v1, v7, 0x10

    .line 370
    .line 371
    if-eqz v1, :cond_14

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    goto :goto_8

    .line 375
    :cond_14
    move-object v13, v15

    .line 376
    :goto_8
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/LocalAd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object v8

    .line 380
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 381
    .line 382
    move-object v5, v4

    .line 383
    check-cast v5, Ljava/lang/Iterable;

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    const/16 v10, 0x3e

    .line 387
    .line 388
    const-string v6, "\n"

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 3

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/LocalAd;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/LocalAd;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalAdJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "placement"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/LocalAd;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "request_id"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/LocalAd;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "slot"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/LocalAd;->d:I

    .line 51
    .line 52
    const-string v1, "campaign_id"

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/LocalAdJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalAdJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/LocalAd;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 71
    .line 72
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(LocalAd)"

    .line 2
    .line 3
    return-object v0
.end method

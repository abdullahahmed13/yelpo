.class public final Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostWaitlistNotifyUpdateV2RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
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
    const-string v6, "last_name"

    .line 10
    .line 11
    const-string v7, "phone"

    .line 12
    .line 13
    const-string v1, "party_size"

    .line 14
    .line 15
    const-string v2, "reminder_id"

    .line 16
    .line 17
    const-string v3, "timestamp"

    .line 18
    .line 19
    const-string v4, "feature_type"

    .line 20
    .line 21
    const-string v5, "first_name"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "partySize"

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-string v0, "reminderId"

    .line 46
    .line 47
    const-class v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-string v0, "featureType"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    move-object v6, v2

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v4

    .line 22
    move v11, v5

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    move-object v4, v9

    .line 27
    move-object v5, v4

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    const-string v3, "party_size"

    .line 33
    .line 34
    move-object/from16 v16, v2

    .line 35
    .line 36
    const-string v2, "partySize"

    .line 37
    .line 38
    move-object/from16 v17, v4

    .line 39
    .line 40
    const-string v4, "reminder_id"

    .line 41
    .line 42
    move-object/from16 v18, v5

    .line 43
    .line 44
    const-string v5, "reminderId"

    .line 45
    .line 46
    move-object/from16 v19, v6

    .line 47
    .line 48
    const-string v6, "timestamp"

    .line 49
    .line 50
    const/16 v20, 0x1

    .line 51
    .line 52
    if-eqz v15, :cond_3

    .line 53
    .line 54
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 55
    .line 56
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    move-object/from16 v21, v7

    .line 61
    .line 62
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    move-object/from16 v22, v8

    .line 65
    .line 66
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    packed-switch v15, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    and-int/lit8 v11, v11, -0x41

    .line 77
    .line 78
    :goto_1
    move-object/from16 v2, v16

    .line 79
    .line 80
    :goto_2
    move-object/from16 v4, v17

    .line 81
    .line 82
    :goto_3
    move-object/from16 v5, v18

    .line 83
    .line 84
    :goto_4
    move-object/from16 v6, v19

    .line 85
    .line 86
    :goto_5
    move-object/from16 v7, v21

    .line 87
    .line 88
    :goto_6
    move-object/from16 v8, v22

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    and-int/lit8 v11, v11, -0x21

    .line 96
    .line 97
    move-object/from16 v2, v16

    .line 98
    .line 99
    move-object/from16 v4, v17

    .line 100
    .line 101
    move-object/from16 v5, v18

    .line 102
    .line 103
    move-object/from16 v6, v19

    .line 104
    .line 105
    move-object/from16 v7, v21

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_2
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    and-int/lit8 v11, v11, -0x11

    .line 113
    .line 114
    move-object/from16 v2, v16

    .line 115
    .line 116
    move-object/from16 v4, v17

    .line 117
    .line 118
    move-object/from16 v5, v18

    .line 119
    .line 120
    move-object/from16 v6, v19

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :pswitch_3
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    and-int/lit8 v11, v11, -0x9

    .line 128
    .line 129
    move-object/from16 v2, v16

    .line 130
    .line 131
    move-object/from16 v4, v17

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :pswitch_4
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_0

    .line 139
    .line 140
    invoke-static {v6, v6, v1, v10}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    move-object/from16 v2, v16

    .line 145
    .line 146
    move-object/from16 v4, v17

    .line 147
    .line 148
    move-object/from16 v5, v18

    .line 149
    .line 150
    move-object/from16 v6, v19

    .line 151
    .line 152
    move/from16 v14, v20

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_0
    move-object v4, v2

    .line 156
    check-cast v4, Ljava/lang/Integer;

    .line 157
    .line 158
    move-object/from16 v2, v16

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v2, :cond_1

    .line 168
    .line 169
    invoke-static {v5, v4, v1, v10}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    move-object/from16 v2, v16

    .line 174
    .line 175
    move-object/from16 v4, v17

    .line 176
    .line 177
    move-object/from16 v5, v18

    .line 178
    .line 179
    move-object/from16 v6, v19

    .line 180
    .line 181
    move/from16 v13, v20

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_1
    move-object v6, v2

    .line 185
    check-cast v6, Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v2, v16

    .line 188
    .line 189
    move-object/from16 v4, v17

    .line 190
    .line 191
    move-object/from16 v5, v18

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :pswitch_6
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-nez v4, :cond_2

    .line 199
    .line 200
    invoke-static {v2, v3, v1, v10}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    move-object/from16 v2, v16

    .line 205
    .line 206
    move-object/from16 v4, v17

    .line 207
    .line 208
    move-object/from16 v5, v18

    .line 209
    .line 210
    move-object/from16 v6, v19

    .line 211
    .line 212
    move/from16 v12, v20

    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_2
    move-object v2, v4

    .line 217
    check-cast v2, Ljava/lang/Integer;

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_3
    move-object/from16 v21, v7

    .line 230
    .line 231
    move-object/from16 v22, v8

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 234
    .line 235
    .line 236
    xor-int/lit8 v7, v12, 0x1

    .line 237
    .line 238
    if-nez v16, :cond_4

    .line 239
    .line 240
    move/from16 v8, v20

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_4
    const/4 v8, 0x0

    .line 244
    :goto_7
    and-int/2addr v7, v8

    .line 245
    if-eqz v7, :cond_5

    .line 246
    .line 247
    invoke-static {v2, v3, v1, v10}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    :cond_5
    xor-int/lit8 v2, v13, 0x1

    .line 252
    .line 253
    if-nez v19, :cond_6

    .line 254
    .line 255
    move/from16 v3, v20

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_6
    const/4 v3, 0x0

    .line 259
    :goto_8
    and-int/2addr v2, v3

    .line 260
    if-eqz v2, :cond_7

    .line 261
    .line 262
    invoke-static {v5, v4, v1, v10}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    :cond_7
    xor-int/lit8 v2, v14, 0x1

    .line 267
    .line 268
    if-nez v17, :cond_8

    .line 269
    .line 270
    move/from16 v3, v20

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_8
    const/4 v3, 0x0

    .line 274
    :goto_9
    and-int/2addr v2, v3

    .line 275
    if-eqz v2, :cond_9

    .line 276
    .line 277
    invoke-static {v6, v6, v1, v10}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    :cond_9
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_b

    .line 286
    .line 287
    const/16 v1, -0x79

    .line 288
    .line 289
    if-ne v11, v1, :cond_a

    .line 290
    .line 291
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    move-object/from16 v8, v18

    .line 302
    .line 303
    check-cast v8, Ljava/lang/String;

    .line 304
    .line 305
    move-object v2, v9

    .line 306
    move-object/from16 v9, v21

    .line 307
    .line 308
    check-cast v9, Ljava/lang/String;

    .line 309
    .line 310
    move-object/from16 v10, v22

    .line 311
    .line 312
    check-cast v10, Ljava/lang/String;

    .line 313
    .line 314
    move-object v11, v2

    .line 315
    check-cast v11, Ljava/lang/String;

    .line 316
    .line 317
    move-object/from16 v6, v19

    .line 318
    .line 319
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v4

    .line 323
    :cond_a
    move-object v2, v9

    .line 324
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;

    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    move-object/from16 v9, v18

    .line 335
    .line 336
    check-cast v9, Ljava/lang/String;

    .line 337
    .line 338
    move-object/from16 v10, v21

    .line 339
    .line 340
    check-cast v10, Ljava/lang/String;

    .line 341
    .line 342
    move-object/from16 v8, v22

    .line 343
    .line 344
    check-cast v8, Ljava/lang/String;

    .line 345
    .line 346
    move-object v12, v2

    .line 347
    check-cast v12, Ljava/lang/String;

    .line 348
    .line 349
    move v7, v11

    .line 350
    move-object v11, v8

    .line 351
    move-object/from16 v8, v19

    .line 352
    .line 353
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v4

    .line 357
    :cond_b
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 358
    .line 359
    move-object v2, v10

    .line 360
    check-cast v2, Ljava/lang/Iterable;

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    const/16 v7, 0x3e

    .line 364
    .line 365
    const-string v3, "\n"

    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v1

    .line 377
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "party_size"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;->a:I

    .line 19
    .line 20
    const-string v1, "reminder_id"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "timestamp"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;->c:I

    .line 40
    .line 41
    const-string v1, "feature_type"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "first_name"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "last_name"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "phone"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistNotifyUpdateV2RequestData;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 88
    .line 89
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostWaitlistNotifyUpdateV2RequestData)"

    .line 2
    .line 3
    return-object v0
.end method

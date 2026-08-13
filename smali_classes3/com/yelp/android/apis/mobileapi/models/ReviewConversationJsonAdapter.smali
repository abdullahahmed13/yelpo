.class public final Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ReviewConversation.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;",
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
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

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
    const-string v5, "latest_message"

    .line 10
    .line 11
    const-string v6, "review_id"

    .line 12
    .line 13
    const-string v1, "business"

    .line 14
    .line 15
    const-string v2, "conversation_id"

    .line 16
    .line 17
    const-string v3, "is_read"

    .line 18
    .line 19
    const-string v4, "is_replied"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "business"

    .line 32
    .line 33
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-class v0, Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "conversationId"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    const-string v1, "isRead"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 64
    .line 65
    const-string v1, "latestMessage"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 30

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
    move-object v10, v7

    .line 19
    move-object v11, v10

    .line 20
    move-object v5, v4

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    move-object v4, v11

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    const-string v3, "conversation_id"

    .line 33
    .line 34
    move-object/from16 v17, v2

    .line 35
    .line 36
    const-string v2, "conversationId"

    .line 37
    .line 38
    move-object/from16 v18, v4

    .line 39
    .line 40
    const-string v4, "is_read"

    .line 41
    .line 42
    move-object/from16 v19, v6

    .line 43
    .line 44
    const-string v6, "isRead"

    .line 45
    .line 46
    move-object/from16 v20, v7

    .line 47
    .line 48
    const-string v7, "is_replied"

    .line 49
    .line 50
    move/from16 v21, v8

    .line 51
    .line 52
    const-string v8, "isReplied"

    .line 53
    .line 54
    move/from16 v22, v9

    .line 55
    .line 56
    const-string v9, "latest_message"

    .line 57
    .line 58
    move-object/from16 v23, v10

    .line 59
    .line 60
    const-string v10, "latestMessage"

    .line 61
    .line 62
    move-object/from16 v24, v11

    .line 63
    .line 64
    const-string v11, "review_id"

    .line 65
    .line 66
    move/from16 v25, v12

    .line 67
    .line 68
    const-string v12, "reviewId"

    .line 69
    .line 70
    move/from16 v26, v13

    .line 71
    .line 72
    const-string v13, "business"

    .line 73
    .line 74
    const/16 v27, 0x1

    .line 75
    .line 76
    if-eqz v16, :cond_6

    .line 77
    .line 78
    move/from16 v16, v14

    .line 79
    .line 80
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 81
    .line 82
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    move/from16 v28, v14

    .line 87
    .line 88
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    move/from16 v29, v15

    .line 91
    .line 92
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    packed-switch v28, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :pswitch_0
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    invoke-static {v12, v11, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move/from16 v14, v16

    .line 110
    .line 111
    move-object/from16 v2, v17

    .line 112
    .line 113
    move-object/from16 v4, v18

    .line 114
    .line 115
    move-object/from16 v6, v19

    .line 116
    .line 117
    move-object/from16 v7, v20

    .line 118
    .line 119
    move/from16 v8, v21

    .line 120
    .line 121
    move/from16 v9, v22

    .line 122
    .line 123
    move-object/from16 v10, v23

    .line 124
    .line 125
    move-object/from16 v11, v24

    .line 126
    .line 127
    move/from16 v12, v25

    .line 128
    .line 129
    move/from16 v13, v26

    .line 130
    .line 131
    move/from16 v15, v27

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move-object v11, v2

    .line 135
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    move/from16 v14, v16

    .line 138
    .line 139
    move-object/from16 v2, v17

    .line 140
    .line 141
    move-object/from16 v4, v18

    .line 142
    .line 143
    move-object/from16 v6, v19

    .line 144
    .line 145
    move-object/from16 v7, v20

    .line 146
    .line 147
    move/from16 v8, v21

    .line 148
    .line 149
    move/from16 v9, v22

    .line 150
    .line 151
    move-object/from16 v10, v23

    .line 152
    .line 153
    :goto_1
    move/from16 v12, v25

    .line 154
    .line 155
    move/from16 v13, v26

    .line 156
    .line 157
    :goto_2
    move/from16 v15, v29

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->e:Lcom/squareup/moshi/k;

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
    invoke-static {v10, v9, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    move-object/from16 v2, v17

    .line 174
    .line 175
    move-object/from16 v4, v18

    .line 176
    .line 177
    move-object/from16 v6, v19

    .line 178
    .line 179
    move-object/from16 v7, v20

    .line 180
    .line 181
    move/from16 v8, v21

    .line 182
    .line 183
    move/from16 v9, v22

    .line 184
    .line 185
    move-object/from16 v10, v23

    .line 186
    .line 187
    move-object/from16 v11, v24

    .line 188
    .line 189
    move/from16 v12, v25

    .line 190
    .line 191
    move/from16 v13, v26

    .line 192
    .line 193
    move/from16 v14, v27

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_1
    move-object v10, v2

    .line 197
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 198
    .line 199
    move/from16 v14, v16

    .line 200
    .line 201
    move-object/from16 v2, v17

    .line 202
    .line 203
    move-object/from16 v4, v18

    .line 204
    .line 205
    move-object/from16 v6, v19

    .line 206
    .line 207
    move-object/from16 v7, v20

    .line 208
    .line 209
    move/from16 v8, v21

    .line 210
    .line 211
    move/from16 v9, v22

    .line 212
    .line 213
    :goto_3
    move-object/from16 v11, v24

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_2
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-nez v2, :cond_2

    .line 221
    .line 222
    invoke-static {v8, v7, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    move/from16 v14, v16

    .line 227
    .line 228
    move-object/from16 v2, v17

    .line 229
    .line 230
    move-object/from16 v4, v18

    .line 231
    .line 232
    move-object/from16 v6, v19

    .line 233
    .line 234
    move-object/from16 v7, v20

    .line 235
    .line 236
    move/from16 v8, v21

    .line 237
    .line 238
    move/from16 v9, v22

    .line 239
    .line 240
    move-object/from16 v10, v23

    .line 241
    .line 242
    move-object/from16 v11, v24

    .line 243
    .line 244
    move/from16 v12, v25

    .line 245
    .line 246
    move/from16 v13, v27

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_2
    move-object v4, v2

    .line 250
    check-cast v4, Ljava/lang/Boolean;

    .line 251
    .line 252
    move/from16 v14, v16

    .line 253
    .line 254
    move-object/from16 v2, v17

    .line 255
    .line 256
    :goto_4
    move-object/from16 v6, v19

    .line 257
    .line 258
    :goto_5
    move-object/from16 v7, v20

    .line 259
    .line 260
    :goto_6
    move/from16 v8, v21

    .line 261
    .line 262
    move/from16 v9, v22

    .line 263
    .line 264
    move-object/from16 v10, v23

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :pswitch_3
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v2, :cond_3

    .line 272
    .line 273
    invoke-static {v6, v4, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move/from16 v14, v16

    .line 278
    .line 279
    move-object/from16 v2, v17

    .line 280
    .line 281
    move-object/from16 v4, v18

    .line 282
    .line 283
    move-object/from16 v6, v19

    .line 284
    .line 285
    move-object/from16 v7, v20

    .line 286
    .line 287
    move/from16 v8, v21

    .line 288
    .line 289
    move/from16 v9, v22

    .line 290
    .line 291
    move-object/from16 v10, v23

    .line 292
    .line 293
    move-object/from16 v11, v24

    .line 294
    .line 295
    move/from16 v13, v26

    .line 296
    .line 297
    move/from16 v12, v27

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    .line 302
    .line 303
    move/from16 v14, v16

    .line 304
    .line 305
    :goto_7
    move-object/from16 v4, v18

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :pswitch_4
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-nez v4, :cond_4

    .line 313
    .line 314
    invoke-static {v2, v3, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    move/from16 v14, v16

    .line 319
    .line 320
    move-object/from16 v2, v17

    .line 321
    .line 322
    move-object/from16 v4, v18

    .line 323
    .line 324
    move-object/from16 v6, v19

    .line 325
    .line 326
    move-object/from16 v7, v20

    .line 327
    .line 328
    move/from16 v8, v21

    .line 329
    .line 330
    move-object/from16 v10, v23

    .line 331
    .line 332
    move-object/from16 v11, v24

    .line 333
    .line 334
    move/from16 v12, v25

    .line 335
    .line 336
    move/from16 v13, v26

    .line 337
    .line 338
    move/from16 v9, v27

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_4
    move-object v7, v4

    .line 343
    check-cast v7, Ljava/lang/String;

    .line 344
    .line 345
    move/from16 v14, v16

    .line 346
    .line 347
    move-object/from16 v2, v17

    .line 348
    .line 349
    move-object/from16 v4, v18

    .line 350
    .line 351
    move-object/from16 v6, v19

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 355
    .line 356
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-nez v2, :cond_5

    .line 361
    .line 362
    invoke-static {v13, v13, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    move/from16 v14, v16

    .line 367
    .line 368
    move-object/from16 v2, v17

    .line 369
    .line 370
    move-object/from16 v4, v18

    .line 371
    .line 372
    move-object/from16 v6, v19

    .line 373
    .line 374
    move-object/from16 v7, v20

    .line 375
    .line 376
    move/from16 v9, v22

    .line 377
    .line 378
    move-object/from16 v10, v23

    .line 379
    .line 380
    move-object/from16 v11, v24

    .line 381
    .line 382
    move/from16 v12, v25

    .line 383
    .line 384
    move/from16 v13, v26

    .line 385
    .line 386
    move/from16 v8, v27

    .line 387
    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :cond_5
    move-object v6, v2

    .line 391
    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 392
    .line 393
    move/from16 v14, v16

    .line 394
    .line 395
    move-object/from16 v2, v17

    .line 396
    .line 397
    move-object/from16 v4, v18

    .line 398
    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 405
    .line 406
    .line 407
    :goto_8
    move/from16 v14, v16

    .line 408
    .line 409
    move-object/from16 v2, v17

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_6
    move/from16 v16, v14

    .line 413
    .line 414
    move/from16 v29, v15

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 417
    .line 418
    .line 419
    xor-int/lit8 v14, v21, 0x1

    .line 420
    .line 421
    if-nez v19, :cond_7

    .line 422
    .line 423
    move/from16 v15, v27

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_7
    const/4 v15, 0x0

    .line 427
    :goto_9
    and-int/2addr v14, v15

    .line 428
    if-eqz v14, :cond_8

    .line 429
    .line 430
    invoke-static {v13, v13, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    :cond_8
    xor-int/lit8 v13, v22, 0x1

    .line 435
    .line 436
    if-nez v20, :cond_9

    .line 437
    .line 438
    move/from16 v14, v27

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_9
    const/4 v14, 0x0

    .line 442
    :goto_a
    and-int/2addr v13, v14

    .line 443
    if-eqz v13, :cond_a

    .line 444
    .line 445
    invoke-static {v2, v3, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    :cond_a
    xor-int/lit8 v2, v25, 0x1

    .line 450
    .line 451
    if-nez v17, :cond_b

    .line 452
    .line 453
    move/from16 v3, v27

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_b
    const/4 v3, 0x0

    .line 457
    :goto_b
    and-int/2addr v2, v3

    .line 458
    if-eqz v2, :cond_c

    .line 459
    .line 460
    invoke-static {v6, v4, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    :cond_c
    xor-int/lit8 v2, v26, 0x1

    .line 465
    .line 466
    if-nez v18, :cond_d

    .line 467
    .line 468
    move/from16 v3, v27

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_d
    const/4 v3, 0x0

    .line 472
    :goto_c
    and-int/2addr v2, v3

    .line 473
    if-eqz v2, :cond_e

    .line 474
    .line 475
    invoke-static {v8, v7, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    :cond_e
    xor-int/lit8 v2, v16, 0x1

    .line 480
    .line 481
    if-nez v23, :cond_f

    .line 482
    .line 483
    move/from16 v3, v27

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_f
    const/4 v3, 0x0

    .line 487
    :goto_d
    and-int/2addr v2, v3

    .line 488
    if-eqz v2, :cond_10

    .line 489
    .line 490
    invoke-static {v10, v9, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    :cond_10
    xor-int/lit8 v2, v29, 0x1

    .line 495
    .line 496
    if-nez v24, :cond_11

    .line 497
    .line 498
    move/from16 v3, v27

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_11
    const/4 v3, 0x0

    .line 502
    :goto_e
    and-int/2addr v2, v3

    .line 503
    if-eqz v2, :cond_12

    .line 504
    .line 505
    invoke-static {v12, v11, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    :cond_12
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-nez v1, :cond_13

    .line 514
    .line 515
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;

    .line 516
    .line 517
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    move-object/from16 v6, v19

    .line 526
    .line 527
    move-object/from16 v7, v20

    .line 528
    .line 529
    move-object/from16 v10, v23

    .line 530
    .line 531
    move-object/from16 v11, v24

    .line 532
    .line 533
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;-><init>(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/Message;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    return-object v5

    .line 537
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 538
    .line 539
    move-object v6, v5

    .line 540
    check-cast v6, Ljava/lang/Iterable;

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    const/16 v11, 0x3e

    .line 544
    .line 545
    const-string v7, "\n"

    .line 546
    .line 547
    const/4 v8, 0x0

    .line 548
    const/4 v9, 0x0

    .line 549
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v1

    .line 557
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "conversation_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "is_read"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->c:Z

    .line 43
    .line 44
    const-string v2, "is_replied"

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->d:Z

    .line 52
    .line 53
    const-string v2, "latest_message"

    .line 54
    .line 55
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->e:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "review_id"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 80
    .line 81
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ReviewConversation)"

    .line 2
    .line 3
    return-object v0
.end method

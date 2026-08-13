.class public final Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEventJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ConversationEvent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;",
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
    const-string v5, "conversation_user_type"

    .line 10
    .line 11
    const-string v6, "message"

    .line 12
    .line 13
    const-string v1, "id"

    .line 14
    .line 15
    const-string v2, "conversation_id"

    .line 16
    .line 17
    const-string v3, "project_id"

    .line 18
    .line 19
    const-string v4, "conversation_user_id"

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
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEventJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "messageId"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEventJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-string v0, "projectId"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEventJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;

    .line 52
    .line 53
    const-string v1, "userType"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEventJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 27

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
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    const-string v2, "id"

    .line 33
    .line 34
    const-string v3, "messageId"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "conversation_id"

    .line 39
    .line 40
    move/from16 v19, v7

    .line 41
    .line 42
    const-string v7, "conversationId"

    .line 43
    .line 44
    move-object/from16 v20, v8

    .line 45
    .line 46
    const-string v8, "conversation_user_id"

    .line 47
    .line 48
    move-object/from16 v21, v9

    .line 49
    .line 50
    const-string v9, "userId"

    .line 51
    .line 52
    move/from16 v22, v10

    .line 53
    .line 54
    const-string v10, "conversation_user_type"

    .line 55
    .line 56
    move-object/from16 v23, v11

    .line 57
    .line 58
    const-string v11, "userType"

    .line 59
    .line 60
    move/from16 v24, v12

    .line 61
    .line 62
    const-string v12, "message"

    .line 63
    .line 64
    const/16 v25, 0x1

    .line 65
    .line 66
    if-eqz v17, :cond_5

    .line 67
    .line 68
    move-object/from16 v17, v13

    .line 69
    .line 70
    iget-object v13, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEventJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 71
    .line 72
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    move/from16 v26, v13

    .line 77
    .line 78
    iget-object v13, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEventJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    packed-switch v26, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_0
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object/from16 v13, v17

    .line 95
    .line 96
    move/from16 v6, v18

    .line 97
    .line 98
    move/from16 v7, v19

    .line 99
    .line 100
    move-object/from16 v8, v20

    .line 101
    .line 102
    move-object/from16 v9, v21

    .line 103
    .line 104
    move/from16 v10, v22

    .line 105
    .line 106
    move-object/from16 v11, v23

    .line 107
    .line 108
    move/from16 v12, v24

    .line 109
    .line 110
    move/from16 v14, v25

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object v15, v2

    .line 114
    check-cast v15, Ljava/lang/String;

    .line 115
    .line 116
    :goto_1
    move-object/from16 v13, v17

    .line 117
    .line 118
    :goto_2
    move/from16 v6, v18

    .line 119
    .line 120
    move/from16 v7, v19

    .line 121
    .line 122
    move-object/from16 v8, v20

    .line 123
    .line 124
    :goto_3
    move-object/from16 v9, v21

    .line 125
    .line 126
    :goto_4
    move/from16 v10, v22

    .line 127
    .line 128
    move-object/from16 v11, v23

    .line 129
    .line 130
    :goto_5
    move/from16 v12, v24

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEventJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-nez v2, :cond_1

    .line 140
    .line 141
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object/from16 v13, v17

    .line 146
    .line 147
    move/from16 v6, v18

    .line 148
    .line 149
    move/from16 v7, v19

    .line 150
    .line 151
    move-object/from16 v8, v20

    .line 152
    .line 153
    move-object/from16 v9, v21

    .line 154
    .line 155
    move/from16 v10, v22

    .line 156
    .line 157
    move-object/from16 v11, v23

    .line 158
    .line 159
    move/from16 v12, v25

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_1
    move-object v13, v2

    .line 164
    check-cast v13, Lcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :pswitch_2
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-nez v2, :cond_2

    .line 172
    .line 173
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object/from16 v13, v17

    .line 178
    .line 179
    move/from16 v6, v18

    .line 180
    .line 181
    move/from16 v7, v19

    .line 182
    .line 183
    move-object/from16 v8, v20

    .line 184
    .line 185
    move-object/from16 v9, v21

    .line 186
    .line 187
    move-object/from16 v11, v23

    .line 188
    .line 189
    move/from16 v12, v24

    .line 190
    .line 191
    move/from16 v10, v25

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_2
    move-object v11, v2

    .line 196
    check-cast v11, Ljava/lang/String;

    .line 197
    .line 198
    move-object/from16 v13, v17

    .line 199
    .line 200
    move/from16 v6, v18

    .line 201
    .line 202
    move/from16 v7, v19

    .line 203
    .line 204
    move-object/from16 v8, v20

    .line 205
    .line 206
    move-object/from16 v9, v21

    .line 207
    .line 208
    move/from16 v10, v22

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEventJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 212
    .line 213
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    move-object/from16 v13, v17

    .line 218
    .line 219
    move/from16 v6, v18

    .line 220
    .line 221
    move/from16 v7, v19

    .line 222
    .line 223
    move-object/from16 v8, v20

    .line 224
    .line 225
    move-object/from16 v9, v21

    .line 226
    .line 227
    move/from16 v10, v22

    .line 228
    .line 229
    move-object/from16 v11, v23

    .line 230
    .line 231
    move/from16 v12, v24

    .line 232
    .line 233
    const/4 v5, -0x5

    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_4
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v2, :cond_3

    .line 241
    .line 242
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object/from16 v13, v17

    .line 247
    .line 248
    move/from16 v6, v18

    .line 249
    .line 250
    move-object/from16 v8, v20

    .line 251
    .line 252
    move-object/from16 v9, v21

    .line 253
    .line 254
    move/from16 v10, v22

    .line 255
    .line 256
    move-object/from16 v11, v23

    .line 257
    .line 258
    move/from16 v12, v24

    .line 259
    .line 260
    move/from16 v7, v25

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_3
    move-object v9, v2

    .line 265
    check-cast v9, Ljava/lang/String;

    .line 266
    .line 267
    move-object/from16 v13, v17

    .line 268
    .line 269
    move/from16 v6, v18

    .line 270
    .line 271
    move/from16 v7, v19

    .line 272
    .line 273
    move-object/from16 v8, v20

    .line 274
    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :pswitch_5
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-nez v6, :cond_4

    .line 282
    .line 283
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object/from16 v13, v17

    .line 288
    .line 289
    move/from16 v7, v19

    .line 290
    .line 291
    move-object/from16 v8, v20

    .line 292
    .line 293
    move-object/from16 v9, v21

    .line 294
    .line 295
    move/from16 v10, v22

    .line 296
    .line 297
    move-object/from16 v11, v23

    .line 298
    .line 299
    move/from16 v12, v24

    .line 300
    .line 301
    move/from16 v6, v25

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_4
    move-object v8, v6

    .line 306
    check-cast v8, Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 v13, v17

    .line 309
    .line 310
    move/from16 v6, v18

    .line 311
    .line 312
    move/from16 v7, v19

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_5
    move-object/from16 v17, v13

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 327
    .line 328
    .line 329
    xor-int/lit8 v13, v18, 0x1

    .line 330
    .line 331
    if-nez v20, :cond_6

    .line 332
    .line 333
    move/from16 v18, v25

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_6
    const/16 v18, 0x0

    .line 337
    .line 338
    :goto_6
    and-int v13, v13, v18

    .line 339
    .line 340
    if-eqz v13, :cond_7

    .line 341
    .line 342
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    :cond_7
    xor-int/lit8 v2, v19, 0x1

    .line 347
    .line 348
    if-nez v21, :cond_8

    .line 349
    .line 350
    move/from16 v3, v25

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_8
    const/4 v3, 0x0

    .line 354
    :goto_7
    and-int/2addr v2, v3

    .line 355
    if-eqz v2, :cond_9

    .line 356
    .line 357
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    :cond_9
    xor-int/lit8 v2, v22, 0x1

    .line 362
    .line 363
    if-nez v23, :cond_a

    .line 364
    .line 365
    move/from16 v3, v25

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_a
    const/4 v3, 0x0

    .line 369
    :goto_8
    and-int/2addr v2, v3

    .line 370
    if-eqz v2, :cond_b

    .line 371
    .line 372
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    :cond_b
    xor-int/lit8 v2, v24, 0x1

    .line 377
    .line 378
    if-nez v17, :cond_c

    .line 379
    .line 380
    move/from16 v3, v25

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_c
    const/4 v3, 0x0

    .line 384
    :goto_9
    and-int/2addr v2, v3

    .line 385
    if-eqz v2, :cond_d

    .line 386
    .line 387
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :cond_d
    xor-int/lit8 v2, v14, 0x1

    .line 392
    .line 393
    if-nez v15, :cond_e

    .line 394
    .line 395
    move/from16 v3, v25

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_e
    const/4 v3, 0x0

    .line 399
    :goto_a
    and-int/2addr v2, v3

    .line 400
    if-eqz v2, :cond_f

    .line 401
    .line 402
    invoke-static {v12, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_12

    .line 411
    .line 412
    const/4 v1, -0x5

    .line 413
    if-ne v5, v1, :cond_10

    .line 414
    .line 415
    new-instance v7, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;

    .line 416
    .line 417
    move-object/from16 v10, v16

    .line 418
    .line 419
    check-cast v10, Ljava/lang/String;

    .line 420
    .line 421
    move-object v13, v15

    .line 422
    move-object/from16 v12, v17

    .line 423
    .line 424
    move-object/from16 v8, v20

    .line 425
    .line 426
    move-object/from16 v9, v21

    .line 427
    .line 428
    move-object/from16 v11, v23

    .line 429
    .line 430
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-object v7

    .line 434
    :cond_10
    move-object v13, v15

    .line 435
    move-object/from16 v12, v17

    .line 436
    .line 437
    move-object/from16 v8, v20

    .line 438
    .line 439
    move-object/from16 v9, v21

    .line 440
    .line 441
    move-object/from16 v11, v23

    .line 442
    .line 443
    new-instance v7, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;

    .line 444
    .line 445
    check-cast v16, Ljava/lang/String;

    .line 446
    .line 447
    and-int/lit8 v1, v5, 0x4

    .line 448
    .line 449
    if-eqz v1, :cond_11

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    goto :goto_b

    .line 453
    :cond_11
    move-object/from16 v10, v16

    .line 454
    .line 455
    :goto_b
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-object v7

    .line 459
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 460
    .line 461
    move-object v5, v4

    .line 462
    check-cast v5, Ljava/lang/Iterable;

    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    const/16 v10, 0x3e

    .line 466
    .line 467
    const-string v6, "\n"

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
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
    check-cast p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEventJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "project_id"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEventJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v2, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "conversation_user_id"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "conversation_user_type"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEventJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v2, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->e:Lcom/yelp/android/shared/featurelib/realtimemessaging/model/UserType;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "message"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 84
    .line 85
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ConversationEvent)"

    .line 2
    .line 3
    return-object v0
.end method

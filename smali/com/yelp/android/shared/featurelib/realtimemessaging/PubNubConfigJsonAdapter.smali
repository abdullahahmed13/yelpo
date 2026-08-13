.class public final Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PubNubConfig.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;",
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
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 11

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
    const-string v9, "auth_version"

    .line 10
    .line 11
    const-string v10, "token"

    .line 12
    .line 13
    const-string v1, "subscribe_key"

    .line 14
    .line 15
    const-string v2, "publish_key"

    .line 16
    .line 17
    const-string v3, "auth_key"

    .line 18
    .line 19
    const-string v4, "uuid"

    .line 20
    .line 21
    const-string v5, "cipher_key"

    .line 22
    .line 23
    const-string v6, "channel_groups"

    .line 24
    .line 25
    const-string v7, "conversation_channel_pattern"

    .line 26
    .line 27
    const-string v8, "expiration_time_epoch_milli"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "subscribeKey"

    .line 40
    .line 41
    const-class v1, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    const-class v1, Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "channelGroups"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    const-string v1, "expirationTimeEpochMilli"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    const-string v1, "authVersion"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 44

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
    move-object/from16 v16, v12

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    move-object/from16 v4, v16

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v24

    .line 49
    const-string v3, "subscribe_key"

    .line 50
    .line 51
    move-object/from16 v25, v2

    .line 52
    .line 53
    const-string v2, "subscribeKey"

    .line 54
    .line 55
    move-object/from16 v26, v4

    .line 56
    .line 57
    const-string v4, "publish_key"

    .line 58
    .line 59
    move-object/from16 v27, v6

    .line 60
    .line 61
    const-string v6, "publishKey"

    .line 62
    .line 63
    move-object/from16 v28, v7

    .line 64
    .line 65
    const-string v7, "auth_key"

    .line 66
    .line 67
    move-object/from16 v29, v8

    .line 68
    .line 69
    const-string v8, "authKey"

    .line 70
    .line 71
    move-object/from16 v30, v9

    .line 72
    .line 73
    const-string v9, "cipher_key"

    .line 74
    .line 75
    move-object/from16 v31, v10

    .line 76
    .line 77
    const-string v10, "cipherKey"

    .line 78
    .line 79
    move-object/from16 v32, v11

    .line 80
    .line 81
    const-string v11, "channel_groups"

    .line 82
    .line 83
    move-object/from16 v33, v12

    .line 84
    .line 85
    const-string v12, "channelGroups"

    .line 86
    .line 87
    move/from16 v34, v13

    .line 88
    .line 89
    const-string v13, "conversation_channel_pattern"

    .line 90
    .line 91
    move/from16 v35, v14

    .line 92
    .line 93
    const-string v14, "conversationChannelPattern"

    .line 94
    .line 95
    move/from16 v36, v15

    .line 96
    .line 97
    const-string v15, "expiration_time_epoch_milli"

    .line 98
    .line 99
    move-object/from16 v37, v2

    .line 100
    .line 101
    const-string v2, "expirationTimeEpochMilli"

    .line 102
    .line 103
    move-object/from16 v38, v3

    .line 104
    .line 105
    const-string v3, "auth_version"

    .line 106
    .line 107
    move-object/from16 v39, v4

    .line 108
    .line 109
    const-string v4, "authVersion"

    .line 110
    .line 111
    move-object/from16 v40, v6

    .line 112
    .line 113
    const-string v6, "uuid"

    .line 114
    .line 115
    move-object/from16 v41, v7

    .line 116
    .line 117
    const-string v7, "token"

    .line 118
    .line 119
    const/16 v42, 0x1

    .line 120
    .line 121
    if-eqz v24, :cond_a

    .line 122
    .line 123
    move-object/from16 v24, v8

    .line 124
    .line 125
    iget-object v8, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 126
    .line 127
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    move/from16 v43, v8

    .line 132
    .line 133
    iget-object v8, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 134
    .line 135
    packed-switch v43, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_0

    .line 144
    .line 145
    invoke-static {v7, v7, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    move-object/from16 v2, v25

    .line 150
    .line 151
    move-object/from16 v4, v26

    .line 152
    .line 153
    move-object/from16 v6, v27

    .line 154
    .line 155
    move-object/from16 v7, v28

    .line 156
    .line 157
    move-object/from16 v8, v29

    .line 158
    .line 159
    move-object/from16 v9, v30

    .line 160
    .line 161
    move-object/from16 v10, v31

    .line 162
    .line 163
    move-object/from16 v11, v32

    .line 164
    .line 165
    move-object/from16 v12, v33

    .line 166
    .line 167
    move/from16 v13, v34

    .line 168
    .line 169
    move/from16 v14, v35

    .line 170
    .line 171
    move/from16 v15, v36

    .line 172
    .line 173
    move/from16 v23, v42

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_0
    move-object/from16 v16, v2

    .line 178
    .line 179
    check-cast v16, Ljava/lang/String;

    .line 180
    .line 181
    :goto_1
    move-object/from16 v2, v25

    .line 182
    .line 183
    :goto_2
    move-object/from16 v4, v26

    .line 184
    .line 185
    :goto_3
    move-object/from16 v6, v27

    .line 186
    .line 187
    :goto_4
    move-object/from16 v7, v28

    .line 188
    .line 189
    :goto_5
    move-object/from16 v8, v29

    .line 190
    .line 191
    :goto_6
    move-object/from16 v9, v30

    .line 192
    .line 193
    :goto_7
    move-object/from16 v10, v31

    .line 194
    .line 195
    :goto_8
    move-object/from16 v11, v32

    .line 196
    .line 197
    :goto_9
    move-object/from16 v12, v33

    .line 198
    .line 199
    :goto_a
    move/from16 v13, v34

    .line 200
    .line 201
    move/from16 v14, v35

    .line 202
    .line 203
    move/from16 v15, v36

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-nez v2, :cond_1

    .line 214
    .line 215
    invoke-static {v4, v3, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move-object/from16 v2, v25

    .line 220
    .line 221
    move-object/from16 v4, v26

    .line 222
    .line 223
    move-object/from16 v6, v27

    .line 224
    .line 225
    move-object/from16 v7, v28

    .line 226
    .line 227
    move-object/from16 v8, v29

    .line 228
    .line 229
    move-object/from16 v9, v30

    .line 230
    .line 231
    move-object/from16 v10, v31

    .line 232
    .line 233
    move-object/from16 v11, v32

    .line 234
    .line 235
    move-object/from16 v12, v33

    .line 236
    .line 237
    move/from16 v13, v34

    .line 238
    .line 239
    move/from16 v14, v35

    .line 240
    .line 241
    move/from16 v15, v36

    .line 242
    .line 243
    move/from16 v22, v42

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_1
    move-object v4, v2

    .line 248
    check-cast v4, Ljava/lang/Integer;

    .line 249
    .line 250
    move-object/from16 v2, v25

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :pswitch_2
    iget-object v3, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 254
    .line 255
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v3, :cond_2

    .line 260
    .line 261
    invoke-static {v2, v15, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move-object/from16 v2, v25

    .line 266
    .line 267
    move-object/from16 v4, v26

    .line 268
    .line 269
    move-object/from16 v6, v27

    .line 270
    .line 271
    move-object/from16 v7, v28

    .line 272
    .line 273
    move-object/from16 v8, v29

    .line 274
    .line 275
    move-object/from16 v9, v30

    .line 276
    .line 277
    move-object/from16 v10, v31

    .line 278
    .line 279
    move-object/from16 v11, v32

    .line 280
    .line 281
    move-object/from16 v12, v33

    .line 282
    .line 283
    move/from16 v13, v34

    .line 284
    .line 285
    move/from16 v14, v35

    .line 286
    .line 287
    move/from16 v15, v36

    .line 288
    .line 289
    move/from16 v21, v42

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_2
    move-object v2, v3

    .line 294
    check-cast v2, Ljava/lang/Long;

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :pswitch_3
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-nez v2, :cond_3

    .line 302
    .line 303
    invoke-static {v14, v13, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    move-object/from16 v2, v25

    .line 308
    .line 309
    move-object/from16 v4, v26

    .line 310
    .line 311
    move-object/from16 v6, v27

    .line 312
    .line 313
    move-object/from16 v7, v28

    .line 314
    .line 315
    move-object/from16 v8, v29

    .line 316
    .line 317
    move-object/from16 v9, v30

    .line 318
    .line 319
    move-object/from16 v10, v31

    .line 320
    .line 321
    move-object/from16 v11, v32

    .line 322
    .line 323
    move-object/from16 v12, v33

    .line 324
    .line 325
    move/from16 v13, v34

    .line 326
    .line 327
    move/from16 v14, v35

    .line 328
    .line 329
    move/from16 v15, v36

    .line 330
    .line 331
    move/from16 v20, v42

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_3
    move-object v12, v2

    .line 336
    check-cast v12, Ljava/lang/String;

    .line 337
    .line 338
    move-object/from16 v2, v25

    .line 339
    .line 340
    move-object/from16 v4, v26

    .line 341
    .line 342
    move-object/from16 v6, v27

    .line 343
    .line 344
    move-object/from16 v7, v28

    .line 345
    .line 346
    move-object/from16 v8, v29

    .line 347
    .line 348
    move-object/from16 v9, v30

    .line 349
    .line 350
    move-object/from16 v10, v31

    .line 351
    .line 352
    move-object/from16 v11, v32

    .line 353
    .line 354
    goto/16 :goto_a

    .line 355
    .line 356
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-nez v2, :cond_4

    .line 363
    .line 364
    invoke-static {v12, v11, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    move-object/from16 v2, v25

    .line 369
    .line 370
    move-object/from16 v4, v26

    .line 371
    .line 372
    move-object/from16 v6, v27

    .line 373
    .line 374
    move-object/from16 v7, v28

    .line 375
    .line 376
    move-object/from16 v8, v29

    .line 377
    .line 378
    move-object/from16 v9, v30

    .line 379
    .line 380
    move-object/from16 v10, v31

    .line 381
    .line 382
    move-object/from16 v11, v32

    .line 383
    .line 384
    move-object/from16 v12, v33

    .line 385
    .line 386
    move/from16 v13, v34

    .line 387
    .line 388
    move/from16 v14, v35

    .line 389
    .line 390
    move/from16 v15, v36

    .line 391
    .line 392
    move/from16 v19, v42

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_4
    move-object v11, v2

    .line 397
    check-cast v11, Ljava/util/List;

    .line 398
    .line 399
    move-object/from16 v2, v25

    .line 400
    .line 401
    move-object/from16 v4, v26

    .line 402
    .line 403
    move-object/from16 v6, v27

    .line 404
    .line 405
    move-object/from16 v7, v28

    .line 406
    .line 407
    move-object/from16 v8, v29

    .line 408
    .line 409
    move-object/from16 v9, v30

    .line 410
    .line 411
    move-object/from16 v10, v31

    .line 412
    .line 413
    goto/16 :goto_9

    .line 414
    .line 415
    :pswitch_5
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-nez v2, :cond_5

    .line 420
    .line 421
    invoke-static {v10, v9, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    move-object/from16 v2, v25

    .line 426
    .line 427
    move-object/from16 v4, v26

    .line 428
    .line 429
    move-object/from16 v6, v27

    .line 430
    .line 431
    move-object/from16 v7, v28

    .line 432
    .line 433
    move-object/from16 v8, v29

    .line 434
    .line 435
    move-object/from16 v9, v30

    .line 436
    .line 437
    move-object/from16 v10, v31

    .line 438
    .line 439
    move-object/from16 v11, v32

    .line 440
    .line 441
    move-object/from16 v12, v33

    .line 442
    .line 443
    move/from16 v13, v34

    .line 444
    .line 445
    move/from16 v14, v35

    .line 446
    .line 447
    move/from16 v15, v36

    .line 448
    .line 449
    move/from16 v18, v42

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_5
    move-object v10, v2

    .line 454
    check-cast v10, Ljava/lang/String;

    .line 455
    .line 456
    move-object/from16 v2, v25

    .line 457
    .line 458
    move-object/from16 v4, v26

    .line 459
    .line 460
    move-object/from16 v6, v27

    .line 461
    .line 462
    move-object/from16 v7, v28

    .line 463
    .line 464
    move-object/from16 v8, v29

    .line 465
    .line 466
    move-object/from16 v9, v30

    .line 467
    .line 468
    goto/16 :goto_8

    .line 469
    .line 470
    :pswitch_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-nez v2, :cond_6

    .line 475
    .line 476
    invoke-static {v6, v6, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    move-object/from16 v2, v25

    .line 481
    .line 482
    move-object/from16 v4, v26

    .line 483
    .line 484
    move-object/from16 v6, v27

    .line 485
    .line 486
    move-object/from16 v7, v28

    .line 487
    .line 488
    move-object/from16 v8, v29

    .line 489
    .line 490
    move-object/from16 v9, v30

    .line 491
    .line 492
    move-object/from16 v10, v31

    .line 493
    .line 494
    move-object/from16 v11, v32

    .line 495
    .line 496
    move-object/from16 v12, v33

    .line 497
    .line 498
    move/from16 v13, v34

    .line 499
    .line 500
    move/from16 v14, v35

    .line 501
    .line 502
    move/from16 v15, v36

    .line 503
    .line 504
    move/from16 v17, v42

    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :cond_6
    move-object v9, v2

    .line 509
    check-cast v9, Ljava/lang/String;

    .line 510
    .line 511
    move-object/from16 v2, v25

    .line 512
    .line 513
    move-object/from16 v4, v26

    .line 514
    .line 515
    move-object/from16 v6, v27

    .line 516
    .line 517
    move-object/from16 v7, v28

    .line 518
    .line 519
    move-object/from16 v8, v29

    .line 520
    .line 521
    goto/16 :goto_7

    .line 522
    .line 523
    :pswitch_7
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-nez v2, :cond_7

    .line 528
    .line 529
    move-object/from16 v3, v24

    .line 530
    .line 531
    move-object/from16 v8, v41

    .line 532
    .line 533
    invoke-static {v3, v8, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    move-object/from16 v2, v25

    .line 538
    .line 539
    move-object/from16 v4, v26

    .line 540
    .line 541
    move-object/from16 v6, v27

    .line 542
    .line 543
    move-object/from16 v7, v28

    .line 544
    .line 545
    move-object/from16 v8, v29

    .line 546
    .line 547
    move-object/from16 v9, v30

    .line 548
    .line 549
    move-object/from16 v10, v31

    .line 550
    .line 551
    move-object/from16 v11, v32

    .line 552
    .line 553
    move-object/from16 v12, v33

    .line 554
    .line 555
    move/from16 v13, v34

    .line 556
    .line 557
    move/from16 v14, v35

    .line 558
    .line 559
    move/from16 v15, v42

    .line 560
    .line 561
    goto/16 :goto_0

    .line 562
    .line 563
    :cond_7
    move-object v8, v2

    .line 564
    check-cast v8, Ljava/lang/String;

    .line 565
    .line 566
    move-object/from16 v2, v25

    .line 567
    .line 568
    move-object/from16 v4, v26

    .line 569
    .line 570
    move-object/from16 v6, v27

    .line 571
    .line 572
    move-object/from16 v7, v28

    .line 573
    .line 574
    goto/16 :goto_6

    .line 575
    .line 576
    :pswitch_8
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-nez v2, :cond_8

    .line 581
    .line 582
    move-object/from16 v3, v39

    .line 583
    .line 584
    move-object/from16 v4, v40

    .line 585
    .line 586
    invoke-static {v4, v3, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    move-object/from16 v2, v25

    .line 591
    .line 592
    move-object/from16 v4, v26

    .line 593
    .line 594
    move-object/from16 v6, v27

    .line 595
    .line 596
    move-object/from16 v7, v28

    .line 597
    .line 598
    move-object/from16 v8, v29

    .line 599
    .line 600
    move-object/from16 v9, v30

    .line 601
    .line 602
    move-object/from16 v10, v31

    .line 603
    .line 604
    move-object/from16 v11, v32

    .line 605
    .line 606
    move-object/from16 v12, v33

    .line 607
    .line 608
    move/from16 v13, v34

    .line 609
    .line 610
    move/from16 v15, v36

    .line 611
    .line 612
    move/from16 v14, v42

    .line 613
    .line 614
    goto/16 :goto_0

    .line 615
    .line 616
    :cond_8
    move-object v7, v2

    .line 617
    check-cast v7, Ljava/lang/String;

    .line 618
    .line 619
    move-object/from16 v2, v25

    .line 620
    .line 621
    move-object/from16 v4, v26

    .line 622
    .line 623
    move-object/from16 v6, v27

    .line 624
    .line 625
    goto/16 :goto_5

    .line 626
    .line 627
    :pswitch_9
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    if-nez v2, :cond_9

    .line 632
    .line 633
    move-object/from16 v4, v37

    .line 634
    .line 635
    move-object/from16 v3, v38

    .line 636
    .line 637
    invoke-static {v4, v3, v1, v5}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    move-object/from16 v2, v25

    .line 642
    .line 643
    move-object/from16 v4, v26

    .line 644
    .line 645
    move-object/from16 v6, v27

    .line 646
    .line 647
    move-object/from16 v7, v28

    .line 648
    .line 649
    move-object/from16 v8, v29

    .line 650
    .line 651
    move-object/from16 v9, v30

    .line 652
    .line 653
    move-object/from16 v10, v31

    .line 654
    .line 655
    move-object/from16 v11, v32

    .line 656
    .line 657
    move-object/from16 v12, v33

    .line 658
    .line 659
    move/from16 v14, v35

    .line 660
    .line 661
    move/from16 v15, v36

    .line 662
    .line 663
    move/from16 v13, v42

    .line 664
    .line 665
    goto/16 :goto_0

    .line 666
    .line 667
    :cond_9
    move-object v6, v2

    .line 668
    check-cast v6, Ljava/lang/String;

    .line 669
    .line 670
    move-object/from16 v2, v25

    .line 671
    .line 672
    move-object/from16 v4, v26

    .line 673
    .line 674
    goto/16 :goto_4

    .line 675
    .line 676
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_1

    .line 683
    .line 684
    :cond_a
    move-object/from16 v24, v7

    .line 685
    .line 686
    move-object/from16 v7, v37

    .line 687
    .line 688
    move-object/from16 v0, v38

    .line 689
    .line 690
    move-object/from16 v37, v3

    .line 691
    .line 692
    move-object/from16 v38, v4

    .line 693
    .line 694
    move-object/from16 v3, v39

    .line 695
    .line 696
    move-object/from16 v4, v40

    .line 697
    .line 698
    move-object/from16 v39, v2

    .line 699
    .line 700
    move-object v2, v8

    .line 701
    move-object/from16 v8, v41

    .line 702
    .line 703
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 704
    .line 705
    .line 706
    xor-int/lit8 v34, v34, 0x1

    .line 707
    .line 708
    if-nez v27, :cond_b

    .line 709
    .line 710
    move/from16 v40, v42

    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_b
    const/16 v40, 0x0

    .line 714
    .line 715
    :goto_b
    and-int v34, v34, v40

    .line 716
    .line 717
    if-eqz v34, :cond_c

    .line 718
    .line 719
    invoke-static {v7, v0, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    :cond_c
    xor-int/lit8 v0, v35, 0x1

    .line 724
    .line 725
    if-nez v28, :cond_d

    .line 726
    .line 727
    move/from16 v7, v42

    .line 728
    .line 729
    goto :goto_c

    .line 730
    :cond_d
    const/4 v7, 0x0

    .line 731
    :goto_c
    and-int/2addr v0, v7

    .line 732
    if-eqz v0, :cond_e

    .line 733
    .line 734
    invoke-static {v4, v3, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    :cond_e
    xor-int/lit8 v0, v36, 0x1

    .line 739
    .line 740
    if-nez v29, :cond_f

    .line 741
    .line 742
    move/from16 v3, v42

    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_f
    const/4 v3, 0x0

    .line 746
    :goto_d
    and-int/2addr v0, v3

    .line 747
    if-eqz v0, :cond_10

    .line 748
    .line 749
    invoke-static {v2, v8, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    :cond_10
    xor-int/lit8 v0, v17, 0x1

    .line 754
    .line 755
    if-nez v30, :cond_11

    .line 756
    .line 757
    move/from16 v2, v42

    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_11
    const/4 v2, 0x0

    .line 761
    :goto_e
    and-int/2addr v0, v2

    .line 762
    if-eqz v0, :cond_12

    .line 763
    .line 764
    invoke-static {v6, v6, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    :cond_12
    xor-int/lit8 v0, v18, 0x1

    .line 769
    .line 770
    if-nez v31, :cond_13

    .line 771
    .line 772
    move/from16 v2, v42

    .line 773
    .line 774
    goto :goto_f

    .line 775
    :cond_13
    const/4 v2, 0x0

    .line 776
    :goto_f
    and-int/2addr v0, v2

    .line 777
    if-eqz v0, :cond_14

    .line 778
    .line 779
    invoke-static {v10, v9, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    :cond_14
    xor-int/lit8 v0, v19, 0x1

    .line 784
    .line 785
    if-nez v32, :cond_15

    .line 786
    .line 787
    move/from16 v2, v42

    .line 788
    .line 789
    goto :goto_10

    .line 790
    :cond_15
    const/4 v2, 0x0

    .line 791
    :goto_10
    and-int/2addr v0, v2

    .line 792
    if-eqz v0, :cond_16

    .line 793
    .line 794
    invoke-static {v12, v11, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    :cond_16
    xor-int/lit8 v0, v20, 0x1

    .line 799
    .line 800
    if-nez v33, :cond_17

    .line 801
    .line 802
    move/from16 v2, v42

    .line 803
    .line 804
    goto :goto_11

    .line 805
    :cond_17
    const/4 v2, 0x0

    .line 806
    :goto_11
    and-int/2addr v0, v2

    .line 807
    if-eqz v0, :cond_18

    .line 808
    .line 809
    invoke-static {v14, v13, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    :cond_18
    xor-int/lit8 v0, v21, 0x1

    .line 814
    .line 815
    if-nez v25, :cond_19

    .line 816
    .line 817
    move/from16 v2, v42

    .line 818
    .line 819
    goto :goto_12

    .line 820
    :cond_19
    const/4 v2, 0x0

    .line 821
    :goto_12
    and-int/2addr v0, v2

    .line 822
    if-eqz v0, :cond_1a

    .line 823
    .line 824
    move-object/from16 v0, v39

    .line 825
    .line 826
    invoke-static {v0, v15, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    :cond_1a
    xor-int/lit8 v0, v22, 0x1

    .line 831
    .line 832
    if-nez v26, :cond_1b

    .line 833
    .line 834
    move/from16 v2, v42

    .line 835
    .line 836
    goto :goto_13

    .line 837
    :cond_1b
    const/4 v2, 0x0

    .line 838
    :goto_13
    and-int/2addr v0, v2

    .line 839
    if-eqz v0, :cond_1c

    .line 840
    .line 841
    move-object/from16 v0, v37

    .line 842
    .line 843
    move-object/from16 v2, v38

    .line 844
    .line 845
    invoke-static {v2, v0, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    :cond_1c
    xor-int/lit8 v0, v23, 0x1

    .line 850
    .line 851
    if-nez v16, :cond_1d

    .line 852
    .line 853
    move/from16 v3, v42

    .line 854
    .line 855
    goto :goto_14

    .line 856
    :cond_1d
    const/4 v3, 0x0

    .line 857
    :goto_14
    and-int/2addr v0, v3

    .line 858
    if-eqz v0, :cond_1e

    .line 859
    .line 860
    move-object/from16 v0, v24

    .line 861
    .line 862
    invoke-static {v0, v0, v1, v5}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    :cond_1e
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-nez v0, :cond_1f

    .line 871
    .line 872
    new-instance v5, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;

    .line 873
    .line 874
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 875
    .line 876
    .line 877
    move-result-wide v13

    .line 878
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v15

    .line 882
    move-object/from16 v6, v27

    .line 883
    .line 884
    move-object/from16 v7, v28

    .line 885
    .line 886
    move-object/from16 v8, v29

    .line 887
    .line 888
    move-object/from16 v9, v30

    .line 889
    .line 890
    move-object/from16 v10, v31

    .line 891
    .line 892
    move-object/from16 v11, v32

    .line 893
    .line 894
    move-object/from16 v12, v33

    .line 895
    .line 896
    invoke-direct/range {v5 .. v16}, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILjava/lang/String;)V

    .line 897
    .line 898
    .line 899
    return-object v5

    .line 900
    :cond_1f
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 901
    .line 902
    move-object v6, v5

    .line 903
    check-cast v6, Ljava/lang/Iterable;

    .line 904
    .line 905
    const/4 v10, 0x0

    .line 906
    const/16 v11, 0x3e

    .line 907
    .line 908
    const-string v7, "\n"

    .line 909
    .line 910
    const/4 v8, 0x0

    .line 911
    const/4 v9, 0x0

    .line 912
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v0

    .line 920
    nop

    .line 921
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    check-cast p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "subscribe_key"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "publish_key"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "auth_key"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "uuid"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "cipher_key"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "channel_groups"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    iget-object v2, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->f:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "conversation_channel_pattern"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "expiration_time_epoch_milli"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    iget-wide v2, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->h:J

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "auth_version"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 106
    .line 107
    .line 108
    iget v0, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->i:I

    .line 109
    .line 110
    const-string v2, "token"

    .line 111
    .line 112
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfigJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p2, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->j:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 127
    .line 128
    const/4 p2, 0x0

    .line 129
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PubNubConfig)"

    .line 2
    .line 3
    return-object v0
.end method

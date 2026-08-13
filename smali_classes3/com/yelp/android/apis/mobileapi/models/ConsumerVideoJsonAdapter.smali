.class public final Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ConsumerVideo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;",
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
            "Ljava/lang/Float;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/VideoPublication;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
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
    .locals 13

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
    const-string v11, "video_publication"

    .line 10
    .line 11
    const-string v12, "caption"

    .line 12
    .line 13
    const-string v1, "aspect_ratio"

    .line 14
    .line 15
    const-string v2, "business_id"

    .line 16
    .line 17
    const-string v3, "created_timestamp"

    .line 18
    .line 19
    const-string v4, "embed_code"

    .line 20
    .line 21
    const-string v5, "feedback_positive_count"

    .line 22
    .line 23
    const-string v6, "id"

    .line 24
    .line 25
    const-string v7, "player_code"

    .line 26
    .line 27
    const-string v8, "provider_account_id"

    .line 28
    .line 29
    const-string v9, "thumbnail_url"

    .line 30
    .line 31
    const-string v10, "user_id"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    const-string v0, "aspectRatio"

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-string v0, "businessId"

    .line 56
    .line 57
    const-class v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    const-string v3, "createdTimestamp"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 76
    .line 77
    const-string v3, "videoPublication"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter$a;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v2, "caption"

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 49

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
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v28

    .line 54
    const-string v2, "aspect_ratio"

    .line 55
    .line 56
    const-string v3, "aspectRatio"

    .line 57
    .line 58
    move/from16 v29, v6

    .line 59
    .line 60
    const-string v6, "business_id"

    .line 61
    .line 62
    move-object/from16 v30, v7

    .line 63
    .line 64
    const-string v7, "businessId"

    .line 65
    .line 66
    move/from16 v31, v8

    .line 67
    .line 68
    const-string v8, "created_timestamp"

    .line 69
    .line 70
    move/from16 v32, v9

    .line 71
    .line 72
    const-string v9, "createdTimestamp"

    .line 73
    .line 74
    move-object/from16 v33, v10

    .line 75
    .line 76
    const-string v10, "embed_code"

    .line 77
    .line 78
    move-object/from16 v34, v11

    .line 79
    .line 80
    const-string v11, "embedCode"

    .line 81
    .line 82
    move/from16 v35, v12

    .line 83
    .line 84
    const-string v12, "feedback_positive_count"

    .line 85
    .line 86
    move-object/from16 v36, v13

    .line 87
    .line 88
    const-string v13, "feedbackPositiveCount"

    .line 89
    .line 90
    move/from16 v37, v14

    .line 91
    .line 92
    const-string v14, "player_code"

    .line 93
    .line 94
    move-object/from16 v38, v15

    .line 95
    .line 96
    const-string v15, "playerCode"

    .line 97
    .line 98
    move-object/from16 v39, v2

    .line 99
    .line 100
    const-string v2, "provider_account_id"

    .line 101
    .line 102
    move-object/from16 v40, v3

    .line 103
    .line 104
    const-string v3, "providerAccountId"

    .line 105
    .line 106
    move-object/from16 v41, v6

    .line 107
    .line 108
    const-string v6, "thumbnail_url"

    .line 109
    .line 110
    move-object/from16 v42, v7

    .line 111
    .line 112
    const-string v7, "thumbnailUrl"

    .line 113
    .line 114
    move-object/from16 v43, v8

    .line 115
    .line 116
    const-string v8, "user_id"

    .line 117
    .line 118
    move-object/from16 v44, v9

    .line 119
    .line 120
    const-string v9, "userId"

    .line 121
    .line 122
    move-object/from16 v45, v10

    .line 123
    .line 124
    const-string v10, "id"

    .line 125
    .line 126
    const/16 v46, 0x1

    .line 127
    .line 128
    if-eqz v28, :cond_a

    .line 129
    .line 130
    move-object/from16 v28, v11

    .line 131
    .line 132
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 133
    .line 134
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    move/from16 v47, v11

    .line 139
    .line 140
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 141
    .line 142
    move-object/from16 v48, v12

    .line 143
    .line 144
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 145
    .line 146
    packed-switch v47, :pswitch_data_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v27

    .line 156
    and-int/lit16 v5, v5, -0x801

    .line 157
    .line 158
    :goto_1
    move/from16 v6, v29

    .line 159
    .line 160
    move-object/from16 v7, v30

    .line 161
    .line 162
    :goto_2
    move/from16 v8, v31

    .line 163
    .line 164
    move/from16 v9, v32

    .line 165
    .line 166
    move-object/from16 v10, v33

    .line 167
    .line 168
    :goto_3
    move-object/from16 v11, v34

    .line 169
    .line 170
    :goto_4
    move/from16 v12, v35

    .line 171
    .line 172
    move-object/from16 v13, v36

    .line 173
    .line 174
    :goto_5
    move/from16 v14, v37

    .line 175
    .line 176
    move-object/from16 v15, v38

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v26

    .line 186
    and-int/lit16 v5, v5, -0x401

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_2
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez v2, :cond_0

    .line 194
    .line 195
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move/from16 v6, v29

    .line 200
    .line 201
    move-object/from16 v7, v30

    .line 202
    .line 203
    move/from16 v8, v31

    .line 204
    .line 205
    move/from16 v9, v32

    .line 206
    .line 207
    move-object/from16 v10, v33

    .line 208
    .line 209
    move-object/from16 v11, v34

    .line 210
    .line 211
    move/from16 v12, v35

    .line 212
    .line 213
    move-object/from16 v13, v36

    .line 214
    .line 215
    move/from16 v14, v37

    .line 216
    .line 217
    move-object/from16 v15, v38

    .line 218
    .line 219
    move/from16 v24, v46

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_0
    move-object/from16 v25, v2

    .line 224
    .line 225
    check-cast v25, Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :pswitch_3
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-nez v2, :cond_1

    .line 233
    .line 234
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move/from16 v6, v29

    .line 239
    .line 240
    move-object/from16 v7, v30

    .line 241
    .line 242
    move/from16 v8, v31

    .line 243
    .line 244
    move/from16 v9, v32

    .line 245
    .line 246
    move-object/from16 v10, v33

    .line 247
    .line 248
    move-object/from16 v11, v34

    .line 249
    .line 250
    move/from16 v12, v35

    .line 251
    .line 252
    move-object/from16 v13, v36

    .line 253
    .line 254
    move/from16 v14, v37

    .line 255
    .line 256
    move-object/from16 v15, v38

    .line 257
    .line 258
    move/from16 v22, v46

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_1
    move-object/from16 v23, v2

    .line 263
    .line 264
    check-cast v23, Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :pswitch_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-nez v6, :cond_2

    .line 272
    .line 273
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move/from16 v6, v29

    .line 278
    .line 279
    move-object/from16 v7, v30

    .line 280
    .line 281
    move/from16 v8, v31

    .line 282
    .line 283
    move/from16 v9, v32

    .line 284
    .line 285
    move-object/from16 v10, v33

    .line 286
    .line 287
    move-object/from16 v11, v34

    .line 288
    .line 289
    move/from16 v12, v35

    .line 290
    .line 291
    move-object/from16 v13, v36

    .line 292
    .line 293
    move/from16 v14, v37

    .line 294
    .line 295
    move-object/from16 v15, v38

    .line 296
    .line 297
    move/from16 v20, v46

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_2
    move-object/from16 v21, v6

    .line 302
    .line 303
    check-cast v21, Ljava/lang/String;

    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v2, :cond_3

    .line 312
    .line 313
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    move/from16 v6, v29

    .line 318
    .line 319
    move-object/from16 v7, v30

    .line 320
    .line 321
    move/from16 v8, v31

    .line 322
    .line 323
    move/from16 v9, v32

    .line 324
    .line 325
    move-object/from16 v10, v33

    .line 326
    .line 327
    move-object/from16 v11, v34

    .line 328
    .line 329
    move/from16 v12, v35

    .line 330
    .line 331
    move-object/from16 v13, v36

    .line 332
    .line 333
    move/from16 v14, v37

    .line 334
    .line 335
    move-object/from16 v15, v38

    .line 336
    .line 337
    move/from16 v18, v46

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_3
    move-object/from16 v19, v2

    .line 342
    .line 343
    check-cast v19, Ljava/lang/String;

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_6
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-nez v2, :cond_4

    .line 352
    .line 353
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move/from16 v6, v29

    .line 358
    .line 359
    move-object/from16 v7, v30

    .line 360
    .line 361
    move/from16 v8, v31

    .line 362
    .line 363
    move/from16 v9, v32

    .line 364
    .line 365
    move-object/from16 v10, v33

    .line 366
    .line 367
    move-object/from16 v11, v34

    .line 368
    .line 369
    move/from16 v12, v35

    .line 370
    .line 371
    move-object/from16 v13, v36

    .line 372
    .line 373
    move/from16 v14, v37

    .line 374
    .line 375
    move-object/from16 v15, v38

    .line 376
    .line 377
    move/from16 v16, v46

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_4
    move-object/from16 v17, v2

    .line 382
    .line 383
    check-cast v17, Ljava/lang/String;

    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :pswitch_7
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-nez v2, :cond_5

    .line 392
    .line 393
    move-object/from16 v11, v48

    .line 394
    .line 395
    invoke-static {v13, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move/from16 v6, v29

    .line 400
    .line 401
    move-object/from16 v7, v30

    .line 402
    .line 403
    move/from16 v8, v31

    .line 404
    .line 405
    move/from16 v9, v32

    .line 406
    .line 407
    move-object/from16 v10, v33

    .line 408
    .line 409
    move-object/from16 v11, v34

    .line 410
    .line 411
    move/from16 v12, v35

    .line 412
    .line 413
    move-object/from16 v13, v36

    .line 414
    .line 415
    move-object/from16 v15, v38

    .line 416
    .line 417
    move/from16 v14, v46

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_5
    move-object v15, v2

    .line 422
    check-cast v15, Ljava/lang/Integer;

    .line 423
    .line 424
    move/from16 v6, v29

    .line 425
    .line 426
    move-object/from16 v7, v30

    .line 427
    .line 428
    move/from16 v8, v31

    .line 429
    .line 430
    move/from16 v9, v32

    .line 431
    .line 432
    move-object/from16 v10, v33

    .line 433
    .line 434
    move-object/from16 v11, v34

    .line 435
    .line 436
    move/from16 v12, v35

    .line 437
    .line 438
    move-object/from16 v13, v36

    .line 439
    .line 440
    move/from16 v14, v37

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :pswitch_8
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-nez v2, :cond_6

    .line 449
    .line 450
    move-object/from16 v3, v28

    .line 451
    .line 452
    move-object/from16 v12, v45

    .line 453
    .line 454
    invoke-static {v3, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    move/from16 v6, v29

    .line 459
    .line 460
    move-object/from16 v7, v30

    .line 461
    .line 462
    move/from16 v8, v31

    .line 463
    .line 464
    move/from16 v9, v32

    .line 465
    .line 466
    move-object/from16 v10, v33

    .line 467
    .line 468
    move-object/from16 v11, v34

    .line 469
    .line 470
    move-object/from16 v13, v36

    .line 471
    .line 472
    move/from16 v14, v37

    .line 473
    .line 474
    move-object/from16 v15, v38

    .line 475
    .line 476
    move/from16 v12, v46

    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_6
    move-object v13, v2

    .line 481
    check-cast v13, Ljava/lang/String;

    .line 482
    .line 483
    move/from16 v6, v29

    .line 484
    .line 485
    move-object/from16 v7, v30

    .line 486
    .line 487
    move/from16 v8, v31

    .line 488
    .line 489
    move/from16 v9, v32

    .line 490
    .line 491
    move-object/from16 v10, v33

    .line 492
    .line 493
    move-object/from16 v11, v34

    .line 494
    .line 495
    move/from16 v12, v35

    .line 496
    .line 497
    goto/16 :goto_5

    .line 498
    .line 499
    :pswitch_9
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-nez v2, :cond_7

    .line 504
    .line 505
    move-object/from16 v3, v43

    .line 506
    .line 507
    move-object/from16 v6, v44

    .line 508
    .line 509
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    move/from16 v6, v29

    .line 514
    .line 515
    move-object/from16 v7, v30

    .line 516
    .line 517
    move/from16 v8, v31

    .line 518
    .line 519
    move-object/from16 v10, v33

    .line 520
    .line 521
    move-object/from16 v11, v34

    .line 522
    .line 523
    move/from16 v12, v35

    .line 524
    .line 525
    move-object/from16 v13, v36

    .line 526
    .line 527
    move/from16 v14, v37

    .line 528
    .line 529
    move-object/from16 v15, v38

    .line 530
    .line 531
    move/from16 v9, v46

    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_7
    move-object v10, v2

    .line 536
    check-cast v10, Ljava/lang/Integer;

    .line 537
    .line 538
    move/from16 v6, v29

    .line 539
    .line 540
    move-object/from16 v7, v30

    .line 541
    .line 542
    move/from16 v8, v31

    .line 543
    .line 544
    move/from16 v9, v32

    .line 545
    .line 546
    goto/16 :goto_3

    .line 547
    .line 548
    :pswitch_a
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-nez v2, :cond_8

    .line 553
    .line 554
    move-object/from16 v3, v41

    .line 555
    .line 556
    move-object/from16 v6, v42

    .line 557
    .line 558
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    move/from16 v6, v29

    .line 563
    .line 564
    move-object/from16 v7, v30

    .line 565
    .line 566
    move/from16 v9, v32

    .line 567
    .line 568
    move-object/from16 v10, v33

    .line 569
    .line 570
    move-object/from16 v11, v34

    .line 571
    .line 572
    move/from16 v12, v35

    .line 573
    .line 574
    move-object/from16 v13, v36

    .line 575
    .line 576
    move/from16 v14, v37

    .line 577
    .line 578
    move-object/from16 v15, v38

    .line 579
    .line 580
    move/from16 v8, v46

    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :cond_8
    move-object v11, v2

    .line 585
    check-cast v11, Ljava/lang/String;

    .line 586
    .line 587
    move/from16 v6, v29

    .line 588
    .line 589
    move-object/from16 v7, v30

    .line 590
    .line 591
    move/from16 v8, v31

    .line 592
    .line 593
    move/from16 v9, v32

    .line 594
    .line 595
    move-object/from16 v10, v33

    .line 596
    .line 597
    goto/16 :goto_4

    .line 598
    .line 599
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 600
    .line 601
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    if-nez v2, :cond_9

    .line 606
    .line 607
    move-object/from16 v3, v39

    .line 608
    .line 609
    move-object/from16 v6, v40

    .line 610
    .line 611
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    move-object/from16 v7, v30

    .line 616
    .line 617
    move/from16 v8, v31

    .line 618
    .line 619
    move/from16 v9, v32

    .line 620
    .line 621
    move-object/from16 v10, v33

    .line 622
    .line 623
    move-object/from16 v11, v34

    .line 624
    .line 625
    move/from16 v12, v35

    .line 626
    .line 627
    move-object/from16 v13, v36

    .line 628
    .line 629
    move/from16 v14, v37

    .line 630
    .line 631
    move-object/from16 v15, v38

    .line 632
    .line 633
    move/from16 v6, v46

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_9
    move-object v7, v2

    .line 638
    check-cast v7, Ljava/lang/Float;

    .line 639
    .line 640
    move/from16 v6, v29

    .line 641
    .line 642
    goto/16 :goto_2

    .line 643
    .line 644
    :pswitch_c
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_1

    .line 651
    .line 652
    :cond_a
    move/from16 v28, v5

    .line 653
    .line 654
    move-object/from16 v0, v39

    .line 655
    .line 656
    move-object/from16 v5, v40

    .line 657
    .line 658
    move-object/from16 v39, v8

    .line 659
    .line 660
    move-object/from16 v40, v9

    .line 661
    .line 662
    move-object/from16 v8, v41

    .line 663
    .line 664
    move-object/from16 v9, v42

    .line 665
    .line 666
    move-object/from16 v41, v6

    .line 667
    .line 668
    move-object/from16 v42, v7

    .line 669
    .line 670
    move-object/from16 v6, v43

    .line 671
    .line 672
    move-object/from16 v7, v44

    .line 673
    .line 674
    move-object/from16 v43, v2

    .line 675
    .line 676
    move-object v2, v11

    .line 677
    move-object v11, v12

    .line 678
    move-object/from16 v12, v45

    .line 679
    .line 680
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 681
    .line 682
    .line 683
    xor-int/lit8 v29, v29, 0x1

    .line 684
    .line 685
    if-nez v30, :cond_b

    .line 686
    .line 687
    move/from16 v44, v46

    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_b
    const/16 v44, 0x0

    .line 691
    .line 692
    :goto_6
    and-int v29, v29, v44

    .line 693
    .line 694
    if-eqz v29, :cond_c

    .line 695
    .line 696
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    :cond_c
    xor-int/lit8 v0, v31, 0x1

    .line 701
    .line 702
    if-nez v34, :cond_d

    .line 703
    .line 704
    move/from16 v5, v46

    .line 705
    .line 706
    goto :goto_7

    .line 707
    :cond_d
    const/4 v5, 0x0

    .line 708
    :goto_7
    and-int/2addr v0, v5

    .line 709
    if-eqz v0, :cond_e

    .line 710
    .line 711
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    :cond_e
    xor-int/lit8 v0, v32, 0x1

    .line 716
    .line 717
    if-nez v33, :cond_f

    .line 718
    .line 719
    move/from16 v5, v46

    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_f
    const/4 v5, 0x0

    .line 723
    :goto_8
    and-int/2addr v0, v5

    .line 724
    if-eqz v0, :cond_10

    .line 725
    .line 726
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    :cond_10
    xor-int/lit8 v0, v35, 0x1

    .line 731
    .line 732
    if-nez v36, :cond_11

    .line 733
    .line 734
    move/from16 v5, v46

    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_11
    const/4 v5, 0x0

    .line 738
    :goto_9
    and-int/2addr v0, v5

    .line 739
    if-eqz v0, :cond_12

    .line 740
    .line 741
    invoke-static {v2, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    :cond_12
    xor-int/lit8 v0, v37, 0x1

    .line 746
    .line 747
    if-nez v38, :cond_13

    .line 748
    .line 749
    move/from16 v2, v46

    .line 750
    .line 751
    goto :goto_a

    .line 752
    :cond_13
    const/4 v2, 0x0

    .line 753
    :goto_a
    and-int/2addr v0, v2

    .line 754
    if-eqz v0, :cond_14

    .line 755
    .line 756
    invoke-static {v13, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    :cond_14
    xor-int/lit8 v0, v16, 0x1

    .line 761
    .line 762
    if-nez v17, :cond_15

    .line 763
    .line 764
    move/from16 v2, v46

    .line 765
    .line 766
    goto :goto_b

    .line 767
    :cond_15
    const/4 v2, 0x0

    .line 768
    :goto_b
    and-int/2addr v0, v2

    .line 769
    if-eqz v0, :cond_16

    .line 770
    .line 771
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    :cond_16
    xor-int/lit8 v0, v18, 0x1

    .line 776
    .line 777
    if-nez v19, :cond_17

    .line 778
    .line 779
    move/from16 v2, v46

    .line 780
    .line 781
    goto :goto_c

    .line 782
    :cond_17
    const/4 v2, 0x0

    .line 783
    :goto_c
    and-int/2addr v0, v2

    .line 784
    if-eqz v0, :cond_18

    .line 785
    .line 786
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    :cond_18
    xor-int/lit8 v0, v20, 0x1

    .line 791
    .line 792
    if-nez v21, :cond_19

    .line 793
    .line 794
    move/from16 v2, v46

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_19
    const/4 v2, 0x0

    .line 798
    :goto_d
    and-int/2addr v0, v2

    .line 799
    if-eqz v0, :cond_1a

    .line 800
    .line 801
    move-object/from16 v0, v43

    .line 802
    .line 803
    invoke-static {v3, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    :cond_1a
    xor-int/lit8 v0, v22, 0x1

    .line 808
    .line 809
    if-nez v23, :cond_1b

    .line 810
    .line 811
    move/from16 v2, v46

    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_1b
    const/4 v2, 0x0

    .line 815
    :goto_e
    and-int/2addr v0, v2

    .line 816
    if-eqz v0, :cond_1c

    .line 817
    .line 818
    move-object/from16 v0, v41

    .line 819
    .line 820
    move-object/from16 v2, v42

    .line 821
    .line 822
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    :cond_1c
    xor-int/lit8 v0, v24, 0x1

    .line 827
    .line 828
    if-nez v25, :cond_1d

    .line 829
    .line 830
    move/from16 v3, v46

    .line 831
    .line 832
    goto :goto_f

    .line 833
    :cond_1d
    const/4 v3, 0x0

    .line 834
    :goto_f
    and-int/2addr v0, v3

    .line 835
    if-eqz v0, :cond_1e

    .line 836
    .line 837
    move-object/from16 v0, v39

    .line 838
    .line 839
    move-object/from16 v2, v40

    .line 840
    .line 841
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    :cond_1e
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_22

    .line 850
    .line 851
    const/16 v0, -0xc01

    .line 852
    .line 853
    move/from16 v5, v28

    .line 854
    .line 855
    if-ne v5, v0, :cond_1f

    .line 856
    .line 857
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;

    .line 858
    .line 859
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Float;->floatValue()F

    .line 860
    .line 861
    .line 862
    move-result v10

    .line 863
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v12

    .line 867
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v14

    .line 871
    move-object/from16 v20, v26

    .line 872
    .line 873
    check-cast v20, Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 874
    .line 875
    check-cast v27, Ljava/lang/String;

    .line 876
    .line 877
    move-object/from16 v15, v17

    .line 878
    .line 879
    move-object/from16 v16, v19

    .line 880
    .line 881
    move-object/from16 v17, v21

    .line 882
    .line 883
    move-object/from16 v18, v23

    .line 884
    .line 885
    move-object/from16 v19, v25

    .line 886
    .line 887
    move-object/from16 v21, v27

    .line 888
    .line 889
    move-object/from16 v11, v34

    .line 890
    .line 891
    move-object/from16 v13, v36

    .line 892
    .line 893
    invoke-direct/range {v9 .. v21}, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;-><init>(FLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/VideoPublication;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    return-object v9

    .line 897
    :cond_1f
    move-object/from16 v15, v17

    .line 898
    .line 899
    move-object/from16 v16, v19

    .line 900
    .line 901
    move-object/from16 v17, v21

    .line 902
    .line 903
    move-object/from16 v18, v23

    .line 904
    .line 905
    move-object/from16 v19, v25

    .line 906
    .line 907
    move-object/from16 v11, v34

    .line 908
    .line 909
    move-object/from16 v13, v36

    .line 910
    .line 911
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;

    .line 912
    .line 913
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Float;->floatValue()F

    .line 914
    .line 915
    .line 916
    move-result v10

    .line 917
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    .line 918
    .line 919
    .line 920
    move-result v12

    .line 921
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    .line 922
    .line 923
    .line 924
    move-result v14

    .line 925
    check-cast v26, Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 926
    .line 927
    check-cast v27, Ljava/lang/String;

    .line 928
    .line 929
    and-int/lit16 v0, v5, 0x400

    .line 930
    .line 931
    if-eqz v0, :cond_20

    .line 932
    .line 933
    const/16 v20, 0x0

    .line 934
    .line 935
    goto :goto_10

    .line 936
    :cond_20
    move-object/from16 v20, v26

    .line 937
    .line 938
    :goto_10
    and-int/lit16 v0, v5, 0x800

    .line 939
    .line 940
    if-eqz v0, :cond_21

    .line 941
    .line 942
    const/16 v21, 0x0

    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_21
    move-object/from16 v21, v27

    .line 946
    .line 947
    :goto_11
    invoke-direct/range {v9 .. v21}, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;-><init>(FLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/VideoPublication;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    return-object v9

    .line 951
    :cond_22
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 952
    .line 953
    move-object v5, v4

    .line 954
    check-cast v5, Ljava/lang/Iterable;

    .line 955
    .line 956
    const/4 v9, 0x0

    .line 957
    const/16 v10, 0x3e

    .line 958
    .line 959
    const-string v6, "\n"

    .line 960
    .line 961
    const/4 v7, 0x0

    .line 962
    const/4 v8, 0x0

    .line 963
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    throw v0

    .line 971
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "aspect_ratio"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;->a:F

    .line 19
    .line 20
    const-string v1, "business_id"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "created_timestamp"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;->c:I

    .line 40
    .line 41
    const-string v2, "embed_code"

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "feedback_positive_count"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 56
    .line 57
    .line 58
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;->e:I

    .line 59
    .line 60
    const-string v2, "id"

    .line 61
    .line 62
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "player_code"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "provider_account_id"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "thumbnail_url"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 93
    .line 94
    .line 95
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "user_id"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 103
    .line 104
    .line 105
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;->j:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "video_publication"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;->k:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "caption"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ConsumerVideo;->l:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 139
    .line 140
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 141
    .line 142
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ConsumerVideo)"

    .line 2
    .line 3
    return-object v0
.end method

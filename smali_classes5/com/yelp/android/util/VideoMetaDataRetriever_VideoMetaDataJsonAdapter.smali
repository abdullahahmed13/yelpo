.class public final Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "VideoMetaDataRetriever.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;",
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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 9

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
    const-string v7, "mime_type"

    .line 10
    .line 11
    const-string v8, "capture_frame_rate"

    .line 12
    .line 13
    const-string v1, "width"

    .line 14
    .line 15
    const-string v2, "height"

    .line 16
    .line 17
    const-string v3, "duration_ms"

    .line 18
    .line 19
    const-string v4, "duration_s"

    .line 20
    .line 21
    const-string v5, "md5"

    .line 22
    .line 23
    const-string v6, "num_bytes"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "width"

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-string v0, "md5"

    .line 48
    .line 49
    const-class v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v3, "numBytes"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-string v0, "mimeType"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v0, Ljava/lang/Float;

    .line 76
    .line 77
    const-string v1, "captureFrameRate"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 29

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
    move-object v5, v2

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v12, v7

    .line 20
    move-object v15, v12

    .line 21
    move-object/from16 v16, v15

    .line 22
    .line 23
    move-object v8, v4

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    move-object/from16 v4, v16

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v18

    .line 37
    const-string v3, "duration_ms"

    .line 38
    .line 39
    move-object/from16 v19, v2

    .line 40
    .line 41
    const-string v2, "durationMs"

    .line 42
    .line 43
    move-object/from16 v20, v4

    .line 44
    .line 45
    const-string v4, "duration_s"

    .line 46
    .line 47
    move-object/from16 v21, v5

    .line 48
    .line 49
    const-string v5, "durationSeconds"

    .line 50
    .line 51
    move-object/from16 v22, v6

    .line 52
    .line 53
    const-string v6, "num_bytes"

    .line 54
    .line 55
    move-object/from16 v23, v7

    .line 56
    .line 57
    const-string v7, "numBytes"

    .line 58
    .line 59
    move/from16 v24, v9

    .line 60
    .line 61
    const-string v9, "width"

    .line 62
    .line 63
    move/from16 v25, v10

    .line 64
    .line 65
    const-string v10, "height"

    .line 66
    .line 67
    move/from16 v26, v11

    .line 68
    .line 69
    const-string v11, "md5"

    .line 70
    .line 71
    const/16 v27, 0x1

    .line 72
    .line 73
    if-eqz v18, :cond_6

    .line 74
    .line 75
    move-object/from16 v18, v12

    .line 76
    .line 77
    iget-object v12, v0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 78
    .line 79
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    move/from16 v28, v12

    .line 84
    .line 85
    iget-object v12, v0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    packed-switch v28, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object/from16 v16, v2

    .line 98
    .line 99
    check-cast v16, Ljava/lang/Float;

    .line 100
    .line 101
    :goto_1
    move-object/from16 v12, v18

    .line 102
    .line 103
    :goto_2
    move-object/from16 v2, v19

    .line 104
    .line 105
    :goto_3
    move-object/from16 v4, v20

    .line 106
    .line 107
    :goto_4
    move-object/from16 v5, v21

    .line 108
    .line 109
    :goto_5
    move-object/from16 v6, v22

    .line 110
    .line 111
    :goto_6
    move-object/from16 v7, v23

    .line 112
    .line 113
    :goto_7
    move/from16 v9, v24

    .line 114
    .line 115
    move/from16 v10, v25

    .line 116
    .line 117
    move/from16 v11, v26

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v15, v2

    .line 127
    check-cast v15, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_0

    .line 137
    .line 138
    invoke-static {v7, v6, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    move-object/from16 v12, v18

    .line 143
    .line 144
    move-object/from16 v2, v19

    .line 145
    .line 146
    move-object/from16 v4, v20

    .line 147
    .line 148
    move-object/from16 v5, v21

    .line 149
    .line 150
    move-object/from16 v6, v22

    .line 151
    .line 152
    move-object/from16 v7, v23

    .line 153
    .line 154
    move/from16 v9, v24

    .line 155
    .line 156
    move/from16 v10, v25

    .line 157
    .line 158
    move/from16 v11, v26

    .line 159
    .line 160
    move/from16 v17, v27

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_0
    move-object v7, v2

    .line 165
    check-cast v7, Ljava/lang/Long;

    .line 166
    .line 167
    move-object/from16 v12, v18

    .line 168
    .line 169
    move-object/from16 v2, v19

    .line 170
    .line 171
    move-object/from16 v4, v20

    .line 172
    .line 173
    move-object/from16 v5, v21

    .line 174
    .line 175
    move-object/from16 v6, v22

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_1

    .line 185
    .line 186
    invoke-static {v11, v11, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    move-object/from16 v12, v18

    .line 191
    .line 192
    move-object/from16 v2, v19

    .line 193
    .line 194
    move-object/from16 v4, v20

    .line 195
    .line 196
    move-object/from16 v5, v21

    .line 197
    .line 198
    move-object/from16 v6, v22

    .line 199
    .line 200
    move-object/from16 v7, v23

    .line 201
    .line 202
    move/from16 v9, v24

    .line 203
    .line 204
    move/from16 v10, v25

    .line 205
    .line 206
    move/from16 v11, v26

    .line 207
    .line 208
    move/from16 v14, v27

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_1
    move-object v12, v2

    .line 213
    check-cast v12, Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :pswitch_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-nez v2, :cond_2

    .line 221
    .line 222
    invoke-static {v5, v4, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    move-object/from16 v12, v18

    .line 227
    .line 228
    move-object/from16 v2, v19

    .line 229
    .line 230
    move-object/from16 v4, v20

    .line 231
    .line 232
    move-object/from16 v5, v21

    .line 233
    .line 234
    move-object/from16 v6, v22

    .line 235
    .line 236
    move-object/from16 v7, v23

    .line 237
    .line 238
    move/from16 v9, v24

    .line 239
    .line 240
    move/from16 v10, v25

    .line 241
    .line 242
    move/from16 v11, v26

    .line 243
    .line 244
    move/from16 v13, v27

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_2
    move-object v6, v2

    .line 249
    check-cast v6, Ljava/lang/Integer;

    .line 250
    .line 251
    move-object/from16 v12, v18

    .line 252
    .line 253
    move-object/from16 v2, v19

    .line 254
    .line 255
    move-object/from16 v4, v20

    .line 256
    .line 257
    move-object/from16 v5, v21

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-nez v4, :cond_3

    .line 266
    .line 267
    invoke-static {v2, v3, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    move-object/from16 v12, v18

    .line 272
    .line 273
    move-object/from16 v2, v19

    .line 274
    .line 275
    move-object/from16 v4, v20

    .line 276
    .line 277
    move-object/from16 v5, v21

    .line 278
    .line 279
    move-object/from16 v6, v22

    .line 280
    .line 281
    move-object/from16 v7, v23

    .line 282
    .line 283
    move/from16 v9, v24

    .line 284
    .line 285
    move/from16 v10, v25

    .line 286
    .line 287
    move/from16 v11, v27

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_3
    move-object v5, v4

    .line 292
    check-cast v5, Ljava/lang/Integer;

    .line 293
    .line 294
    move-object/from16 v12, v18

    .line 295
    .line 296
    move-object/from16 v2, v19

    .line 297
    .line 298
    move-object/from16 v4, v20

    .line 299
    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :pswitch_6
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v2, :cond_4

    .line 307
    .line 308
    invoke-static {v10, v10, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    move-object/from16 v12, v18

    .line 313
    .line 314
    move-object/from16 v2, v19

    .line 315
    .line 316
    move-object/from16 v4, v20

    .line 317
    .line 318
    move-object/from16 v5, v21

    .line 319
    .line 320
    move-object/from16 v6, v22

    .line 321
    .line 322
    move-object/from16 v7, v23

    .line 323
    .line 324
    move/from16 v9, v24

    .line 325
    .line 326
    move/from16 v11, v26

    .line 327
    .line 328
    move/from16 v10, v27

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_4
    move-object v4, v2

    .line 333
    check-cast v4, Ljava/lang/Integer;

    .line 334
    .line 335
    move-object/from16 v12, v18

    .line 336
    .line 337
    move-object/from16 v2, v19

    .line 338
    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :pswitch_7
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-nez v2, :cond_5

    .line 346
    .line 347
    invoke-static {v9, v9, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    move-object/from16 v12, v18

    .line 352
    .line 353
    move-object/from16 v2, v19

    .line 354
    .line 355
    move-object/from16 v4, v20

    .line 356
    .line 357
    move-object/from16 v5, v21

    .line 358
    .line 359
    move-object/from16 v6, v22

    .line 360
    .line 361
    move-object/from16 v7, v23

    .line 362
    .line 363
    move/from16 v10, v25

    .line 364
    .line 365
    move/from16 v11, v26

    .line 366
    .line 367
    move/from16 v9, v27

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_5
    check-cast v2, Ljava/lang/Integer;

    .line 372
    .line 373
    move-object/from16 v12, v18

    .line 374
    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_6
    move-object/from16 v18, v12

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 388
    .line 389
    .line 390
    xor-int/lit8 v12, v24, 0x1

    .line 391
    .line 392
    if-nez v19, :cond_7

    .line 393
    .line 394
    move/from16 v24, v27

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_7
    const/16 v24, 0x0

    .line 398
    .line 399
    :goto_8
    and-int v12, v12, v24

    .line 400
    .line 401
    if-eqz v12, :cond_8

    .line 402
    .line 403
    invoke-static {v9, v9, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    :cond_8
    xor-int/lit8 v9, v25, 0x1

    .line 408
    .line 409
    if-nez v20, :cond_9

    .line 410
    .line 411
    move/from16 v12, v27

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_9
    const/4 v12, 0x0

    .line 415
    :goto_9
    and-int/2addr v9, v12

    .line 416
    if-eqz v9, :cond_a

    .line 417
    .line 418
    invoke-static {v10, v10, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    :cond_a
    xor-int/lit8 v9, v26, 0x1

    .line 423
    .line 424
    if-nez v21, :cond_b

    .line 425
    .line 426
    move/from16 v10, v27

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_b
    const/4 v10, 0x0

    .line 430
    :goto_a
    and-int/2addr v9, v10

    .line 431
    if-eqz v9, :cond_c

    .line 432
    .line 433
    invoke-static {v2, v3, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    :cond_c
    xor-int/lit8 v2, v13, 0x1

    .line 438
    .line 439
    if-nez v22, :cond_d

    .line 440
    .line 441
    move/from16 v3, v27

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_d
    const/4 v3, 0x0

    .line 445
    :goto_b
    and-int/2addr v2, v3

    .line 446
    if-eqz v2, :cond_e

    .line 447
    .line 448
    invoke-static {v5, v4, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    :cond_e
    xor-int/lit8 v2, v14, 0x1

    .line 453
    .line 454
    if-nez v18, :cond_f

    .line 455
    .line 456
    move/from16 v3, v27

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_f
    const/4 v3, 0x0

    .line 460
    :goto_c
    and-int/2addr v2, v3

    .line 461
    if-eqz v2, :cond_10

    .line 462
    .line 463
    invoke-static {v11, v11, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    :cond_10
    xor-int/lit8 v2, v17, 0x1

    .line 468
    .line 469
    if-nez v23, :cond_11

    .line 470
    .line 471
    move/from16 v3, v27

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_11
    const/4 v3, 0x0

    .line 475
    :goto_d
    and-int/2addr v2, v3

    .line 476
    if-eqz v2, :cond_12

    .line 477
    .line 478
    invoke-static {v7, v6, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    :cond_12
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_13

    .line 487
    .line 488
    new-instance v7, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 489
    .line 490
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    .line 507
    .line 508
    .line 509
    move-result-wide v13

    .line 510
    move-object/from16 v12, v18

    .line 511
    .line 512
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;-><init>(IIIILjava/lang/String;JLjava/lang/String;Ljava/lang/Float;)V

    .line 513
    .line 514
    .line 515
    return-object v7

    .line 516
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 517
    .line 518
    move-object v2, v8

    .line 519
    check-cast v2, Ljava/lang/Iterable;

    .line 520
    .line 521
    const/4 v6, 0x0

    .line 522
    const/16 v7, 0x3e

    .line 523
    .line 524
    const-string v3, "\n"

    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    const/4 v5, 0x0

    .line 528
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v1

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "width"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->a:I

    .line 19
    .line 20
    const-string v1, "height"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p2, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->b:I

    .line 28
    .line 29
    const-string v1, "duration_ms"

    .line 30
    .line 31
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p2, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->c:I

    .line 35
    .line 36
    const-string v1, "duration_s"

    .line 37
    .line 38
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v0, p2, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->d:I

    .line 42
    .line 43
    const-string v1, "md5"

    .line 44
    .line 45
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    iget-object v1, p2, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "num_bytes"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-wide v0, p2, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->f:J

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "mime_type"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    iget-object v1, p2, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "capture_frame_rate"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/util/VideoMetaDataRetriever_VideoMetaDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->h:Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 100
    .line 101
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(VideoMetaDataRetriever.VideoMetaData)"

    .line 2
    .line 3
    return-object v0
.end method

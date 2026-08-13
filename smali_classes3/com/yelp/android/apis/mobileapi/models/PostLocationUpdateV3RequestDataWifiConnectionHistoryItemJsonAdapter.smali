.class public final Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostLocationUpdateV3RequestDataWifiConnectionHistoryItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItem;",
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
            "Ljava/lang/Integer;",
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
    const-string v0, "ssid"

    .line 10
    .line 11
    const-string v1, "channel_width"

    .line 12
    .line 13
    const-string v2, "bssid"

    .line 14
    .line 15
    const-string v3, "level"

    .line 16
    .line 17
    const-string v4, "local_time_scanned"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-class v0, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Ljava/lang/Integer;

    .line 48
    .line 49
    const-string v2, "channelWidth"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 22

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
    const-string v2, "local_time_scanned"

    .line 30
    .line 31
    const-string v3, "localTimeScanned"

    .line 32
    .line 33
    const-string v5, "bssid"

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    const-string v6, "level"

    .line 38
    .line 39
    move/from16 v18, v8

    .line 40
    .line 41
    const-string v8, "ssid"

    .line 42
    .line 43
    move-object/from16 v19, v9

    .line 44
    .line 45
    if-eqz v16, :cond_a

    .line 46
    .line 47
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 48
    .line 49
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    move-object/from16 v20, v10

    .line 54
    .line 55
    const/4 v10, -0x1

    .line 56
    if-eq v9, v10, :cond_9

    .line 57
    .line 58
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    if-eqz v9, :cond_7

    .line 61
    .line 62
    move/from16 v21, v11

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    if-eq v9, v11, :cond_5

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    if-eq v9, v5, :cond_3

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    if-eq v9, v2, :cond_1

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    if-eq v9, v2, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    move/from16 v6, v17

    .line 84
    .line 85
    move/from16 v8, v18

    .line 86
    .line 87
    move-object/from16 v9, v19

    .line 88
    .line 89
    move-object/from16 v10, v20

    .line 90
    .line 91
    move/from16 v11, v21

    .line 92
    .line 93
    const/16 v7, -0x11

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move/from16 v6, v17

    .line 107
    .line 108
    move/from16 v8, v18

    .line 109
    .line 110
    move-object/from16 v9, v19

    .line 111
    .line 112
    move-object/from16 v10, v20

    .line 113
    .line 114
    move/from16 v11, v21

    .line 115
    .line 116
    const/4 v13, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move-object v14, v2

    .line 119
    check-cast v14, Ljava/lang/String;

    .line 120
    .line 121
    :goto_1
    move/from16 v6, v17

    .line 122
    .line 123
    move/from16 v8, v18

    .line 124
    .line 125
    move-object/from16 v9, v19

    .line 126
    .line 127
    :goto_2
    move-object/from16 v10, v20

    .line 128
    .line 129
    :goto_3
    move/from16 v11, v21

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move/from16 v6, v17

    .line 143
    .line 144
    move/from16 v8, v18

    .line 145
    .line 146
    move-object/from16 v9, v19

    .line 147
    .line 148
    move-object/from16 v10, v20

    .line 149
    .line 150
    const/4 v11, 0x1

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move-object v12, v5

    .line 153
    check-cast v12, Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move/from16 v6, v17

    .line 169
    .line 170
    move-object/from16 v9, v19

    .line 171
    .line 172
    move-object/from16 v10, v20

    .line 173
    .line 174
    move/from16 v11, v21

    .line 175
    .line 176
    const/4 v8, 0x1

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_6
    move-object v10, v2

    .line 180
    check-cast v10, Ljava/lang/Integer;

    .line 181
    .line 182
    move/from16 v6, v17

    .line 183
    .line 184
    move/from16 v8, v18

    .line 185
    .line 186
    move-object/from16 v9, v19

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move/from16 v21, v11

    .line 190
    .line 191
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_8

    .line 196
    .line 197
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move/from16 v8, v18

    .line 202
    .line 203
    move-object/from16 v9, v19

    .line 204
    .line 205
    move-object/from16 v10, v20

    .line 206
    .line 207
    move/from16 v11, v21

    .line 208
    .line 209
    const/4 v6, 0x1

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_8
    move-object v9, v2

    .line 213
    check-cast v9, Ljava/lang/String;

    .line 214
    .line 215
    move/from16 v6, v17

    .line 216
    .line 217
    move/from16 v8, v18

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_9
    move/from16 v21, v11

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_a
    move-object/from16 v20, v10

    .line 230
    .line 231
    move/from16 v21, v11

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 234
    .line 235
    .line 236
    const/16 v16, 0x1

    .line 237
    .line 238
    xor-int/lit8 v9, v17, 0x1

    .line 239
    .line 240
    if-nez v19, :cond_b

    .line 241
    .line 242
    move/from16 v11, v16

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_b
    const/4 v11, 0x0

    .line 246
    :goto_4
    and-int/2addr v9, v11

    .line 247
    if-eqz v9, :cond_c

    .line 248
    .line 249
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    :cond_c
    xor-int/lit8 v5, v18, 0x1

    .line 254
    .line 255
    if-nez v20, :cond_d

    .line 256
    .line 257
    move/from16 v11, v16

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    const/4 v11, 0x0

    .line 261
    :goto_5
    and-int/2addr v5, v11

    .line 262
    if-eqz v5, :cond_e

    .line 263
    .line 264
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    :cond_e
    xor-int/lit8 v5, v21, 0x1

    .line 269
    .line 270
    if-nez v12, :cond_f

    .line 271
    .line 272
    move/from16 v11, v16

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_f
    const/4 v11, 0x0

    .line 276
    :goto_6
    and-int/2addr v5, v11

    .line 277
    if-eqz v5, :cond_10

    .line 278
    .line 279
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :cond_10
    xor-int/lit8 v2, v13, 0x1

    .line 284
    .line 285
    if-nez v14, :cond_11

    .line 286
    .line 287
    move/from16 v3, v16

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_11
    const/4 v3, 0x0

    .line 291
    :goto_7
    and-int/2addr v2, v3

    .line 292
    if-eqz v2, :cond_12

    .line 293
    .line 294
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_15

    .line 303
    .line 304
    const/16 v1, -0x11

    .line 305
    .line 306
    if-ne v7, v1, :cond_13

    .line 307
    .line 308
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItem;

    .line 309
    .line 310
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    move-object v13, v15

    .line 315
    check-cast v13, Ljava/lang/Integer;

    .line 316
    .line 317
    move-object v11, v12

    .line 318
    move-object v12, v14

    .line 319
    move-object/from16 v9, v19

    .line 320
    .line 321
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 322
    .line 323
    .line 324
    return-object v8

    .line 325
    :cond_13
    move-object v11, v12

    .line 326
    move-object v12, v14

    .line 327
    move-object/from16 v9, v19

    .line 328
    .line 329
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItem;

    .line 330
    .line 331
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    check-cast v15, Ljava/lang/Integer;

    .line 336
    .line 337
    and-int/lit8 v1, v7, 0x10

    .line 338
    .line 339
    if-eqz v1, :cond_14

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    goto :goto_8

    .line 343
    :cond_14
    move-object v13, v15

    .line 344
    :goto_8
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 345
    .line 346
    .line 347
    return-object v8

    .line 348
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 349
    .line 350
    move-object v5, v4

    .line 351
    check-cast v5, Ljava/lang/Iterable;

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    const/16 v10, 0x3e

    .line 355
    .line 356
    const-string v6, "\n"

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItem;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "bssid"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItem;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "level"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItem;->b:I

    .line 31
    .line 32
    const-string v2, "local_time_scanned"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItem;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "ssid"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItem;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "channel_width"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataWifiConnectionHistoryItem;->e:Ljava/lang/Integer;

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
    const-string v0, "GeneratedJsonAdapter(PostLocationUpdateV3RequestDataWifiConnectionHistoryItem)"

    .line 2
    .line 3
    return-object v0
.end method

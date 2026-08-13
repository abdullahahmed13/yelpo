.class public final Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostLocationUpdateV3RequestDataLocationsItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;",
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
    const-string v7, "speed"

    .line 10
    .line 11
    const-string v8, "vertical_accuracy"

    .line 12
    .line 13
    const-string v1, "accuracy"

    .line 14
    .line 15
    const-string v2, "latitude"

    .line 16
    .line 17
    const-string v3, "location_captured_local_time"

    .line 18
    .line 19
    const-string v4, "longitude"

    .line 20
    .line 21
    const-string v5, "provider"

    .line 22
    .line 23
    const-string v6, "altitude"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "accuracy"

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "locationCapturedLocalTime"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-class v0, Ljava/lang/Float;

    .line 58
    .line 59
    const-string v1, "altitude"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 28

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    const-string v2, "location_captured_local_time"

    .line 37
    .line 38
    const-string v3, "locationCapturedLocalTime"

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    const-string v6, "accuracy"

    .line 43
    .line 44
    move-object/from16 v21, v7

    .line 45
    .line 46
    const-string v7, "latitude"

    .line 47
    .line 48
    move/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "longitude"

    .line 51
    .line 52
    move-object/from16 v23, v9

    .line 53
    .line 54
    const-string v9, "provider"

    .line 55
    .line 56
    const/16 v24, 0x1

    .line 57
    .line 58
    if-eqz v19, :cond_5

    .line 59
    .line 60
    move/from16 v19, v10

    .line 61
    .line 62
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 63
    .line 64
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    move/from16 v25, v10

    .line 69
    .line 70
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    move/from16 v26, v11

    .line 73
    .line 74
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    move-object/from16 v27, v12

    .line 77
    .line 78
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    packed-switch v25, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_0
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    and-int/lit16 v5, v5, -0x81

    .line 89
    .line 90
    :goto_1
    move/from16 v10, v19

    .line 91
    .line 92
    move/from16 v6, v20

    .line 93
    .line 94
    move-object/from16 v7, v21

    .line 95
    .line 96
    :goto_2
    move/from16 v8, v22

    .line 97
    .line 98
    move-object/from16 v9, v23

    .line 99
    .line 100
    :goto_3
    move/from16 v11, v26

    .line 101
    .line 102
    :goto_4
    move-object/from16 v12, v27

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_1
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    and-int/lit8 v5, v5, -0x41

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_2
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    and-int/lit8 v5, v5, -0x21

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_3
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move/from16 v10, v19

    .line 130
    .line 131
    move/from16 v6, v20

    .line 132
    .line 133
    move-object/from16 v7, v21

    .line 134
    .line 135
    move/from16 v8, v22

    .line 136
    .line 137
    move-object/from16 v9, v23

    .line 138
    .line 139
    move/from16 v13, v24

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_0
    move-object/from16 v16, v2

    .line 143
    .line 144
    check-cast v16, Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_4
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v2, :cond_1

    .line 152
    .line 153
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move/from16 v10, v19

    .line 158
    .line 159
    move/from16 v6, v20

    .line 160
    .line 161
    move-object/from16 v7, v21

    .line 162
    .line 163
    move/from16 v8, v22

    .line 164
    .line 165
    move-object/from16 v9, v23

    .line 166
    .line 167
    move/from16 v11, v24

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_1
    move-object v12, v2

    .line 171
    check-cast v12, Ljava/lang/Float;

    .line 172
    .line 173
    move/from16 v10, v19

    .line 174
    .line 175
    move/from16 v6, v20

    .line 176
    .line 177
    move-object/from16 v7, v21

    .line 178
    .line 179
    move/from16 v8, v22

    .line 180
    .line 181
    move-object/from16 v9, v23

    .line 182
    .line 183
    move/from16 v11, v26

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_5
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-nez v6, :cond_2

    .line 192
    .line 193
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    move/from16 v6, v20

    .line 198
    .line 199
    move-object/from16 v7, v21

    .line 200
    .line 201
    move/from16 v8, v22

    .line 202
    .line 203
    move-object/from16 v9, v23

    .line 204
    .line 205
    move/from16 v10, v24

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_2
    move-object v14, v6

    .line 209
    check-cast v14, Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :pswitch_6
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_3

    .line 217
    .line 218
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move/from16 v10, v19

    .line 223
    .line 224
    move/from16 v6, v20

    .line 225
    .line 226
    move-object/from16 v7, v21

    .line 227
    .line 228
    move-object/from16 v9, v23

    .line 229
    .line 230
    move/from16 v8, v24

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_3
    move-object v9, v2

    .line 235
    check-cast v9, Ljava/lang/Float;

    .line 236
    .line 237
    move/from16 v10, v19

    .line 238
    .line 239
    move/from16 v6, v20

    .line 240
    .line 241
    move-object/from16 v7, v21

    .line 242
    .line 243
    move/from16 v8, v22

    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :pswitch_7
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-nez v2, :cond_4

    .line 252
    .line 253
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    move/from16 v10, v19

    .line 258
    .line 259
    move-object/from16 v7, v21

    .line 260
    .line 261
    move/from16 v8, v22

    .line 262
    .line 263
    move-object/from16 v9, v23

    .line 264
    .line 265
    move/from16 v6, v24

    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_4
    move-object v7, v2

    .line 270
    check-cast v7, Ljava/lang/Float;

    .line 271
    .line 272
    move/from16 v10, v19

    .line 273
    .line 274
    move/from16 v6, v20

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_5
    move/from16 v19, v10

    .line 287
    .line 288
    move/from16 v26, v11

    .line 289
    .line 290
    move-object/from16 v27, v12

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 293
    .line 294
    .line 295
    xor-int/lit8 v10, v20, 0x1

    .line 296
    .line 297
    if-nez v21, :cond_6

    .line 298
    .line 299
    move/from16 v11, v24

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_6
    const/4 v11, 0x0

    .line 303
    :goto_5
    and-int/2addr v10, v11

    .line 304
    if-eqz v10, :cond_7

    .line 305
    .line 306
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    :cond_7
    xor-int/lit8 v6, v22, 0x1

    .line 311
    .line 312
    if-nez v23, :cond_8

    .line 313
    .line 314
    move/from16 v10, v24

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_8
    const/4 v10, 0x0

    .line 318
    :goto_6
    and-int/2addr v6, v10

    .line 319
    if-eqz v6, :cond_9

    .line 320
    .line 321
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :cond_9
    xor-int/lit8 v6, v19, 0x1

    .line 326
    .line 327
    if-nez v14, :cond_a

    .line 328
    .line 329
    move/from16 v7, v24

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_a
    const/4 v7, 0x0

    .line 333
    :goto_7
    and-int/2addr v6, v7

    .line 334
    if-eqz v6, :cond_b

    .line 335
    .line 336
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    :cond_b
    xor-int/lit8 v2, v26, 0x1

    .line 341
    .line 342
    if-nez v27, :cond_c

    .line 343
    .line 344
    move/from16 v3, v24

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_c
    const/4 v3, 0x0

    .line 348
    :goto_8
    and-int/2addr v2, v3

    .line 349
    if-eqz v2, :cond_d

    .line 350
    .line 351
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    :cond_d
    xor-int/lit8 v2, v13, 0x1

    .line 356
    .line 357
    if-nez v16, :cond_e

    .line 358
    .line 359
    move/from16 v3, v24

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_e
    const/4 v3, 0x0

    .line 363
    :goto_9
    and-int/2addr v2, v3

    .line 364
    if-eqz v2, :cond_f

    .line 365
    .line 366
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_14

    .line 375
    .line 376
    const/16 v1, -0xe1

    .line 377
    .line 378
    if-ne v5, v1, :cond_10

    .line 379
    .line 380
    new-instance v11, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;

    .line 381
    .line 382
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    move-object v2, v15

    .line 391
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    move-object/from16 v1, v17

    .line 396
    .line 397
    move-object/from16 v17, v2

    .line 398
    .line 399
    check-cast v17, Ljava/lang/Float;

    .line 400
    .line 401
    move-object/from16 v3, v18

    .line 402
    .line 403
    move-object/from16 v18, v1

    .line 404
    .line 405
    check-cast v18, Ljava/lang/Float;

    .line 406
    .line 407
    move-object/from16 v19, v3

    .line 408
    .line 409
    check-cast v19, Ljava/lang/Float;

    .line 410
    .line 411
    invoke-direct/range {v11 .. v19}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;-><init>(FFLjava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 412
    .line 413
    .line 414
    return-object v11

    .line 415
    :cond_10
    move-object v2, v15

    .line 416
    move-object/from16 v1, v17

    .line 417
    .line 418
    move-object/from16 v3, v18

    .line 419
    .line 420
    new-instance v11, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;

    .line 421
    .line 422
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    check-cast v2, Ljava/lang/Float;

    .line 435
    .line 436
    move-object/from16 v17, v1

    .line 437
    .line 438
    check-cast v17, Ljava/lang/Float;

    .line 439
    .line 440
    move-object/from16 v18, v3

    .line 441
    .line 442
    check-cast v18, Ljava/lang/Float;

    .line 443
    .line 444
    and-int/lit8 v1, v5, 0x20

    .line 445
    .line 446
    if-eqz v1, :cond_11

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    :cond_11
    and-int/lit8 v1, v5, 0x40

    .line 450
    .line 451
    if-eqz v1, :cond_12

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    :cond_12
    and-int/lit16 v1, v5, 0x80

    .line 456
    .line 457
    if-eqz v1, :cond_13

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    :goto_a
    move-object/from16 v18, v17

    .line 462
    .line 463
    move-object/from16 v17, v2

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_13
    move-object/from16 v19, v18

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :goto_b
    invoke-direct/range {v11 .. v19}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;-><init>(FFLjava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 470
    .line 471
    .line 472
    return-object v11

    .line 473
    :cond_14
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 474
    .line 475
    move-object v5, v4

    .line 476
    check-cast v5, Ljava/lang/Iterable;

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    const/16 v10, 0x3e

    .line 480
    .line 481
    const-string v6, "\n"

    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    const/4 v8, 0x0

    .line 485
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v1

    .line 493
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "accuracy"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;->a:F

    .line 19
    .line 20
    const-string v1, "latitude"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;->b:F

    .line 28
    .line 29
    const-string v1, "location_captured_local_time"

    .line 30
    .line 31
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "longitude"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 44
    .line 45
    .line 46
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;->d:F

    .line 47
    .line 48
    const-string v3, "provider"

    .line 49
    .line 50
    invoke-static {v0, v2, p1, v3}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "altitude"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 61
    .line 62
    .line 63
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;->f:Ljava/lang/Float;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "speed"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;->g:Ljava/lang/Float;

    .line 76
    .line 77
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "vertical_accuracy"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV3RequestDataLocationsItem;->h:Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 95
    .line 96
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostLocationUpdateV3RequestDataLocationsItem)"

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostLocationBeaconUpdateV1RequestDataLastLocationItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;",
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
            "Lcom/yelp/android/ae2/r;",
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
    const-string v6, "speed"

    .line 10
    .line 11
    const-string v7, "vertical_accuracy"

    .line 12
    .line 13
    const-string v1, "accuracy"

    .line 14
    .line 15
    const-string v2, "captured_device_time"

    .line 16
    .line 17
    const-string v3, "latitude"

    .line 18
    .line 19
    const-string v4, "longitude"

    .line 20
    .line 21
    const-string v5, "altitude"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "accuracy"

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/android/ae2/r;

    .line 46
    .line 47
    const-string v1, "capturedDeviceTime"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Ljava/lang/Float;

    .line 56
    .line 57
    const-string v1, "altitude"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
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
    const-string v2, "captured_device_time"

    .line 33
    .line 34
    const-string v3, "capturedDeviceTime"

    .line 35
    .line 36
    move/from16 v18, v6

    .line 37
    .line 38
    const-string v6, "accuracy"

    .line 39
    .line 40
    move-object/from16 v19, v7

    .line 41
    .line 42
    const-string v7, "latitude"

    .line 43
    .line 44
    move/from16 v20, v8

    .line 45
    .line 46
    const-string v8, "longitude"

    .line 47
    .line 48
    const/16 v21, 0x1

    .line 49
    .line 50
    if-eqz v17, :cond_4

    .line 51
    .line 52
    move/from16 v17, v9

    .line 53
    .line 54
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 55
    .line 56
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    move/from16 v22, v9

    .line 61
    .line 62
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    move-object/from16 v23, v10

    .line 65
    .line 66
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    packed-switch v22, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_0
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    and-int/lit8 v5, v5, -0x41

    .line 77
    .line 78
    :goto_1
    move/from16 v9, v17

    .line 79
    .line 80
    move/from16 v6, v18

    .line 81
    .line 82
    move-object/from16 v7, v19

    .line 83
    .line 84
    :goto_2
    move/from16 v8, v20

    .line 85
    .line 86
    :goto_3
    move-object/from16 v10, v23

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    and-int/lit8 v5, v5, -0x21

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_2
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    and-int/lit8 v5, v5, -0x11

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_3
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_0

    .line 108
    .line 109
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move/from16 v9, v17

    .line 114
    .line 115
    move/from16 v6, v18

    .line 116
    .line 117
    move-object/from16 v7, v19

    .line 118
    .line 119
    move/from16 v8, v20

    .line 120
    .line 121
    move/from16 v12, v21

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_0
    move-object v13, v2

    .line 125
    check-cast v13, Ljava/lang/Float;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_4
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_1

    .line 133
    .line 134
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move/from16 v6, v18

    .line 139
    .line 140
    move-object/from16 v7, v19

    .line 141
    .line 142
    move/from16 v8, v20

    .line 143
    .line 144
    move/from16 v9, v21

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_1
    move-object v10, v2

    .line 148
    check-cast v10, Ljava/lang/Float;

    .line 149
    .line 150
    move/from16 v9, v17

    .line 151
    .line 152
    move/from16 v6, v18

    .line 153
    .line 154
    move-object/from16 v7, v19

    .line 155
    .line 156
    move/from16 v8, v20

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_5
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-nez v6, :cond_2

    .line 167
    .line 168
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move/from16 v9, v17

    .line 173
    .line 174
    move/from16 v6, v18

    .line 175
    .line 176
    move-object/from16 v7, v19

    .line 177
    .line 178
    move/from16 v8, v21

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_2
    move-object v11, v6

    .line 182
    check-cast v11, Lcom/yelp/android/ae2/r;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_6
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-nez v2, :cond_3

    .line 190
    .line 191
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move/from16 v9, v17

    .line 196
    .line 197
    move-object/from16 v7, v19

    .line 198
    .line 199
    move/from16 v8, v20

    .line 200
    .line 201
    move/from16 v6, v21

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    move-object v7, v2

    .line 205
    check-cast v7, Ljava/lang/Float;

    .line 206
    .line 207
    move/from16 v9, v17

    .line 208
    .line 209
    move/from16 v6, v18

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_4
    move/from16 v17, v9

    .line 221
    .line 222
    move-object/from16 v23, v10

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 225
    .line 226
    .line 227
    xor-int/lit8 v9, v18, 0x1

    .line 228
    .line 229
    if-nez v19, :cond_5

    .line 230
    .line 231
    move/from16 v10, v21

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_5
    const/4 v10, 0x0

    .line 235
    :goto_4
    and-int/2addr v9, v10

    .line 236
    if-eqz v9, :cond_6

    .line 237
    .line 238
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    :cond_6
    xor-int/lit8 v6, v20, 0x1

    .line 243
    .line 244
    if-nez v11, :cond_7

    .line 245
    .line 246
    move/from16 v9, v21

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    const/4 v9, 0x0

    .line 250
    :goto_5
    and-int/2addr v6, v9

    .line 251
    if-eqz v6, :cond_8

    .line 252
    .line 253
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :cond_8
    xor-int/lit8 v2, v17, 0x1

    .line 258
    .line 259
    if-nez v23, :cond_9

    .line 260
    .line 261
    move/from16 v3, v21

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    const/4 v3, 0x0

    .line 265
    :goto_6
    and-int/2addr v2, v3

    .line 266
    if-eqz v2, :cond_a

    .line 267
    .line 268
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 273
    .line 274
    if-nez v13, :cond_b

    .line 275
    .line 276
    move/from16 v3, v21

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    const/4 v3, 0x0

    .line 280
    :goto_7
    and-int/2addr v2, v3

    .line 281
    if-eqz v2, :cond_c

    .line 282
    .line 283
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_11

    .line 292
    .line 293
    const/16 v1, -0x71

    .line 294
    .line 295
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;

    .line 296
    .line 297
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    check-cast v14, Ljava/lang/Float;

    .line 310
    .line 311
    check-cast v15, Ljava/lang/Float;

    .line 312
    .line 313
    check-cast v16, Ljava/lang/Float;

    .line 314
    .line 315
    if-ne v5, v1, :cond_d

    .line 316
    .line 317
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;-><init>(FLcom/yelp/android/ae2/r;FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 318
    .line 319
    .line 320
    return-object v9

    .line 321
    :cond_d
    and-int/lit8 v1, v5, 0x10

    .line 322
    .line 323
    if-eqz v1, :cond_e

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    :cond_e
    and-int/lit8 v1, v5, 0x20

    .line 327
    .line 328
    if-eqz v1, :cond_f

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    :cond_f
    and-int/lit8 v1, v5, 0x40

    .line 332
    .line 333
    if-eqz v1, :cond_10

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    :cond_10
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;-><init>(FLcom/yelp/android/ae2/r;FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 338
    .line 339
    .line 340
    return-object v9

    .line 341
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 342
    .line 343
    move-object v5, v4

    .line 344
    check-cast v5, Ljava/lang/Iterable;

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    const/16 v10, 0x3e

    .line 348
    .line 349
    const-string v6, "\n"

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    const/4 v8, 0x0

    .line 353
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;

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
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;->a:F

    .line 19
    .line 20
    const-string v1, "captured_device_time"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;->b:Lcom/yelp/android/ae2/r;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "latitude"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;->c:F

    .line 40
    .line 41
    const-string v1, "longitude"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;->d:F

    .line 47
    .line 48
    const-string v1, "altitude"

    .line 49
    .line 50
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;->e:Ljava/lang/Float;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "speed"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;->f:Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "vertical_accuracy"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;->g:Ljava/lang/Float;

    .line 76
    .line 77
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 85
    .line 86
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostLocationBeaconUpdateV1RequestDataLastLocationItem)"

    .line 2
    .line 3
    return-object v0
.end method

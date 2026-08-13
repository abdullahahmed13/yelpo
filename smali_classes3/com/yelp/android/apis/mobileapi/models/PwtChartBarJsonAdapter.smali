.class public final Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PwtChartBar.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;",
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
            "Ljava/lang/Boolean;",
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

.field public final e:Lcom/squareup/moshi/k;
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
    const-string v7, "wait_time_text"

    .line 10
    .line 11
    const-string v8, "x_axis_interval_label"

    .line 12
    .line 13
    const-string v1, "bar_id"

    .line 14
    .line 15
    const-string v2, "is_closed"

    .line 16
    .line 17
    const-string v3, "is_current_time"

    .line 18
    .line 19
    const-string v4, "relative_height"

    .line 20
    .line 21
    const-string v5, "details_text"

    .line 22
    .line 23
    const-string v6, "time_interval_text"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "barId"

    .line 36
    .line 37
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-string v3, "isClosed"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    const-string v3, "relativeHeight"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-string v0, "detailsText"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    const-string v2, "bar_id"

    .line 35
    .line 36
    const-string v3, "barId"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "is_closed"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "isClosed"

    .line 45
    .line 46
    move-object/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "is_current_time"

    .line 49
    .line 50
    move-object/from16 v22, v9

    .line 51
    .line 52
    const-string v9, "isCurrentTime"

    .line 53
    .line 54
    move/from16 v23, v10

    .line 55
    .line 56
    const-string v10, "relative_height"

    .line 57
    .line 58
    move-object/from16 v24, v11

    .line 59
    .line 60
    const-string v11, "relativeHeight"

    .line 61
    .line 62
    const/16 v25, 0x1

    .line 63
    .line 64
    if-eqz v18, :cond_4

    .line 65
    .line 66
    move/from16 v18, v12

    .line 67
    .line 68
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 69
    .line 70
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    move/from16 v26, v12

    .line 75
    .line 76
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    move-object/from16 v27, v13

    .line 79
    .line 80
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    packed-switch v26, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_0
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    and-int/lit16 v5, v5, -0x81

    .line 91
    .line 92
    :goto_1
    move/from16 v12, v18

    .line 93
    .line 94
    move/from16 v6, v19

    .line 95
    .line 96
    move/from16 v7, v20

    .line 97
    .line 98
    move-object/from16 v8, v21

    .line 99
    .line 100
    :goto_2
    move-object/from16 v9, v22

    .line 101
    .line 102
    :goto_3
    move/from16 v10, v23

    .line 103
    .line 104
    move-object/from16 v11, v24

    .line 105
    .line 106
    :goto_4
    move-object/from16 v13, v27

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_1
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    and-int/lit8 v5, v5, -0x41

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_2
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    and-int/lit8 v5, v5, -0x21

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_3
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    and-int/lit8 v5, v5, -0x11

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->d:Lcom/squareup/moshi/k;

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
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move/from16 v6, v19

    .line 143
    .line 144
    move/from16 v7, v20

    .line 145
    .line 146
    move-object/from16 v8, v21

    .line 147
    .line 148
    move-object/from16 v9, v22

    .line 149
    .line 150
    move/from16 v10, v23

    .line 151
    .line 152
    move-object/from16 v11, v24

    .line 153
    .line 154
    move/from16 v12, v25

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_0
    move-object v13, v2

    .line 158
    check-cast v13, Ljava/lang/Float;

    .line 159
    .line 160
    move/from16 v12, v18

    .line 161
    .line 162
    move/from16 v6, v19

    .line 163
    .line 164
    move/from16 v7, v20

    .line 165
    .line 166
    move-object/from16 v8, v21

    .line 167
    .line 168
    move-object/from16 v9, v22

    .line 169
    .line 170
    move/from16 v10, v23

    .line 171
    .line 172
    move-object/from16 v11, v24

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_1

    .line 181
    .line 182
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move/from16 v12, v18

    .line 187
    .line 188
    move/from16 v6, v19

    .line 189
    .line 190
    move/from16 v7, v20

    .line 191
    .line 192
    move-object/from16 v8, v21

    .line 193
    .line 194
    move-object/from16 v9, v22

    .line 195
    .line 196
    move-object/from16 v11, v24

    .line 197
    .line 198
    move/from16 v10, v25

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_1
    move-object v11, v2

    .line 202
    check-cast v11, Ljava/lang/Boolean;

    .line 203
    .line 204
    move/from16 v12, v18

    .line 205
    .line 206
    move/from16 v6, v19

    .line 207
    .line 208
    move/from16 v7, v20

    .line 209
    .line 210
    move-object/from16 v8, v21

    .line 211
    .line 212
    move-object/from16 v9, v22

    .line 213
    .line 214
    move/from16 v10, v23

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :pswitch_6
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_2

    .line 222
    .line 223
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move/from16 v12, v18

    .line 228
    .line 229
    move/from16 v6, v19

    .line 230
    .line 231
    move-object/from16 v8, v21

    .line 232
    .line 233
    move-object/from16 v9, v22

    .line 234
    .line 235
    move/from16 v10, v23

    .line 236
    .line 237
    move-object/from16 v11, v24

    .line 238
    .line 239
    move/from16 v7, v25

    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_2
    move-object v9, v2

    .line 244
    check-cast v9, Ljava/lang/Boolean;

    .line 245
    .line 246
    move/from16 v12, v18

    .line 247
    .line 248
    move/from16 v6, v19

    .line 249
    .line 250
    move/from16 v7, v20

    .line 251
    .line 252
    move-object/from16 v8, v21

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :pswitch_7
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 257
    .line 258
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-nez v6, :cond_3

    .line 263
    .line 264
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    move/from16 v12, v18

    .line 269
    .line 270
    move/from16 v7, v20

    .line 271
    .line 272
    move-object/from16 v8, v21

    .line 273
    .line 274
    move-object/from16 v9, v22

    .line 275
    .line 276
    move/from16 v10, v23

    .line 277
    .line 278
    move-object/from16 v11, v24

    .line 279
    .line 280
    move/from16 v6, v25

    .line 281
    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_3
    move-object v8, v6

    .line 285
    check-cast v8, Ljava/lang/String;

    .line 286
    .line 287
    move/from16 v12, v18

    .line 288
    .line 289
    move/from16 v6, v19

    .line 290
    .line 291
    move/from16 v7, v20

    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_4
    move/from16 v18, v12

    .line 304
    .line 305
    move-object/from16 v27, v13

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 308
    .line 309
    .line 310
    xor-int/lit8 v12, v19, 0x1

    .line 311
    .line 312
    if-nez v21, :cond_5

    .line 313
    .line 314
    move/from16 v13, v25

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_5
    const/4 v13, 0x0

    .line 318
    :goto_5
    and-int/2addr v12, v13

    .line 319
    if-eqz v12, :cond_6

    .line 320
    .line 321
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :cond_6
    xor-int/lit8 v2, v20, 0x1

    .line 326
    .line 327
    if-nez v22, :cond_7

    .line 328
    .line 329
    move/from16 v3, v25

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_7
    const/4 v3, 0x0

    .line 333
    :goto_6
    and-int/2addr v2, v3

    .line 334
    if-eqz v2, :cond_8

    .line 335
    .line 336
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    :cond_8
    xor-int/lit8 v2, v23, 0x1

    .line 341
    .line 342
    if-nez v24, :cond_9

    .line 343
    .line 344
    move/from16 v3, v25

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_9
    const/4 v3, 0x0

    .line 348
    :goto_7
    and-int/2addr v2, v3

    .line 349
    if-eqz v2, :cond_a

    .line 350
    .line 351
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    :cond_a
    xor-int/lit8 v2, v18, 0x1

    .line 356
    .line 357
    if-nez v27, :cond_b

    .line 358
    .line 359
    move/from16 v3, v25

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_b
    const/4 v3, 0x0

    .line 363
    :goto_8
    and-int/2addr v2, v3

    .line 364
    if-eqz v2, :cond_c

    .line 365
    .line 366
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_12

    .line 375
    .line 376
    const/16 v1, -0xf1

    .line 377
    .line 378
    if-ne v5, v1, :cond_d

    .line 379
    .line 380
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;

    .line 381
    .line 382
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    move-object v12, v14

    .line 395
    check-cast v12, Ljava/lang/String;

    .line 396
    .line 397
    move-object v13, v15

    .line 398
    check-cast v13, Ljava/lang/String;

    .line 399
    .line 400
    move-object/from16 v14, v16

    .line 401
    .line 402
    check-cast v14, Ljava/lang/String;

    .line 403
    .line 404
    move-object/from16 v15, v17

    .line 405
    .line 406
    check-cast v15, Ljava/lang/String;

    .line 407
    .line 408
    move-object/from16 v8, v21

    .line 409
    .line 410
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;-><init>(Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v7

    .line 414
    :cond_d
    move-object/from16 v8, v21

    .line 415
    .line 416
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;

    .line 417
    .line 418
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    check-cast v14, Ljava/lang/String;

    .line 431
    .line 432
    check-cast v15, Ljava/lang/String;

    .line 433
    .line 434
    check-cast v16, Ljava/lang/String;

    .line 435
    .line 436
    check-cast v17, Ljava/lang/String;

    .line 437
    .line 438
    and-int/lit8 v1, v5, 0x10

    .line 439
    .line 440
    if-eqz v1, :cond_e

    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    goto :goto_9

    .line 444
    :cond_e
    move-object v12, v14

    .line 445
    :goto_9
    and-int/lit8 v1, v5, 0x20

    .line 446
    .line 447
    if-eqz v1, :cond_f

    .line 448
    .line 449
    const/4 v13, 0x0

    .line 450
    goto :goto_a

    .line 451
    :cond_f
    move-object v13, v15

    .line 452
    :goto_a
    and-int/lit8 v1, v5, 0x40

    .line 453
    .line 454
    if-eqz v1, :cond_10

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    goto :goto_b

    .line 458
    :cond_10
    move-object/from16 v14, v16

    .line 459
    .line 460
    :goto_b
    and-int/lit16 v1, v5, 0x80

    .line 461
    .line 462
    if-eqz v1, :cond_11

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    goto :goto_c

    .line 466
    :cond_11
    move-object/from16 v15, v17

    .line 467
    .line 468
    :goto_c
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;-><init>(Ljava/lang/String;ZZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    return-object v7

    .line 472
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 473
    .line 474
    move-object v5, v4

    .line 475
    check-cast v5, Ljava/lang/Iterable;

    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    const/16 v10, 0x3e

    .line 479
    .line 480
    const-string v6, "\n"

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v1

    .line 492
    nop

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "bar_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "is_closed"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->b:Z

    .line 31
    .line 32
    const-string v1, "is_current_time"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->c:Z

    .line 40
    .line 41
    const-string v1, "relative_height"

    .line 42
    .line 43
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->d:F

    .line 47
    .line 48
    const-string v1, "details_text"

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PwtChartBarJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "time_interval_text"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 65
    .line 66
    .line 67
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "wait_time_text"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 75
    .line 76
    .line 77
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "x_axis_interval_label"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 85
    .line 86
    .line 87
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PwtChartBar;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 97
    .line 98
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PwtChartBar)"

    .line 2
    .line 3
    return-object v0
.end method

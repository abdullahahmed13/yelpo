.class public final Lcom/yelp/android/apis/mobileapi/models/ChaosViewJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosView.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ChaosView;",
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
            "Lcom/yelp/android/apis/mobileapi/models/ChaosLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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
    const-string v0, "on_load_actions"

    .line 10
    .line 11
    const-string v1, "on_view_actions"

    .line 12
    .line 13
    const-string v2, "identifier"

    .line 14
    .line 15
    const-string v3, "layout"

    .line 16
    .line 17
    const-string v4, "on_configure_actions"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ChaosViewJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ChaosViewJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/ChaosLayout;

    .line 40
    .line 41
    invoke-virtual {p1, v2, v1, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ChaosViewJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v0, v2, v3

    .line 52
    .line 53
    const-class v0, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "onConfigureActions"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ChaosViewJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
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
    const/4 v2, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    const-string v15, "on_configure_actions"

    .line 31
    .line 32
    const-string v3, "onConfigureActions"

    .line 33
    .line 34
    move/from16 v16, v2

    .line 35
    .line 36
    const-string v2, "on_load_actions"

    .line 37
    .line 38
    move/from16 v17, v5

    .line 39
    .line 40
    const-string v5, "onLoadActions"

    .line 41
    .line 42
    move-object/from16 v18, v6

    .line 43
    .line 44
    const-string v6, "on_view_actions"

    .line 45
    .line 46
    move-object/from16 v19, v7

    .line 47
    .line 48
    const-string v7, "onViewActions"

    .line 49
    .line 50
    move-object/from16 v20, v8

    .line 51
    .line 52
    const-string v8, "identifier"

    .line 53
    .line 54
    move-object/from16 v21, v9

    .line 55
    .line 56
    const-string v9, "layout"

    .line 57
    .line 58
    move-object/from16 v22, v10

    .line 59
    .line 60
    if-eqz v14, :cond_b

    .line 61
    .line 62
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ChaosViewJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 63
    .line 64
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    const/4 v10, -0x1

    .line 69
    if-eq v14, v10, :cond_a

    .line 70
    .line 71
    if-eqz v14, :cond_8

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    if-eq v14, v10, :cond_6

    .line 75
    .line 76
    const/4 v8, 0x2

    .line 77
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/ChaosViewJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    if-eq v14, v8, :cond_4

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    if-eq v14, v3, :cond_2

    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    if-eq v14, v2, :cond_0

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_0
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move/from16 v2, v16

    .line 100
    .line 101
    move/from16 v5, v17

    .line 102
    .line 103
    move-object/from16 v6, v18

    .line 104
    .line 105
    move-object/from16 v7, v19

    .line 106
    .line 107
    move-object/from16 v8, v20

    .line 108
    .line 109
    move-object/from16 v9, v21

    .line 110
    .line 111
    move-object/from16 v10, v22

    .line 112
    .line 113
    const/4 v13, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object v10, v2

    .line 116
    check-cast v10, Ljava/util/List;

    .line 117
    .line 118
    move/from16 v2, v16

    .line 119
    .line 120
    move/from16 v5, v17

    .line 121
    .line 122
    move-object/from16 v6, v18

    .line 123
    .line 124
    move-object/from16 v7, v19

    .line 125
    .line 126
    move-object/from16 v8, v20

    .line 127
    .line 128
    move-object/from16 v9, v21

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move/from16 v2, v16

    .line 142
    .line 143
    move/from16 v5, v17

    .line 144
    .line 145
    move-object/from16 v6, v18

    .line 146
    .line 147
    move-object/from16 v7, v19

    .line 148
    .line 149
    move-object/from16 v8, v20

    .line 150
    .line 151
    move-object/from16 v9, v21

    .line 152
    .line 153
    move-object/from16 v10, v22

    .line 154
    .line 155
    const/4 v12, 0x1

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_3
    move-object v9, v3

    .line 159
    check-cast v9, Ljava/util/List;

    .line 160
    .line 161
    move/from16 v2, v16

    .line 162
    .line 163
    move/from16 v5, v17

    .line 164
    .line 165
    move-object/from16 v6, v18

    .line 166
    .line 167
    move-object/from16 v7, v19

    .line 168
    .line 169
    move-object/from16 v8, v20

    .line 170
    .line 171
    :goto_1
    move-object/from16 v10, v22

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_4
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_5

    .line 180
    .line 181
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move/from16 v2, v16

    .line 186
    .line 187
    move/from16 v5, v17

    .line 188
    .line 189
    move-object/from16 v6, v18

    .line 190
    .line 191
    move-object/from16 v7, v19

    .line 192
    .line 193
    move-object/from16 v8, v20

    .line 194
    .line 195
    move-object/from16 v9, v21

    .line 196
    .line 197
    move-object/from16 v10, v22

    .line 198
    .line 199
    const/4 v11, 0x1

    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_5
    move-object v8, v2

    .line 203
    check-cast v8, Ljava/util/List;

    .line 204
    .line 205
    move/from16 v2, v16

    .line 206
    .line 207
    move/from16 v5, v17

    .line 208
    .line 209
    move-object/from16 v6, v18

    .line 210
    .line 211
    move-object/from16 v7, v19

    .line 212
    .line 213
    :goto_2
    move-object/from16 v9, v21

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ChaosViewJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_7

    .line 223
    .line 224
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move/from16 v2, v16

    .line 229
    .line 230
    move-object/from16 v6, v18

    .line 231
    .line 232
    move-object/from16 v7, v19

    .line 233
    .line 234
    move-object/from16 v8, v20

    .line 235
    .line 236
    move-object/from16 v9, v21

    .line 237
    .line 238
    move-object/from16 v10, v22

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_7
    move-object v7, v2

    .line 244
    check-cast v7, Lcom/yelp/android/apis/mobileapi/models/ChaosLayout;

    .line 245
    .line 246
    move/from16 v2, v16

    .line 247
    .line 248
    move/from16 v5, v17

    .line 249
    .line 250
    move-object/from16 v6, v18

    .line 251
    .line 252
    :goto_3
    move-object/from16 v8, v20

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ChaosViewJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-nez v2, :cond_9

    .line 262
    .line 263
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move/from16 v5, v17

    .line 268
    .line 269
    move-object/from16 v6, v18

    .line 270
    .line 271
    move-object/from16 v7, v19

    .line 272
    .line 273
    move-object/from16 v8, v20

    .line 274
    .line 275
    move-object/from16 v9, v21

    .line 276
    .line 277
    move-object/from16 v10, v22

    .line 278
    .line 279
    const/4 v2, 0x1

    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_9
    move-object v6, v2

    .line 283
    check-cast v6, Ljava/lang/String;

    .line 284
    .line 285
    move/from16 v2, v16

    .line 286
    .line 287
    move/from16 v5, v17

    .line 288
    .line 289
    :goto_4
    move-object/from16 v7, v19

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 296
    .line 297
    .line 298
    :goto_5
    move/from16 v2, v16

    .line 299
    .line 300
    move/from16 v5, v17

    .line 301
    .line 302
    move-object/from16 v6, v18

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 306
    .line 307
    .line 308
    const/16 v23, 0x1

    .line 309
    .line 310
    xor-int/lit8 v10, v16, 0x1

    .line 311
    .line 312
    if-nez v18, :cond_c

    .line 313
    .line 314
    move/from16 v14, v23

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_c
    const/4 v14, 0x0

    .line 318
    :goto_6
    and-int/2addr v10, v14

    .line 319
    if-eqz v10, :cond_d

    .line 320
    .line 321
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :cond_d
    xor-int/lit8 v8, v17, 0x1

    .line 326
    .line 327
    if-nez v19, :cond_e

    .line 328
    .line 329
    move/from16 v10, v23

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_e
    const/4 v10, 0x0

    .line 333
    :goto_7
    and-int/2addr v8, v10

    .line 334
    if-eqz v8, :cond_f

    .line 335
    .line 336
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    :cond_f
    xor-int/lit8 v8, v11, 0x1

    .line 341
    .line 342
    if-nez v20, :cond_10

    .line 343
    .line 344
    move/from16 v10, v23

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_10
    const/4 v10, 0x0

    .line 348
    :goto_8
    and-int/2addr v8, v10

    .line 349
    if-eqz v8, :cond_11

    .line 350
    .line 351
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    :cond_11
    xor-int/lit8 v3, v12, 0x1

    .line 356
    .line 357
    if-nez v21, :cond_12

    .line 358
    .line 359
    move/from16 v10, v23

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_12
    const/4 v10, 0x0

    .line 363
    :goto_9
    and-int/2addr v3, v10

    .line 364
    if-eqz v3, :cond_13

    .line 365
    .line 366
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    :cond_13
    xor-int/lit8 v2, v13, 0x1

    .line 371
    .line 372
    if-nez v22, :cond_14

    .line 373
    .line 374
    move/from16 v3, v23

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_14
    const/4 v3, 0x0

    .line 378
    :goto_a
    and-int/2addr v2, v3

    .line 379
    if-eqz v2, :cond_15

    .line 380
    .line 381
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_16

    .line 390
    .line 391
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/ChaosView;

    .line 392
    .line 393
    move-object/from16 v6, v18

    .line 394
    .line 395
    move-object/from16 v7, v19

    .line 396
    .line 397
    move-object/from16 v8, v20

    .line 398
    .line 399
    move-object/from16 v9, v21

    .line 400
    .line 401
    move-object/from16 v10, v22

    .line 402
    .line 403
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/apis/mobileapi/models/ChaosView;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ChaosLayout;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    return-object v5

    .line 407
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 408
    .line 409
    move-object v5, v4

    .line 410
    check-cast v5, Ljava/lang/Iterable;

    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    const/16 v10, 0x3e

    .line 414
    .line 415
    const-string v6, "\n"

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    const/4 v8, 0x0

    .line 419
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ChaosView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "identifier"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ChaosViewJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ChaosView;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "layout"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ChaosViewJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ChaosView;->b:Lcom/yelp/android/apis/mobileapi/models/ChaosLayout;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "on_configure_actions"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ChaosView;->c:Ljava/util/List;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ChaosViewJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "on_load_actions"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ChaosView;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "on_view_actions"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ChaosView;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosView)"

    .line 2
    .line 3
    return-object v0
.end method

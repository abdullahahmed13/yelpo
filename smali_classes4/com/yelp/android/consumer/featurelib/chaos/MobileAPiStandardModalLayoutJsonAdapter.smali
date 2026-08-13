.class public final Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayoutJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosConsumerExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;",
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
            "Ljava/lang/Boolean;",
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
    const-string v5, "hasCloseButton"

    .line 10
    .line 11
    const-string v6, "onDismiss"

    .line 12
    .line 13
    const-string v1, "title"

    .line 14
    .line 15
    const-string v2, "modalSize"

    .line 16
    .line 17
    const-string v3, "main"

    .line 18
    .line 19
    const-string v4, "footer"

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
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayoutJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "title"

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
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayoutJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v1, v0, v3

    .line 48
    .line 49
    const-class v1, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "main"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayoutJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    const-string v1, "hasCloseButton"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayoutJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 25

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
    move-object v11, v9

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    const-string v3, "title"

    .line 32
    .line 33
    move-object/from16 v17, v2

    .line 34
    .line 35
    const-string v2, "modalSize"

    .line 36
    .line 37
    move/from16 v18, v5

    .line 38
    .line 39
    const-string v5, "main"

    .line 40
    .line 41
    move-object/from16 v19, v6

    .line 42
    .line 43
    const-string v6, "footer"

    .line 44
    .line 45
    move-object/from16 v20, v7

    .line 46
    .line 47
    const-string v7, "hasCloseButton"

    .line 48
    .line 49
    move-object/from16 v21, v8

    .line 50
    .line 51
    const-string v8, "onDismiss"

    .line 52
    .line 53
    const/16 v22, 0x1

    .line 54
    .line 55
    if-eqz v16, :cond_6

    .line 56
    .line 57
    move-object/from16 v16, v9

    .line 58
    .line 59
    iget-object v9, v0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayoutJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 60
    .line 61
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    move/from16 v23, v9

    .line 66
    .line 67
    iget-object v9, v0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayoutJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    move/from16 v24, v10

    .line 70
    .line 71
    iget-object v10, v0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayoutJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    packed-switch v23, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_0
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object/from16 v9, v16

    .line 88
    .line 89
    move-object/from16 v2, v17

    .line 90
    .line 91
    move/from16 v5, v18

    .line 92
    .line 93
    move-object/from16 v6, v19

    .line 94
    .line 95
    move-object/from16 v7, v20

    .line 96
    .line 97
    move-object/from16 v8, v21

    .line 98
    .line 99
    move/from16 v15, v22

    .line 100
    .line 101
    :goto_1
    move/from16 v10, v24

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-object v11, v2

    .line 105
    check-cast v11, Ljava/util/List;

    .line 106
    .line 107
    :goto_2
    move-object/from16 v9, v16

    .line 108
    .line 109
    :goto_3
    move-object/from16 v2, v17

    .line 110
    .line 111
    :goto_4
    move/from16 v5, v18

    .line 112
    .line 113
    move-object/from16 v6, v19

    .line 114
    .line 115
    :goto_5
    move-object/from16 v7, v20

    .line 116
    .line 117
    :goto_6
    move-object/from16 v8, v21

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayoutJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object/from16 v9, v16

    .line 133
    .line 134
    move-object/from16 v2, v17

    .line 135
    .line 136
    move/from16 v5, v18

    .line 137
    .line 138
    move-object/from16 v6, v19

    .line 139
    .line 140
    move-object/from16 v7, v20

    .line 141
    .line 142
    move-object/from16 v8, v21

    .line 143
    .line 144
    move/from16 v14, v22

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 148
    .line 149
    move-object/from16 v9, v16

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :pswitch_2
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_2

    .line 157
    .line 158
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move-object/from16 v9, v16

    .line 163
    .line 164
    move-object/from16 v2, v17

    .line 165
    .line 166
    move/from16 v5, v18

    .line 167
    .line 168
    move-object/from16 v6, v19

    .line 169
    .line 170
    move-object/from16 v7, v20

    .line 171
    .line 172
    move-object/from16 v8, v21

    .line 173
    .line 174
    move/from16 v13, v22

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    move-object v9, v2

    .line 178
    check-cast v9, Ljava/util/List;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :pswitch_3
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-nez v2, :cond_3

    .line 186
    .line 187
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object/from16 v9, v16

    .line 192
    .line 193
    move-object/from16 v2, v17

    .line 194
    .line 195
    move/from16 v5, v18

    .line 196
    .line 197
    move-object/from16 v6, v19

    .line 198
    .line 199
    move-object/from16 v7, v20

    .line 200
    .line 201
    move-object/from16 v8, v21

    .line 202
    .line 203
    move/from16 v12, v22

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    move-object v8, v2

    .line 207
    check-cast v8, Ljava/util/List;

    .line 208
    .line 209
    move-object/from16 v9, v16

    .line 210
    .line 211
    move-object/from16 v2, v17

    .line 212
    .line 213
    move/from16 v5, v18

    .line 214
    .line 215
    move-object/from16 v6, v19

    .line 216
    .line 217
    move-object/from16 v7, v20

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_4
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_4

    .line 225
    .line 226
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object/from16 v9, v16

    .line 231
    .line 232
    move-object/from16 v2, v17

    .line 233
    .line 234
    move/from16 v5, v18

    .line 235
    .line 236
    move-object/from16 v6, v19

    .line 237
    .line 238
    move-object/from16 v7, v20

    .line 239
    .line 240
    move-object/from16 v8, v21

    .line 241
    .line 242
    move/from16 v10, v22

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_4
    move-object v7, v3

    .line 247
    check-cast v7, Ljava/lang/String;

    .line 248
    .line 249
    move-object/from16 v9, v16

    .line 250
    .line 251
    move-object/from16 v2, v17

    .line 252
    .line 253
    move/from16 v5, v18

    .line 254
    .line 255
    move-object/from16 v6, v19

    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :pswitch_5
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-nez v2, :cond_5

    .line 264
    .line 265
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object/from16 v9, v16

    .line 270
    .line 271
    move-object/from16 v2, v17

    .line 272
    .line 273
    move-object/from16 v6, v19

    .line 274
    .line 275
    move-object/from16 v7, v20

    .line 276
    .line 277
    move-object/from16 v8, v21

    .line 278
    .line 279
    move/from16 v5, v22

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_5
    move-object v6, v2

    .line 284
    check-cast v6, Ljava/lang/String;

    .line 285
    .line 286
    move-object/from16 v9, v16

    .line 287
    .line 288
    move-object/from16 v2, v17

    .line 289
    .line 290
    move/from16 v5, v18

    .line 291
    .line 292
    goto/16 :goto_5

    .line 293
    .line 294
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_6
    move-object/from16 v16, v9

    .line 303
    .line 304
    move/from16 v24, v10

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 307
    .line 308
    .line 309
    xor-int/lit8 v9, v18, 0x1

    .line 310
    .line 311
    if-nez v19, :cond_7

    .line 312
    .line 313
    move/from16 v10, v22

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_7
    const/4 v10, 0x0

    .line 317
    :goto_7
    and-int/2addr v9, v10

    .line 318
    if-eqz v9, :cond_8

    .line 319
    .line 320
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :cond_8
    xor-int/lit8 v3, v24, 0x1

    .line 325
    .line 326
    if-nez v20, :cond_9

    .line 327
    .line 328
    move/from16 v9, v22

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_9
    const/4 v9, 0x0

    .line 332
    :goto_8
    and-int/2addr v3, v9

    .line 333
    if-eqz v3, :cond_a

    .line 334
    .line 335
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 340
    .line 341
    if-nez v21, :cond_b

    .line 342
    .line 343
    move/from16 v3, v22

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_b
    const/4 v3, 0x0

    .line 347
    :goto_9
    and-int/2addr v2, v3

    .line 348
    if-eqz v2, :cond_c

    .line 349
    .line 350
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :cond_c
    xor-int/lit8 v2, v13, 0x1

    .line 355
    .line 356
    if-nez v16, :cond_d

    .line 357
    .line 358
    move/from16 v3, v22

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_d
    const/4 v3, 0x0

    .line 362
    :goto_a
    and-int/2addr v2, v3

    .line 363
    if-eqz v2, :cond_e

    .line 364
    .line 365
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :cond_e
    xor-int/lit8 v2, v14, 0x1

    .line 370
    .line 371
    if-nez v17, :cond_f

    .line 372
    .line 373
    move/from16 v3, v22

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_f
    const/4 v3, 0x0

    .line 377
    :goto_b
    and-int/2addr v2, v3

    .line 378
    if-eqz v2, :cond_10

    .line 379
    .line 380
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :cond_10
    xor-int/lit8 v2, v15, 0x1

    .line 385
    .line 386
    if-nez v11, :cond_11

    .line 387
    .line 388
    move/from16 v3, v22

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_11
    const/4 v3, 0x0

    .line 392
    :goto_c
    and-int/2addr v2, v3

    .line 393
    if-eqz v2, :cond_12

    .line 394
    .line 395
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_13

    .line 404
    .line 405
    new-instance v5, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;

    .line 406
    .line 407
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    move-object/from16 v9, v16

    .line 412
    .line 413
    move-object/from16 v6, v19

    .line 414
    .line 415
    move-object/from16 v7, v20

    .line 416
    .line 417
    move-object/from16 v8, v21

    .line 418
    .line 419
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V

    .line 420
    .line 421
    .line 422
    return-object v5

    .line 423
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 424
    .line 425
    move-object v5, v4

    .line 426
    check-cast v5, Ljava/lang/Iterable;

    .line 427
    .line 428
    const/4 v9, 0x0

    .line 429
    const/16 v10, 0x3e

    .line 430
    .line 431
    const-string v6, "\n"

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v1

    .line 443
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
    check-cast p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "title"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayoutJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "modalSize"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "main"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->c:Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayoutJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "footer"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "hasCloseButton"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->e:Z

    .line 63
    .line 64
    const-string v2, "onDismiss"

    .line 65
    .line 66
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayoutJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->f:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 81
    .line 82
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(MobileAPiStandardModalLayout)"

    .line 2
    .line 3
    return-object v0
.end method

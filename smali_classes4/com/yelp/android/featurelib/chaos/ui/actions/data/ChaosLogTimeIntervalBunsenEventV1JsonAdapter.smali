.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;",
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
            "Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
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
    const-string v6, "timestampProperty"

    .line 10
    .line 11
    const-string v7, "timeUnit"

    .line 12
    .line 13
    const-string v1, "schemaAlias"

    .line 14
    .line 15
    const-string v2, "schemaNs"

    .line 16
    .line 17
    const-string v3, "schemaSrc"

    .line 18
    .line 19
    const-string v4, "payloadJson"

    .line 20
    .line 21
    const-string v5, "timeIntervalParameterName"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "schemaAlias"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 46
    .line 47
    const-string v3, "timestampProperty"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-string v0, "timeUnit"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 26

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
    const-string v3, "schemaAlias"

    .line 37
    .line 38
    const-string v2, "schemaNs"

    .line 39
    .line 40
    move/from16 v20, v6

    .line 41
    .line 42
    const-string v6, "schemaSrc"

    .line 43
    .line 44
    move/from16 v21, v7

    .line 45
    .line 46
    const-string v7, "payloadJson"

    .line 47
    .line 48
    move-object/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "timeIntervalParameterName"

    .line 51
    .line 52
    move-object/from16 v23, v9

    .line 53
    .line 54
    const-string v9, "timestampProperty"

    .line 55
    .line 56
    const/16 v24, 0x1

    .line 57
    .line 58
    if-eqz v19, :cond_6

    .line 59
    .line 60
    move/from16 v19, v10

    .line 61
    .line 62
    iget-object v10, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iget-object v10, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    packed-switch v25, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v18

    .line 82
    move/from16 v10, v19

    .line 83
    .line 84
    move/from16 v6, v20

    .line 85
    .line 86
    move/from16 v7, v21

    .line 87
    .line 88
    move-object/from16 v8, v22

    .line 89
    .line 90
    move-object/from16 v9, v23

    .line 91
    .line 92
    const/16 v5, -0x41

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_0

    .line 102
    .line 103
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move/from16 v10, v19

    .line 108
    .line 109
    move/from16 v6, v20

    .line 110
    .line 111
    move/from16 v7, v21

    .line 112
    .line 113
    move-object/from16 v8, v22

    .line 114
    .line 115
    move-object/from16 v9, v23

    .line 116
    .line 117
    move/from16 v16, v24

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move-object/from16 v17, v2

    .line 121
    .line 122
    check-cast v17, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 123
    .line 124
    :goto_1
    move/from16 v10, v19

    .line 125
    .line 126
    move/from16 v6, v20

    .line 127
    .line 128
    move/from16 v7, v21

    .line 129
    .line 130
    move-object/from16 v8, v22

    .line 131
    .line 132
    :goto_2
    move-object/from16 v9, v23

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_2
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-nez v2, :cond_1

    .line 140
    .line 141
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move/from16 v10, v19

    .line 146
    .line 147
    move/from16 v6, v20

    .line 148
    .line 149
    move/from16 v7, v21

    .line 150
    .line 151
    move-object/from16 v8, v22

    .line 152
    .line 153
    move-object/from16 v9, v23

    .line 154
    .line 155
    move/from16 v14, v24

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    move-object v15, v2

    .line 159
    check-cast v15, Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_3
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_2

    .line 167
    .line 168
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move/from16 v10, v19

    .line 173
    .line 174
    move/from16 v6, v20

    .line 175
    .line 176
    move/from16 v7, v21

    .line 177
    .line 178
    move-object/from16 v8, v22

    .line 179
    .line 180
    move-object/from16 v9, v23

    .line 181
    .line 182
    move/from16 v12, v24

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_2
    move-object v13, v2

    .line 187
    check-cast v13, Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_4
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-nez v2, :cond_3

    .line 195
    .line 196
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move/from16 v6, v20

    .line 201
    .line 202
    move/from16 v7, v21

    .line 203
    .line 204
    move-object/from16 v8, v22

    .line 205
    .line 206
    move-object/from16 v9, v23

    .line 207
    .line 208
    move/from16 v10, v24

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_3
    move-object v11, v2

    .line 213
    check-cast v11, Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_5
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-nez v3, :cond_4

    .line 221
    .line 222
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    move/from16 v10, v19

    .line 227
    .line 228
    move/from16 v6, v20

    .line 229
    .line 230
    move-object/from16 v8, v22

    .line 231
    .line 232
    move-object/from16 v9, v23

    .line 233
    .line 234
    move/from16 v7, v24

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_4
    move-object v9, v3

    .line 239
    check-cast v9, Ljava/lang/String;

    .line 240
    .line 241
    move/from16 v10, v19

    .line 242
    .line 243
    move/from16 v6, v20

    .line 244
    .line 245
    move/from16 v7, v21

    .line 246
    .line 247
    move-object/from16 v8, v22

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :pswitch_6
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-nez v2, :cond_5

    .line 256
    .line 257
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move/from16 v10, v19

    .line 262
    .line 263
    move/from16 v7, v21

    .line 264
    .line 265
    move-object/from16 v8, v22

    .line 266
    .line 267
    move-object/from16 v9, v23

    .line 268
    .line 269
    move/from16 v6, v24

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_5
    move-object v8, v2

    .line 274
    check-cast v8, Ljava/lang/String;

    .line 275
    .line 276
    move/from16 v10, v19

    .line 277
    .line 278
    move/from16 v6, v20

    .line 279
    .line 280
    move/from16 v7, v21

    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_6
    move/from16 v19, v10

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 295
    .line 296
    .line 297
    xor-int/lit8 v10, v20, 0x1

    .line 298
    .line 299
    if-nez v22, :cond_7

    .line 300
    .line 301
    move/from16 v20, v24

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    const/16 v20, 0x0

    .line 305
    .line 306
    :goto_3
    and-int v10, v10, v20

    .line 307
    .line 308
    if-eqz v10, :cond_8

    .line 309
    .line 310
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    :cond_8
    xor-int/lit8 v3, v21, 0x1

    .line 315
    .line 316
    if-nez v23, :cond_9

    .line 317
    .line 318
    move/from16 v10, v24

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_9
    const/4 v10, 0x0

    .line 322
    :goto_4
    and-int/2addr v3, v10

    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :cond_a
    xor-int/lit8 v2, v19, 0x1

    .line 330
    .line 331
    if-nez v11, :cond_b

    .line 332
    .line 333
    move/from16 v3, v24

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_b
    const/4 v3, 0x0

    .line 337
    :goto_5
    and-int/2addr v2, v3

    .line 338
    if-eqz v2, :cond_c

    .line 339
    .line 340
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :cond_c
    xor-int/lit8 v2, v12, 0x1

    .line 345
    .line 346
    if-nez v13, :cond_d

    .line 347
    .line 348
    move/from16 v3, v24

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_d
    const/4 v3, 0x0

    .line 352
    :goto_6
    and-int/2addr v2, v3

    .line 353
    if-eqz v2, :cond_e

    .line 354
    .line 355
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    :cond_e
    xor-int/lit8 v2, v14, 0x1

    .line 360
    .line 361
    if-nez v15, :cond_f

    .line 362
    .line 363
    move/from16 v3, v24

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_f
    const/4 v3, 0x0

    .line 367
    :goto_7
    and-int/2addr v2, v3

    .line 368
    if-eqz v2, :cond_10

    .line 369
    .line 370
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    :cond_10
    xor-int/lit8 v2, v16, 0x1

    .line 375
    .line 376
    if-nez v17, :cond_11

    .line 377
    .line 378
    move/from16 v3, v24

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_11
    const/4 v3, 0x0

    .line 382
    :goto_8
    and-int/2addr v2, v3

    .line 383
    if-eqz v2, :cond_12

    .line 384
    .line 385
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_15

    .line 394
    .line 395
    const/16 v1, -0x41

    .line 396
    .line 397
    if-ne v5, v1, :cond_13

    .line 398
    .line 399
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;

    .line 400
    .line 401
    move-object/from16 v14, v18

    .line 402
    .line 403
    check-cast v14, Ljava/lang/String;

    .line 404
    .line 405
    move-object v10, v11

    .line 406
    move-object v11, v13

    .line 407
    move-object v12, v15

    .line 408
    move-object/from16 v13, v17

    .line 409
    .line 410
    move-object/from16 v8, v22

    .line 411
    .line 412
    move-object/from16 v9, v23

    .line 413
    .line 414
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v7

    .line 418
    :cond_13
    move-object v10, v11

    .line 419
    move-object v11, v13

    .line 420
    move-object v12, v15

    .line 421
    move-object/from16 v13, v17

    .line 422
    .line 423
    move-object/from16 v8, v22

    .line 424
    .line 425
    move-object/from16 v9, v23

    .line 426
    .line 427
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;

    .line 428
    .line 429
    check-cast v18, Ljava/lang/String;

    .line 430
    .line 431
    and-int/lit8 v1, v5, 0x40

    .line 432
    .line 433
    if-eqz v1, :cond_14

    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    goto :goto_9

    .line 437
    :cond_14
    move-object/from16 v14, v18

    .line 438
    .line 439
    :goto_9
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object v7

    .line 443
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 444
    .line 445
    move-object v5, v4

    .line 446
    check-cast v5, Ljava/lang/Iterable;

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    const/16 v10, 0x3e

    .line 450
    .line 451
    const-string v6, "\n"

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    const/4 v8, 0x0

    .line 455
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v1

    .line 463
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "schemaAlias"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "schemaNs"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "schemaSrc"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "payloadJson"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "timeIntervalParameterName"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "timestampProperty"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->f:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "timeUnit"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 94
    .line 95
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosLogTimeIntervalBunsenEventV1)"

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosChartComponentModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;",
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
            "Ljava/lang/String;",
            ">;"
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

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 12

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
    const-string v10, "errorComponentId"

    .line 10
    .line 11
    const-string v11, "emptyComponentId"

    .line 12
    .line 13
    const-string v1, "chartStyle"

    .line 14
    .line 15
    const-string v2, "yColumnId"

    .line 16
    .line 17
    const-string v3, "xColumnId"

    .line 18
    .line 19
    const-string v4, "groupByColumnId"

    .line 20
    .line 21
    const-string v5, "isStacked"

    .line 22
    .line 23
    const-string v6, "showLegend"

    .line 24
    .line 25
    const-string v7, "totalProperty"

    .line 26
    .line 27
    const-string v8, "datasetExpressionId"

    .line 28
    .line 29
    const-string v9, "legendType"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const-string v0, "chartStyle"

    .line 42
    .line 43
    const-class v1, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-string v0, "groupByColumnId"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    const-class v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    const-string v1, "isStacked"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    const-class v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 72
    .line 73
    const-string v1, "totalProperty"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 27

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
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    move-object/from16 v16, v15

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v19

    .line 38
    const-string v3, "chartStyle"

    .line 39
    .line 40
    move/from16 v20, v2

    .line 41
    .line 42
    const-string v2, "yColumnId"

    .line 43
    .line 44
    move/from16 v21, v5

    .line 45
    .line 46
    const-string v5, "xColumnId"

    .line 47
    .line 48
    move-object/from16 v22, v6

    .line 49
    .line 50
    const-string v6, "datasetExpressionId"

    .line 51
    .line 52
    const/16 v23, 0x1

    .line 53
    .line 54
    if-eqz v19, :cond_4

    .line 55
    .line 56
    move-object/from16 v19, v7

    .line 57
    .line 58
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 59
    .line 60
    invoke-virtual {v1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    move/from16 v24, v7

    .line 65
    .line 66
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    move-object/from16 v25, v8

    .line 69
    .line 70
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    move-object/from16 v26, v9

    .line 73
    .line 74
    iget-object v9, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    packed-switch v24, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_0
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object/from16 v16, v2

    .line 85
    .line 86
    check-cast v16, Ljava/lang/String;

    .line 87
    .line 88
    :goto_1
    move-object/from16 v7, v19

    .line 89
    .line 90
    :goto_2
    move/from16 v2, v20

    .line 91
    .line 92
    move/from16 v5, v21

    .line 93
    .line 94
    move-object/from16 v6, v22

    .line 95
    .line 96
    :goto_3
    move-object/from16 v8, v25

    .line 97
    .line 98
    :goto_4
    move-object/from16 v9, v26

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_1
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v15, v2

    .line 106
    check-cast v15, Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v14, v2

    .line 114
    check-cast v14, Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_0

    .line 122
    .line 123
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object/from16 v7, v19

    .line 128
    .line 129
    move/from16 v2, v20

    .line 130
    .line 131
    move/from16 v5, v21

    .line 132
    .line 133
    move-object/from16 v6, v22

    .line 134
    .line 135
    move/from16 v18, v23

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_0
    move-object v13, v2

    .line 139
    check-cast v13, Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v12, v2

    .line 149
    check-cast v12, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_5
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v11, v2

    .line 157
    check-cast v11, Ljava/lang/Boolean;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_6
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v10, v2

    .line 165
    check-cast v10, Ljava/lang/Boolean;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_7
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object v9, v2

    .line 173
    check-cast v9, Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v7, v19

    .line 176
    .line 177
    move/from16 v2, v20

    .line 178
    .line 179
    move/from16 v5, v21

    .line 180
    .line 181
    move-object/from16 v6, v22

    .line 182
    .line 183
    move-object/from16 v8, v25

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_8
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-nez v2, :cond_1

    .line 192
    .line 193
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    move-object/from16 v7, v19

    .line 198
    .line 199
    move/from16 v2, v20

    .line 200
    .line 201
    move/from16 v5, v21

    .line 202
    .line 203
    move-object/from16 v6, v22

    .line 204
    .line 205
    move/from16 v17, v23

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_1
    move-object v8, v2

    .line 209
    check-cast v8, Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 v7, v19

    .line 212
    .line 213
    move/from16 v2, v20

    .line 214
    .line 215
    move/from16 v5, v21

    .line 216
    .line 217
    move-object/from16 v6, v22

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :pswitch_9
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_2

    .line 225
    .line 226
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object/from16 v7, v19

    .line 231
    .line 232
    move/from16 v2, v20

    .line 233
    .line 234
    move-object/from16 v6, v22

    .line 235
    .line 236
    move/from16 v5, v23

    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_2
    move-object v7, v3

    .line 241
    check-cast v7, Ljava/lang/String;

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-nez v2, :cond_3

    .line 250
    .line 251
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object/from16 v7, v19

    .line 256
    .line 257
    move/from16 v5, v21

    .line 258
    .line 259
    move-object/from16 v6, v22

    .line 260
    .line 261
    move/from16 v2, v23

    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_3
    move-object v6, v2

    .line 266
    check-cast v6, Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v7, v19

    .line 269
    .line 270
    move/from16 v2, v20

    .line 271
    .line 272
    move/from16 v5, v21

    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_4
    move-object/from16 v19, v7

    .line 285
    .line 286
    move-object/from16 v25, v8

    .line 287
    .line 288
    move-object/from16 v26, v9

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 291
    .line 292
    .line 293
    xor-int/lit8 v7, v20, 0x1

    .line 294
    .line 295
    if-nez v22, :cond_5

    .line 296
    .line 297
    move/from16 v8, v23

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_5
    const/4 v8, 0x0

    .line 301
    :goto_5
    and-int/2addr v7, v8

    .line 302
    if-eqz v7, :cond_6

    .line 303
    .line 304
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    :cond_6
    xor-int/lit8 v3, v21, 0x1

    .line 309
    .line 310
    if-nez v19, :cond_7

    .line 311
    .line 312
    move/from16 v7, v23

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_7
    const/4 v7, 0x0

    .line 316
    :goto_6
    and-int/2addr v3, v7

    .line 317
    if-eqz v3, :cond_8

    .line 318
    .line 319
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    :cond_8
    xor-int/lit8 v2, v17, 0x1

    .line 324
    .line 325
    if-nez v25, :cond_9

    .line 326
    .line 327
    move/from16 v3, v23

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_9
    const/4 v3, 0x0

    .line 331
    :goto_7
    and-int/2addr v2, v3

    .line 332
    if-eqz v2, :cond_a

    .line 333
    .line 334
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    :cond_a
    xor-int/lit8 v2, v18, 0x1

    .line 339
    .line 340
    if-nez v13, :cond_b

    .line 341
    .line 342
    move/from16 v3, v23

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_b
    const/4 v3, 0x0

    .line 346
    :goto_8
    and-int/2addr v2, v3

    .line 347
    if-eqz v2, :cond_c

    .line 348
    .line 349
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_d

    .line 358
    .line 359
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;

    .line 360
    .line 361
    move-object/from16 v7, v19

    .line 362
    .line 363
    move-object/from16 v6, v22

    .line 364
    .line 365
    move-object/from16 v8, v25

    .line 366
    .line 367
    move-object/from16 v9, v26

    .line 368
    .line 369
    invoke-direct/range {v5 .. v16}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v5

    .line 373
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 374
    .line 375
    move-object v5, v4

    .line 376
    check-cast v5, Ljava/lang/Iterable;

    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    const/16 v10, 0x3e

    .line 380
    .line 381
    const-string v6, "\n"

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    const/4 v8, 0x0

    .line 385
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "chartStyle"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "yColumnId"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "xColumnId"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "groupByColumnId"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "isStacked"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;->e:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "showLegend"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;->f:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "totalProperty"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    iget-object v3, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v3}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "datasetExpressionId"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "legendType"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;->i:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "errorComponentId"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 114
    .line 115
    .line 116
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "emptyComponentId"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV2;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 136
    .line 137
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosChartV2)"

    .line 2
    .line 3
    return-object v0
.end method

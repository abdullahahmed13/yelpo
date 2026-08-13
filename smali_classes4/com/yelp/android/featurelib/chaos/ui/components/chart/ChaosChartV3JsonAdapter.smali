.class public final Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosChartComponentModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;",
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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "moshi"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v15, "totalCaptionId"

    .line 14
    .line 15
    const-string v16, "totalCaptionDisplayOption"

    .line 16
    .line 17
    const-string v3, "chartStyle"

    .line 18
    .line 19
    const-string v4, "yColumnId"

    .line 20
    .line 21
    const-string v5, "xColumnId"

    .line 22
    .line 23
    const-string v6, "groupByColumnId"

    .line 24
    .line 25
    const-string v7, "isStacked"

    .line 26
    .line 27
    const-string v8, "showLegend"

    .line 28
    .line 29
    const-string v9, "totalProperty"

    .line 30
    .line 31
    const-string v10, "datasetExpressionId"

    .line 32
    .line 33
    const-string v11, "legendType"

    .line 34
    .line 35
    const-string v12, "errorComponentId"

    .line 36
    .line 37
    const-string v13, "emptyComponentId"

    .line 38
    .line 39
    const-string v14, "totalDisplayOption"

    .line 40
    .line 41
    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 50
    .line 51
    const-string v2, "chartStyle"

    .line 52
    .line 53
    const-class v3, Ljava/lang/String;

    .line 54
    .line 55
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-string v2, "groupByColumnId"

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    const-class v2, Ljava/lang/Boolean;

    .line 72
    .line 73
    const-string v3, "isStacked"

    .line 74
    .line 75
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    const-class v2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 82
    .line 83
    const-string v3, "totalProperty"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 30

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
    move-object/from16 v17, v16

    .line 29
    .line 30
    move-object/from16 v18, v17

    .line 31
    .line 32
    move-object/from16 v19, v18

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v22

    .line 44
    const-string v3, "chartStyle"

    .line 45
    .line 46
    move/from16 v23, v2

    .line 47
    .line 48
    const-string v2, "yColumnId"

    .line 49
    .line 50
    move/from16 v24, v5

    .line 51
    .line 52
    const-string v5, "xColumnId"

    .line 53
    .line 54
    move-object/from16 v25, v6

    .line 55
    .line 56
    const-string v6, "datasetExpressionId"

    .line 57
    .line 58
    const/16 v26, 0x1

    .line 59
    .line 60
    if-eqz v22, :cond_4

    .line 61
    .line 62
    move-object/from16 v22, v7

    .line 63
    .line 64
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 65
    .line 66
    invoke-virtual {v1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    move/from16 v27, v7

    .line 71
    .line 72
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    move-object/from16 v28, v8

    .line 75
    .line 76
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    move-object/from16 v29, v9

    .line 79
    .line 80
    iget-object v9, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    packed-switch v27, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_0
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object/from16 v19, v2

    .line 91
    .line 92
    check-cast v19, Ljava/lang/String;

    .line 93
    .line 94
    :goto_1
    move-object/from16 v7, v22

    .line 95
    .line 96
    :goto_2
    move/from16 v2, v23

    .line 97
    .line 98
    move/from16 v5, v24

    .line 99
    .line 100
    move-object/from16 v6, v25

    .line 101
    .line 102
    :goto_3
    move-object/from16 v8, v28

    .line 103
    .line 104
    :goto_4
    move-object/from16 v9, v29

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_1
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object/from16 v18, v2

    .line 112
    .line 113
    check-cast v18, Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_2
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object/from16 v17, v2

    .line 121
    .line 122
    check-cast v17, Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_3
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object/from16 v16, v2

    .line 130
    .line 131
    check-cast v16, Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_4
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v15, v2

    .line 139
    check-cast v15, Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_5
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v14, v2

    .line 147
    check-cast v14, Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_0

    .line 155
    .line 156
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move-object/from16 v7, v22

    .line 161
    .line 162
    move/from16 v2, v23

    .line 163
    .line 164
    move/from16 v5, v24

    .line 165
    .line 166
    move-object/from16 v6, v25

    .line 167
    .line 168
    move/from16 v21, v26

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_0
    move-object v13, v2

    .line 172
    check-cast v13, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v12, v2

    .line 182
    check-cast v12, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_8
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v11, v2

    .line 190
    check-cast v11, Ljava/lang/Boolean;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_9
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v10, v2

    .line 198
    check-cast v10, Ljava/lang/Boolean;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_a
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object v9, v2

    .line 206
    check-cast v9, Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v7, v22

    .line 209
    .line 210
    move/from16 v2, v23

    .line 211
    .line 212
    move/from16 v5, v24

    .line 213
    .line 214
    move-object/from16 v6, v25

    .line 215
    .line 216
    move-object/from16 v8, v28

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_b
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v2, :cond_1

    .line 225
    .line 226
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object/from16 v7, v22

    .line 231
    .line 232
    move/from16 v2, v23

    .line 233
    .line 234
    move/from16 v5, v24

    .line 235
    .line 236
    move-object/from16 v6, v25

    .line 237
    .line 238
    move/from16 v20, v26

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_1
    move-object v8, v2

    .line 243
    check-cast v8, Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v7, v22

    .line 246
    .line 247
    move/from16 v2, v23

    .line 248
    .line 249
    move/from16 v5, v24

    .line 250
    .line 251
    move-object/from16 v6, v25

    .line 252
    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :pswitch_c
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v3, :cond_2

    .line 260
    .line 261
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move-object/from16 v7, v22

    .line 266
    .line 267
    move/from16 v2, v23

    .line 268
    .line 269
    move-object/from16 v6, v25

    .line 270
    .line 271
    move/from16 v5, v26

    .line 272
    .line 273
    goto/16 :goto_3

    .line 274
    .line 275
    :cond_2
    move-object v7, v3

    .line 276
    check-cast v7, Ljava/lang/String;

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :pswitch_d
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-nez v2, :cond_3

    .line 285
    .line 286
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object/from16 v7, v22

    .line 291
    .line 292
    move/from16 v5, v24

    .line 293
    .line 294
    move-object/from16 v6, v25

    .line 295
    .line 296
    move/from16 v2, v26

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_3
    move-object v6, v2

    .line 301
    check-cast v6, Ljava/lang/String;

    .line 302
    .line 303
    move-object/from16 v7, v22

    .line 304
    .line 305
    move/from16 v2, v23

    .line 306
    .line 307
    move/from16 v5, v24

    .line 308
    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :pswitch_e
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_4
    move-object/from16 v22, v7

    .line 320
    .line 321
    move-object/from16 v28, v8

    .line 322
    .line 323
    move-object/from16 v29, v9

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 326
    .line 327
    .line 328
    xor-int/lit8 v7, v23, 0x1

    .line 329
    .line 330
    if-nez v25, :cond_5

    .line 331
    .line 332
    move/from16 v8, v26

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_5
    const/4 v8, 0x0

    .line 336
    :goto_5
    and-int/2addr v7, v8

    .line 337
    if-eqz v7, :cond_6

    .line 338
    .line 339
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    :cond_6
    xor-int/lit8 v3, v24, 0x1

    .line 344
    .line 345
    if-nez v22, :cond_7

    .line 346
    .line 347
    move/from16 v7, v26

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_7
    const/4 v7, 0x0

    .line 351
    :goto_6
    and-int/2addr v3, v7

    .line 352
    if-eqz v3, :cond_8

    .line 353
    .line 354
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    :cond_8
    xor-int/lit8 v2, v20, 0x1

    .line 359
    .line 360
    if-nez v28, :cond_9

    .line 361
    .line 362
    move/from16 v3, v26

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_9
    const/4 v3, 0x0

    .line 366
    :goto_7
    and-int/2addr v2, v3

    .line 367
    if-eqz v2, :cond_a

    .line 368
    .line 369
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    :cond_a
    xor-int/lit8 v2, v21, 0x1

    .line 374
    .line 375
    if-nez v13, :cond_b

    .line 376
    .line 377
    move/from16 v3, v26

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_b
    const/4 v3, 0x0

    .line 381
    :goto_8
    and-int/2addr v2, v3

    .line 382
    if-eqz v2, :cond_c

    .line 383
    .line 384
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_d

    .line 393
    .line 394
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;

    .line 395
    .line 396
    move-object/from16 v7, v22

    .line 397
    .line 398
    move-object/from16 v6, v25

    .line 399
    .line 400
    move-object/from16 v8, v28

    .line 401
    .line 402
    move-object/from16 v9, v29

    .line 403
    .line 404
    invoke-direct/range {v5 .. v19}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object v5

    .line 408
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 409
    .line 410
    move-object v5, v4

    .line 411
    check-cast v5, Ljava/lang/Iterable;

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    const/16 v10, 0x3e

    .line 415
    .line 416
    const-string v6, "\n"

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v1

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->b:Lcom/squareup/moshi/k;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->b:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->c:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->c:Lcom/squareup/moshi/k;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->e:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->d:Lcom/squareup/moshi/k;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->f:Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    iget-object v3, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->h:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->i:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->j:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "totalDisplayOption"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 134
    .line 135
    .line 136
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "totalCaptionId"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 144
    .line 145
    .line 146
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->m:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "totalCaptionDisplayOption"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 154
    .line 155
    .line 156
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV3;->n:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 166
    .line 167
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 168
    .line 169
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosChartV3)"

    .line 2
    .line 3
    return-object v0
.end method

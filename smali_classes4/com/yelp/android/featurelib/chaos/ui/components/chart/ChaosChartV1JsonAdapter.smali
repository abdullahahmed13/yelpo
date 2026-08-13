.class public final Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosChartComponentModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;",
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
    const-string v7, "totalProperty"

    .line 10
    .line 11
    const-string v8, "datasetExpressionId"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "chartStyle"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-string v0, "groupByColumnId"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    const-string v1, "isStacked"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 66
    .line 67
    const-string v1, "totalProperty"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 23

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
    const/4 v2, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    const-string v3, "chartStyle"

    .line 33
    .line 34
    move/from16 v17, v2

    .line 35
    .line 36
    const-string v2, "yColumnId"

    .line 37
    .line 38
    move/from16 v18, v5

    .line 39
    .line 40
    const-string v5, "xColumnId"

    .line 41
    .line 42
    move-object/from16 v19, v6

    .line 43
    .line 44
    const-string v6, "datasetExpressionId"

    .line 45
    .line 46
    const/16 v20, 0x1

    .line 47
    .line 48
    if-eqz v16, :cond_4

    .line 49
    .line 50
    move-object/from16 v16, v7

    .line 51
    .line 52
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 53
    .line 54
    invoke-virtual {v1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    move/from16 v21, v7

    .line 59
    .line 60
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    move-object/from16 v22, v8

    .line 63
    .line 64
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    packed-switch v21, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object/from16 v7, v16

    .line 81
    .line 82
    move/from16 v2, v17

    .line 83
    .line 84
    move/from16 v5, v18

    .line 85
    .line 86
    move-object/from16 v6, v19

    .line 87
    .line 88
    move/from16 v15, v20

    .line 89
    .line 90
    :goto_1
    move-object/from16 v8, v22

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v13, v2

    .line 94
    check-cast v13, Ljava/lang/String;

    .line 95
    .line 96
    :goto_2
    move-object/from16 v7, v16

    .line 97
    .line 98
    :goto_3
    move/from16 v2, v17

    .line 99
    .line 100
    move/from16 v5, v18

    .line 101
    .line 102
    move-object/from16 v6, v19

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v12, v2

    .line 112
    check-cast v12, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_2
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v11, v2

    .line 120
    check-cast v11, Ljava/lang/Boolean;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v10, v2

    .line 128
    check-cast v10, Ljava/lang/Boolean;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v9, v2

    .line 138
    check-cast v9, Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :pswitch_5
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_1

    .line 146
    .line 147
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object/from16 v7, v16

    .line 152
    .line 153
    move/from16 v2, v17

    .line 154
    .line 155
    move/from16 v5, v18

    .line 156
    .line 157
    move-object/from16 v6, v19

    .line 158
    .line 159
    move/from16 v14, v20

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move-object v8, v2

    .line 163
    check-cast v8, Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v7, v16

    .line 166
    .line 167
    move/from16 v2, v17

    .line 168
    .line 169
    move/from16 v5, v18

    .line 170
    .line 171
    move-object/from16 v6, v19

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v3, :cond_2

    .line 180
    .line 181
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object/from16 v7, v16

    .line 186
    .line 187
    move/from16 v2, v17

    .line 188
    .line 189
    move-object/from16 v6, v19

    .line 190
    .line 191
    move/from16 v5, v20

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    move-object v7, v3

    .line 195
    check-cast v7, Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :pswitch_7
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v2, :cond_3

    .line 203
    .line 204
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object/from16 v7, v16

    .line 209
    .line 210
    move/from16 v5, v18

    .line 211
    .line 212
    move-object/from16 v6, v19

    .line 213
    .line 214
    move/from16 v2, v20

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    move-object v6, v2

    .line 218
    check-cast v6, Ljava/lang/String;

    .line 219
    .line 220
    move-object/from16 v7, v16

    .line 221
    .line 222
    move/from16 v2, v17

    .line 223
    .line 224
    move/from16 v5, v18

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_4
    move-object/from16 v16, v7

    .line 237
    .line 238
    move-object/from16 v22, v8

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 241
    .line 242
    .line 243
    xor-int/lit8 v7, v17, 0x1

    .line 244
    .line 245
    if-nez v19, :cond_5

    .line 246
    .line 247
    move/from16 v8, v20

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_5
    const/4 v8, 0x0

    .line 251
    :goto_4
    and-int/2addr v7, v8

    .line 252
    if-eqz v7, :cond_6

    .line 253
    .line 254
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    :cond_6
    xor-int/lit8 v3, v18, 0x1

    .line 259
    .line 260
    if-nez v16, :cond_7

    .line 261
    .line 262
    move/from16 v7, v20

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_7
    const/4 v7, 0x0

    .line 266
    :goto_5
    and-int/2addr v3, v7

    .line 267
    if-eqz v3, :cond_8

    .line 268
    .line 269
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :cond_8
    xor-int/lit8 v2, v14, 0x1

    .line 274
    .line 275
    if-nez v22, :cond_9

    .line 276
    .line 277
    move/from16 v3, v20

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_9
    const/4 v3, 0x0

    .line 281
    :goto_6
    and-int/2addr v2, v3

    .line 282
    if-eqz v2, :cond_a

    .line 283
    .line 284
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :cond_a
    xor-int/lit8 v2, v15, 0x1

    .line 289
    .line 290
    if-nez v13, :cond_b

    .line 291
    .line 292
    move/from16 v3, v20

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_b
    const/4 v3, 0x0

    .line 296
    :goto_7
    and-int/2addr v2, v3

    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_d

    .line 308
    .line 309
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;

    .line 310
    .line 311
    move-object/from16 v7, v16

    .line 312
    .line 313
    move-object/from16 v6, v19

    .line 314
    .line 315
    move-object/from16 v8, v22

    .line 316
    .line 317
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v5

    .line 321
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 322
    .line 323
    move-object v5, v4

    .line 324
    check-cast v5, Ljava/lang/Iterable;

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    const/16 v10, 0x3e

    .line 328
    .line 329
    const-string v6, "\n"

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v1

    .line 341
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->b:Lcom/squareup/moshi/k;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->b:Ljava/lang/String;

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->e:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->f:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->g:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/ChaosChartV1;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 106
    .line 107
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosChartV1)"

    .line 2
    .line 3
    return-object v0
.end method

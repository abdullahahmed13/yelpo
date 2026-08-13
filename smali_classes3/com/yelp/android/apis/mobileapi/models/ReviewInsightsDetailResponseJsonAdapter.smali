.class public final Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ReviewInsightsDetailResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;",
            ">;>;"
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/Icon;",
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
    const-string v0, "total_review_icon"

    .line 10
    .line 11
    const-string v1, "total_review_label"

    .line 12
    .line 13
    const-string v2, "histograms"

    .line 14
    .line 15
    const-string v3, "title"

    .line 16
    .line 17
    const-string v4, "total_review_count"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 31
    .line 32
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v1, v0, v4

    .line 36
    .line 37
    const-class v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    const-string v2, "totalReviewCount"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/Icon;

    .line 70
    .line 71
    const-string v2, "totalReviewIcon"

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 78
    .line 79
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
    move-object v9, v7

    .line 19
    move-object v10, v9

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    const-string v15, "total_review_count"

    .line 30
    .line 31
    const-string v3, "totalReviewCount"

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "total_review_icon"

    .line 36
    .line 37
    move/from16 v17, v5

    .line 38
    .line 39
    const-string v5, "totalReviewIcon"

    .line 40
    .line 41
    move-object/from16 v18, v6

    .line 42
    .line 43
    const-string v6, "total_review_label"

    .line 44
    .line 45
    move-object/from16 v19, v7

    .line 46
    .line 47
    const-string v7, "totalReviewLabel"

    .line 48
    .line 49
    move/from16 v20, v8

    .line 50
    .line 51
    const-string v8, "histograms"

    .line 52
    .line 53
    move-object/from16 v21, v9

    .line 54
    .line 55
    const-string v9, "title"

    .line 56
    .line 57
    move-object/from16 v22, v10

    .line 58
    .line 59
    if-eqz v14, :cond_b

    .line 60
    .line 61
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 62
    .line 63
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    const/4 v10, -0x1

    .line 68
    if-eq v14, v10, :cond_a

    .line 69
    .line 70
    if-eqz v14, :cond_8

    .line 71
    .line 72
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    if-eq v14, v10, :cond_6

    .line 76
    .line 77
    const/4 v9, 0x2

    .line 78
    if-eq v14, v9, :cond_4

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    if-eq v14, v3, :cond_2

    .line 82
    .line 83
    const/4 v2, 0x4

    .line 84
    if-eq v14, v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object/from16 v2, v16

    .line 99
    .line 100
    move/from16 v5, v17

    .line 101
    .line 102
    move-object/from16 v6, v18

    .line 103
    .line 104
    move-object/from16 v7, v19

    .line 105
    .line 106
    move/from16 v8, v20

    .line 107
    .line 108
    move-object/from16 v9, v21

    .line 109
    .line 110
    move-object/from16 v10, v22

    .line 111
    .line 112
    const/4 v13, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object v10, v2

    .line 115
    check-cast v10, Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v2, v16

    .line 118
    .line 119
    move/from16 v5, v17

    .line 120
    .line 121
    move-object/from16 v6, v18

    .line 122
    .line 123
    move-object/from16 v7, v19

    .line 124
    .line 125
    move/from16 v8, v20

    .line 126
    .line 127
    move-object/from16 v9, v21

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v3, :cond_3

    .line 137
    .line 138
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object/from16 v2, v16

    .line 143
    .line 144
    move/from16 v5, v17

    .line 145
    .line 146
    move-object/from16 v6, v18

    .line 147
    .line 148
    move-object/from16 v7, v19

    .line 149
    .line 150
    move/from16 v8, v20

    .line 151
    .line 152
    move-object/from16 v9, v21

    .line 153
    .line 154
    move-object/from16 v10, v22

    .line 155
    .line 156
    const/4 v12, 0x1

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_3
    move-object v9, v3

    .line 160
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/Icon;

    .line 161
    .line 162
    move-object/from16 v2, v16

    .line 163
    .line 164
    move/from16 v5, v17

    .line 165
    .line 166
    move-object/from16 v6, v18

    .line 167
    .line 168
    move-object/from16 v7, v19

    .line 169
    .line 170
    move/from16 v8, v20

    .line 171
    .line 172
    :goto_1
    move-object/from16 v10, v22

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object/from16 v2, v16

    .line 189
    .line 190
    move/from16 v5, v17

    .line 191
    .line 192
    move-object/from16 v6, v18

    .line 193
    .line 194
    move-object/from16 v7, v19

    .line 195
    .line 196
    move/from16 v8, v20

    .line 197
    .line 198
    move-object/from16 v9, v21

    .line 199
    .line 200
    move-object/from16 v10, v22

    .line 201
    .line 202
    const/4 v11, 0x1

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_5
    check-cast v2, Ljava/lang/Integer;

    .line 206
    .line 207
    :goto_2
    move/from16 v5, v17

    .line 208
    .line 209
    move-object/from16 v6, v18

    .line 210
    .line 211
    :goto_3
    move-object/from16 v7, v19

    .line 212
    .line 213
    :goto_4
    move/from16 v8, v20

    .line 214
    .line 215
    move-object/from16 v9, v21

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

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
    move-object/from16 v2, v16

    .line 229
    .line 230
    move/from16 v5, v17

    .line 231
    .line 232
    move-object/from16 v6, v18

    .line 233
    .line 234
    move-object/from16 v7, v19

    .line 235
    .line 236
    move-object/from16 v9, v21

    .line 237
    .line 238
    move-object/from16 v10, v22

    .line 239
    .line 240
    const/4 v8, 0x1

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_7
    move-object v7, v2

    .line 244
    check-cast v7, Ljava/lang/String;

    .line 245
    .line 246
    move-object/from16 v2, v16

    .line 247
    .line 248
    move/from16 v5, v17

    .line 249
    .line 250
    move-object/from16 v6, v18

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v2, :cond_9

    .line 260
    .line 261
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move-object/from16 v2, v16

    .line 266
    .line 267
    move-object/from16 v6, v18

    .line 268
    .line 269
    move-object/from16 v7, v19

    .line 270
    .line 271
    move/from16 v8, v20

    .line 272
    .line 273
    move-object/from16 v9, v21

    .line 274
    .line 275
    move-object/from16 v10, v22

    .line 276
    .line 277
    const/4 v5, 0x1

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_9
    move-object v6, v2

    .line 281
    check-cast v6, Ljava/util/List;

    .line 282
    .line 283
    move-object/from16 v2, v16

    .line 284
    .line 285
    move/from16 v5, v17

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 292
    .line 293
    .line 294
    :goto_5
    move-object/from16 v2, v16

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 298
    .line 299
    .line 300
    const/16 v23, 0x1

    .line 301
    .line 302
    xor-int/lit8 v10, v17, 0x1

    .line 303
    .line 304
    if-nez v18, :cond_c

    .line 305
    .line 306
    move/from16 v14, v23

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_c
    const/4 v14, 0x0

    .line 310
    :goto_6
    and-int/2addr v10, v14

    .line 311
    if-eqz v10, :cond_d

    .line 312
    .line 313
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    :cond_d
    xor-int/lit8 v8, v20, 0x1

    .line 318
    .line 319
    if-nez v19, :cond_e

    .line 320
    .line 321
    move/from16 v10, v23

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_e
    const/4 v10, 0x0

    .line 325
    :goto_7
    and-int/2addr v8, v10

    .line 326
    if-eqz v8, :cond_f

    .line 327
    .line 328
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    :cond_f
    xor-int/lit8 v8, v11, 0x1

    .line 333
    .line 334
    if-nez v16, :cond_10

    .line 335
    .line 336
    move/from16 v10, v23

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_10
    const/4 v10, 0x0

    .line 340
    :goto_8
    and-int/2addr v8, v10

    .line 341
    if-eqz v8, :cond_11

    .line 342
    .line 343
    invoke-static {v3, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :cond_11
    xor-int/lit8 v3, v12, 0x1

    .line 348
    .line 349
    if-nez v21, :cond_12

    .line 350
    .line 351
    move/from16 v10, v23

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_12
    const/4 v10, 0x0

    .line 355
    :goto_9
    and-int/2addr v3, v10

    .line 356
    if-eqz v3, :cond_13

    .line 357
    .line 358
    invoke-static {v5, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    :cond_13
    xor-int/lit8 v2, v13, 0x1

    .line 363
    .line 364
    if-nez v22, :cond_14

    .line 365
    .line 366
    move/from16 v3, v23

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_14
    const/4 v3, 0x0

    .line 370
    :goto_a
    and-int/2addr v2, v3

    .line 371
    if-eqz v2, :cond_15

    .line 372
    .line 373
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_16

    .line 382
    .line 383
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;

    .line 384
    .line 385
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    move-object/from16 v6, v18

    .line 390
    .line 391
    move-object/from16 v7, v19

    .line 392
    .line 393
    move-object/from16 v9, v21

    .line 394
    .line 395
    move-object/from16 v10, v22

    .line 396
    .line 397
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;-><init>(Ljava/util/List;Ljava/lang/String;ILcom/yelp/android/apis/mobileapi/models/Icon;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-object v5

    .line 401
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 402
    .line 403
    move-object v5, v4

    .line 404
    check-cast v5, Ljava/lang/Iterable;

    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    const/16 v10, 0x3e

    .line 408
    .line 409
    const-string v6, "\n"

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "histograms"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "title"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "total_review_count"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;->c:I

    .line 43
    .line 44
    const-string v2, "total_review_icon"

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;->d:Lcom/yelp/android/apis/mobileapi/models/Icon;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "total_review_label"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 61
    .line 62
    .line 63
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 73
    .line 74
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ReviewInsightsDetailResponse)"

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "InsightsDetailHistogram.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;",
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
            "Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;",
            ">;>;"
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 6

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
    const-string v0, "title"

    .line 10
    .line 11
    const-string v1, "expand_button_label"

    .line 12
    .line 13
    const-string v2, "alias"

    .line 14
    .line 15
    const-string v3, "bins"

    .line 16
    .line 17
    const-string v4, "max_bins_when_collapsed"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iput-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 41
    .line 42
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v4, v2, v5

    .line 46
    .line 47
    const-class v4, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v4, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v2, v1, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    const-string v3, "maxBinsWhenCollapsed"

    .line 62
    .line 63
    invoke-virtual {p1, v2, v1, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter$a;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "expandButtonLabel"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 22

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
    const/4 v6, 0x0

    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    const-string v2, "max_bins_when_collapsed"

    .line 30
    .line 31
    const-string v3, "maxBinsWhenCollapsed"

    .line 32
    .line 33
    const-string v5, "alias"

    .line 34
    .line 35
    move/from16 v17, v6

    .line 36
    .line 37
    const-string v6, "bins"

    .line 38
    .line 39
    move/from16 v18, v8

    .line 40
    .line 41
    const-string v8, "title"

    .line 42
    .line 43
    move-object/from16 v19, v9

    .line 44
    .line 45
    if-eqz v16, :cond_a

    .line 46
    .line 47
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 48
    .line 49
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    move-object/from16 v20, v10

    .line 54
    .line 55
    const/4 v10, -0x1

    .line 56
    if-eq v9, v10, :cond_9

    .line 57
    .line 58
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    if-eqz v9, :cond_7

    .line 61
    .line 62
    move/from16 v21, v11

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    if-eq v9, v11, :cond_5

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    if-eq v9, v5, :cond_3

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    if-eq v9, v2, :cond_1

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    if-eq v9, v2, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    move/from16 v6, v17

    .line 84
    .line 85
    move/from16 v8, v18

    .line 86
    .line 87
    move-object/from16 v9, v19

    .line 88
    .line 89
    move-object/from16 v10, v20

    .line 90
    .line 91
    move/from16 v11, v21

    .line 92
    .line 93
    const/16 v7, -0x11

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move/from16 v6, v17

    .line 107
    .line 108
    move/from16 v8, v18

    .line 109
    .line 110
    move-object/from16 v9, v19

    .line 111
    .line 112
    move-object/from16 v10, v20

    .line 113
    .line 114
    move/from16 v11, v21

    .line 115
    .line 116
    const/4 v13, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move-object v14, v2

    .line 119
    check-cast v14, Ljava/lang/String;

    .line 120
    .line 121
    :goto_1
    move/from16 v6, v17

    .line 122
    .line 123
    move/from16 v8, v18

    .line 124
    .line 125
    move-object/from16 v9, v19

    .line 126
    .line 127
    :goto_2
    move-object/from16 v10, v20

    .line 128
    .line 129
    :goto_3
    move/from16 v11, v21

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move/from16 v6, v17

    .line 145
    .line 146
    move/from16 v8, v18

    .line 147
    .line 148
    move-object/from16 v9, v19

    .line 149
    .line 150
    move-object/from16 v10, v20

    .line 151
    .line 152
    const/4 v11, 0x1

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_4
    move-object v12, v5

    .line 156
    check-cast v12, Ljava/lang/Integer;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_6

    .line 166
    .line 167
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move/from16 v6, v17

    .line 172
    .line 173
    move-object/from16 v9, v19

    .line 174
    .line 175
    move-object/from16 v10, v20

    .line 176
    .line 177
    move/from16 v11, v21

    .line 178
    .line 179
    const/4 v8, 0x1

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_6
    move-object v10, v2

    .line 183
    check-cast v10, Ljava/util/List;

    .line 184
    .line 185
    move/from16 v6, v17

    .line 186
    .line 187
    move/from16 v8, v18

    .line 188
    .line 189
    move-object/from16 v9, v19

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    move/from16 v21, v11

    .line 193
    .line 194
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_8

    .line 199
    .line 200
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move/from16 v8, v18

    .line 205
    .line 206
    move-object/from16 v9, v19

    .line 207
    .line 208
    move-object/from16 v10, v20

    .line 209
    .line 210
    move/from16 v11, v21

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_8
    move-object v9, v2

    .line 216
    check-cast v9, Ljava/lang/String;

    .line 217
    .line 218
    move/from16 v6, v17

    .line 219
    .line 220
    move/from16 v8, v18

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_9
    move/from16 v21, v11

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_a
    move-object/from16 v20, v10

    .line 233
    .line 234
    move/from16 v21, v11

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 237
    .line 238
    .line 239
    const/16 v16, 0x1

    .line 240
    .line 241
    xor-int/lit8 v9, v17, 0x1

    .line 242
    .line 243
    if-nez v19, :cond_b

    .line 244
    .line 245
    move/from16 v11, v16

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_b
    const/4 v11, 0x0

    .line 249
    :goto_4
    and-int/2addr v9, v11

    .line 250
    if-eqz v9, :cond_c

    .line 251
    .line 252
    invoke-static {v5, v5, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    :cond_c
    xor-int/lit8 v5, v18, 0x1

    .line 257
    .line 258
    if-nez v20, :cond_d

    .line 259
    .line 260
    move/from16 v11, v16

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_d
    const/4 v11, 0x0

    .line 264
    :goto_5
    and-int/2addr v5, v11

    .line 265
    if-eqz v5, :cond_e

    .line 266
    .line 267
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :cond_e
    xor-int/lit8 v5, v21, 0x1

    .line 272
    .line 273
    if-nez v12, :cond_f

    .line 274
    .line 275
    move/from16 v11, v16

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_f
    const/4 v11, 0x0

    .line 279
    :goto_6
    and-int/2addr v5, v11

    .line 280
    if-eqz v5, :cond_10

    .line 281
    .line 282
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    :cond_10
    xor-int/lit8 v2, v13, 0x1

    .line 287
    .line 288
    if-nez v14, :cond_11

    .line 289
    .line 290
    move/from16 v3, v16

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_11
    const/4 v3, 0x0

    .line 294
    :goto_7
    and-int/2addr v2, v3

    .line 295
    if-eqz v2, :cond_12

    .line 296
    .line 297
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :cond_12
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_15

    .line 306
    .line 307
    const/16 v1, -0x11

    .line 308
    .line 309
    if-ne v7, v1, :cond_13

    .line 310
    .line 311
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;

    .line 312
    .line 313
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    move-object v13, v15

    .line 318
    check-cast v13, Ljava/lang/String;

    .line 319
    .line 320
    move-object v12, v14

    .line 321
    move-object/from16 v9, v19

    .line 322
    .line 323
    move-object/from16 v10, v20

    .line 324
    .line 325
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object v8

    .line 329
    :cond_13
    move-object v2, v12

    .line 330
    move-object v12, v14

    .line 331
    move-object/from16 v9, v19

    .line 332
    .line 333
    move-object/from16 v10, v20

    .line 334
    .line 335
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    check-cast v15, Ljava/lang/String;

    .line 342
    .line 343
    and-int/lit8 v1, v7, 0x10

    .line 344
    .line 345
    if-eqz v1, :cond_14

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    goto :goto_8

    .line 349
    :cond_14
    move-object v13, v15

    .line 350
    :goto_8
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object v8

    .line 354
    :cond_15
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 355
    .line 356
    move-object v5, v4

    .line 357
    check-cast v5, Ljava/lang/Iterable;

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    const/16 v10, 0x3e

    .line 361
    .line 362
    const-string v6, "\n"

    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    const/4 v8, 0x0

    .line 366
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "alias"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "bins"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "max_bins_when_collapsed"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->c:I

    .line 43
    .line 44
    const-string v2, "title"

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "expand_button_label"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    const-string v0, "GeneratedJsonAdapter(InsightsDetailHistogram)"

    .line 2
    .line 3
    return-object v0
.end method

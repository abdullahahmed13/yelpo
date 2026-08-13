.class public final Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosLineChartComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/kz0/b;",
        "Lcom/yelp/android/kz0/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/kz0/b;",
        "Lcom/yelp/android/kz0/c;",
        "<init>",
        "()V",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/github/mikephil/charting/charts/LineChart;

.field public d:Lcom/yelp/android/kz0/m;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lcom/yelp/android/gz0/x;

.field public g:Lcom/yelp/android/wz/b;

.field public final h:Lcom/yelp/android/jz0/b;

.field public i:Lcom/yelp/android/kz0/b;

.field public j:Lcom/yelp/android/iz/g;

.field public k:Lcom/yelp/android/gz0/u;

.field public l:Z

.field public m:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

.field public n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

.field public final o:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/jz0/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/jz0/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->h:Lcom/yelp/android/jz0/b;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;->HIDE:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->m:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;->HIDE:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 18
    .line 19
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->o:Ljava/text/NumberFormat;

    .line 24
    .line 25
    return-void
.end method

.method public static s(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/sl/n;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/yelp/android/sl/n;->d()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/yelp/android/sl/n;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/yelp/android/sl/n;->d()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    add-float/2addr v4, v5

    .line 55
    cmpl-float v3, v3, v4

    .line 56
    .line 57
    if-lez v3, :cond_0

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lcom/yelp/android/kz0/b;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lcom/yelp/android/kz0/c;

    .line 10
    .line 11
    const-string v1, "presenter"

    .line 12
    .line 13
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v10, v8, Lcom/yelp/android/kz0/b;->f:Lcom/yelp/android/kz0/n;

    .line 17
    .line 18
    const-string v1, "element"

    .line 19
    .line 20
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v11, v9, Lcom/yelp/android/kz0/c;->a:Lcom/yelp/android/gz0/o;

    .line 24
    .line 25
    iget-object v12, v9, Lcom/yelp/android/kz0/c;->b:Lcom/yelp/android/gz0/n;

    .line 26
    .line 27
    iput-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->i:Lcom/yelp/android/kz0/b;

    .line 28
    .line 29
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->c:Lcom/github/mikephil/charting/charts/LineChart;

    .line 30
    .line 31
    const-string v14, "chart"

    .line 32
    .line 33
    if-eqz v13, :cond_26

    .line 34
    .line 35
    iget-boolean v1, v12, Lcom/yelp/android/gz0/n;->f:Z

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v6, v11, Lcom/yelp/android/gz0/o;->a:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    const/4 v6, 0x0

    .line 64
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    move-object/from16 v3, v17

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Ljava/util/List;

    .line 89
    .line 90
    check-cast v7, Ljava/lang/Iterable;

    .line 91
    .line 92
    const/16 p2, 0x0

    .line 93
    .line 94
    new-instance v15, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v7, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_1

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lcom/yelp/android/gz0/r;

    .line 118
    .line 119
    iget v4, v7, Lcom/yelp/android/gz0/r;->a:F

    .line 120
    .line 121
    move-object/from16 v18, v0

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Float;

    .line 132
    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    goto :goto_2

    .line 140
    :cond_0
    const/4 v0, 0x0

    .line 141
    :goto_2
    iget v7, v7, Lcom/yelp/android/gz0/r;->b:F

    .line 142
    .line 143
    add-float/2addr v0, v7

    .line 144
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    move-object/from16 v19, v1

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v5, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcom/yelp/android/sl/n;

    .line 158
    .line 159
    invoke-direct {v1, v4, v0}, Lcom/yelp/android/sl/n;-><init>(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, v18

    .line 166
    .line 167
    move-object/from16 v1, v19

    .line 168
    .line 169
    const/16 v4, 0xa

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move-object/from16 v19, v1

    .line 173
    .line 174
    invoke-static {v15}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->s(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v1, v0

    .line 193
    check-cast v1, Ljava/util/List;

    .line 194
    .line 195
    iget-object v0, v11, Lcom/yelp/android/gz0/o;->e:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/util/List;

    .line 202
    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    check-cast v0, Ljava/lang/Iterable;

    .line 206
    .line 207
    new-instance v4, Ljava/util/ArrayList;

    .line 208
    .line 209
    move-object/from16 v17, v1

    .line 210
    .line 211
    const/16 v7, 0xa

    .line 212
    .line 213
    invoke-static {v0, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_2

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lcom/yelp/android/gz0/r;

    .line 235
    .line 236
    new-instance v7, Lcom/yelp/android/sl/n;

    .line 237
    .line 238
    move-object/from16 v20, v0

    .line 239
    .line 240
    iget v0, v1, Lcom/yelp/android/gz0/r;->a:F

    .line 241
    .line 242
    iget v1, v1, Lcom/yelp/android/gz0/r;->b:F

    .line 243
    .line 244
    invoke-direct {v7, v0, v1}, Lcom/yelp/android/sl/n;-><init>(FF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-object/from16 v0, v20

    .line 251
    .line 252
    const/16 v7, 0xa

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_2
    :goto_5
    move-object v0, v5

    .line 256
    move v5, v6

    .line 257
    goto :goto_6

    .line 258
    :cond_3
    move-object/from16 v17, v1

    .line 259
    .line 260
    move-object/from16 v4, p2

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :goto_6
    iget-object v6, v9, Lcom/yelp/android/kz0/c;->f:Lcom/yelp/android/by0/a;

    .line 264
    .line 265
    iget-boolean v7, v12, Lcom/yelp/android/gz0/n;->f:Z

    .line 266
    .line 267
    move-object v1, v4

    .line 268
    move-object v4, v3

    .line 269
    move-object v3, v1

    .line 270
    move-object/from16 v20, v14

    .line 271
    .line 272
    move-object/from16 v18, v15

    .line 273
    .line 274
    move-object/from16 v1, v17

    .line 275
    .line 276
    move-object/from16 v14, v19

    .line 277
    .line 278
    const/16 v15, 0xa

    .line 279
    .line 280
    move-object/from16 v17, v0

    .line 281
    .line 282
    move-object/from16 v0, p0

    .line 283
    .line 284
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->r(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ILcom/yelp/android/by0/a;Z)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object/from16 v19, v2

    .line 289
    .line 290
    check-cast v1, Ljava/util/Collection;

    .line 291
    .line 292
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 293
    .line 294
    .line 295
    move-object v3, v4

    .line 296
    move v6, v5

    .line 297
    move-object/from16 v5, v17

    .line 298
    .line 299
    move-object/from16 v15, v18

    .line 300
    .line 301
    move-object/from16 v19, v14

    .line 302
    .line 303
    move-object/from16 v14, v20

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_4
    move-object/from16 v17, v5

    .line 307
    .line 308
    move v5, v6

    .line 309
    move-object/from16 v20, v14

    .line 310
    .line 311
    move-object/from16 v14, v19

    .line 312
    .line 313
    const/16 v15, 0xa

    .line 314
    .line 315
    move-object/from16 v19, v2

    .line 316
    .line 317
    add-int/lit8 v6, v5, 0x1

    .line 318
    .line 319
    move-object/from16 v0, p0

    .line 320
    .line 321
    move-object v1, v14

    .line 322
    move v4, v15

    .line 323
    move-object/from16 v5, v17

    .line 324
    .line 325
    move-object/from16 v14, v20

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_5
    move v15, v4

    .line 330
    move-object/from16 v20, v14

    .line 331
    .line 332
    const/16 p2, 0x0

    .line 333
    .line 334
    move-object v14, v1

    .line 335
    new-instance v0, Lcom/yelp/android/sl/o;

    .line 336
    .line 337
    invoke-direct {v0, v14}, Lcom/yelp/android/sl/d;-><init>(Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    move-object v1, v0

    .line 341
    move-object/from16 v0, p0

    .line 342
    .line 343
    goto/16 :goto_f

    .line 344
    .line 345
    :cond_6
    move-object/from16 v19, v2

    .line 346
    .line 347
    move v15, v4

    .line 348
    move-object/from16 v20, v14

    .line 349
    .line 350
    const/16 p2, 0x0

    .line 351
    .line 352
    new-instance v14, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v0, v11, Lcom/yelp/android/gz0/o;->a:Ljava/util/LinkedHashMap;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v16

    .line 367
    const/4 v5, 0x0

    .line 368
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_11

    .line 373
    .line 374
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/util/Map$Entry;

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    move-object v4, v1

    .line 385
    check-cast v4, Ljava/lang/String;

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/util/List;

    .line 392
    .line 393
    check-cast v0, Ljava/lang/Iterable;

    .line 394
    .line 395
    new-instance v1, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_9

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lcom/yelp/android/gz0/r;

    .line 415
    .line 416
    iget-object v6, v3, Lcom/yelp/android/gz0/r;->c:Landroid/util/Range;

    .line 417
    .line 418
    if-eqz v6, :cond_7

    .line 419
    .line 420
    new-instance v7, Lcom/yelp/android/sl/n;

    .line 421
    .line 422
    iget v3, v3, Lcom/yelp/android/gz0/r;->a:F

    .line 423
    .line 424
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const-string v15, "getLower(...)"

    .line 429
    .line 430
    invoke-static {v6, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    check-cast v6, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-direct {v7, v3, v6}, Lcom/yelp/android/sl/n;-><init>(FF)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_7
    move-object/from16 v7, p2

    .line 444
    .line 445
    :goto_9
    if-eqz v7, :cond_8

    .line 446
    .line 447
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :cond_8
    const/16 v15, 0xa

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->s(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    new-instance v1, Ljava/util/ArrayList;

    .line 458
    .line 459
    const/16 v7, 0xa

    .line 460
    .line 461
    invoke-static {v0, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_b

    .line 477
    .line 478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lcom/yelp/android/gz0/r;

    .line 483
    .line 484
    new-instance v3, Lcom/yelp/android/sl/n;

    .line 485
    .line 486
    iget v6, v2, Lcom/yelp/android/gz0/r;->a:F

    .line 487
    .line 488
    iget-object v7, v2, Lcom/yelp/android/gz0/r;->c:Landroid/util/Range;

    .line 489
    .line 490
    if-eqz v7, :cond_a

    .line 491
    .line 492
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Ljava/lang/Float;

    .line 497
    .line 498
    if-eqz v7, :cond_a

    .line 499
    .line 500
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    goto :goto_b

    .line 505
    :cond_a
    iget v2, v2, Lcom/yelp/android/gz0/r;->b:F

    .line 506
    .line 507
    :goto_b
    invoke-direct {v3, v6, v2}, Lcom/yelp/android/sl/n;-><init>(FF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->s(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v18

    .line 522
    const/4 v3, 0x0

    .line 523
    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_10

    .line 528
    .line 529
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    add-int/lit8 v21, v3, 0x1

    .line 534
    .line 535
    if-ltz v3, :cond_f

    .line 536
    .line 537
    move-object v1, v0

    .line 538
    check-cast v1, Ljava/util/List;

    .line 539
    .line 540
    if-ltz v3, :cond_c

    .line 541
    .line 542
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-ge v3, v0, :cond_c

    .line 547
    .line 548
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    goto :goto_d

    .line 553
    :cond_c
    move-object/from16 v2, v19

    .line 554
    .line 555
    :goto_d
    check-cast v2, Ljava/util/List;

    .line 556
    .line 557
    iget-object v0, v11, Lcom/yelp/android/gz0/o;->e:Ljava/util/LinkedHashMap;

    .line 558
    .line 559
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/util/List;

    .line 564
    .line 565
    if-eqz v0, :cond_d

    .line 566
    .line 567
    check-cast v0, Ljava/lang/Iterable;

    .line 568
    .line 569
    new-instance v3, Ljava/util/ArrayList;

    .line 570
    .line 571
    const/16 v7, 0xa

    .line 572
    .line 573
    invoke-static {v0, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-eqz v6, :cond_e

    .line 589
    .line 590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    check-cast v6, Lcom/yelp/android/gz0/r;

    .line 595
    .line 596
    new-instance v7, Lcom/yelp/android/sl/n;

    .line 597
    .line 598
    move-object/from16 v22, v0

    .line 599
    .line 600
    iget v0, v6, Lcom/yelp/android/gz0/r;->a:F

    .line 601
    .line 602
    iget v6, v6, Lcom/yelp/android/gz0/r;->b:F

    .line 603
    .line 604
    invoke-direct {v7, v0, v6}, Lcom/yelp/android/sl/n;-><init>(FF)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-object/from16 v0, v22

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_d
    move-object/from16 v3, p2

    .line 614
    .line 615
    :cond_e
    iget-object v6, v9, Lcom/yelp/android/kz0/c;->f:Lcom/yelp/android/by0/a;

    .line 616
    .line 617
    iget-boolean v7, v12, Lcom/yelp/android/gz0/n;->f:Z

    .line 618
    .line 619
    move-object/from16 v0, p0

    .line 620
    .line 621
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->r(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ILcom/yelp/android/by0/a;Z)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Ljava/util/Collection;

    .line 626
    .line 627
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 628
    .line 629
    .line 630
    move/from16 v3, v21

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_f
    move-object/from16 v0, p0

    .line 634
    .line 635
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 636
    .line 637
    .line 638
    throw p2

    .line 639
    :cond_10
    move-object/from16 v0, p0

    .line 640
    .line 641
    add-int/lit8 v5, v5, 0x1

    .line 642
    .line 643
    const/16 v15, 0xa

    .line 644
    .line 645
    goto/16 :goto_7

    .line 646
    .line 647
    :cond_11
    move-object/from16 v0, p0

    .line 648
    .line 649
    new-instance v1, Lcom/yelp/android/sl/o;

    .line 650
    .line 651
    invoke-direct {v1, v14}, Lcom/yelp/android/sl/d;-><init>(Ljava/util/List;)V

    .line 652
    .line 653
    .line 654
    :goto_f
    invoke-virtual {v13, v1}, Lcom/github/mikephil/charting/charts/Chart;->t(Lcom/yelp/android/sl/l;)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->c:Lcom/github/mikephil/charting/charts/LineChart;

    .line 658
    .line 659
    if-eqz v1, :cond_25

    .line 660
    .line 661
    iget-object v2, v11, Lcom/yelp/android/gz0/o;->c:Lcom/yelp/android/gz0/s;

    .line 662
    .line 663
    iget-object v3, v2, Lcom/yelp/android/gz0/s;->b:Ljava/lang/Float;

    .line 664
    .line 665
    if-eqz v3, :cond_12

    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    iget-object v4, v1, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 672
    .line 673
    invoke-virtual {v4, v3}, Lcom/yelp/android/rl/a;->e(F)V

    .line 674
    .line 675
    .line 676
    :cond_12
    iget-object v2, v2, Lcom/yelp/android/gz0/s;->a:Ljava/lang/Float;

    .line 677
    .line 678
    if-eqz v2, :cond_13

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    iget-object v1, v1, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Lcom/yelp/android/rl/a;->f(F)V

    .line 687
    .line 688
    .line 689
    :cond_13
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->c:Lcom/github/mikephil/charting/charts/LineChart;

    .line 690
    .line 691
    if-eqz v1, :cond_24

    .line 692
    .line 693
    iget-object v1, v1, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 694
    .line 695
    iget-object v2, v9, Lcom/yelp/android/kz0/c;->c:Lcom/yelp/android/bt/l;

    .line 696
    .line 697
    invoke-virtual {v1, v2}, Lcom/yelp/android/rl/a;->h(Lcom/yelp/android/bt/l;)V

    .line 698
    .line 699
    .line 700
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->d:Lcom/yelp/android/kz0/m;

    .line 701
    .line 702
    if-eqz v1, :cond_23

    .line 703
    .line 704
    iget-object v2, v9, Lcom/yelp/android/kz0/c;->d:Lcom/yelp/android/bt/l;

    .line 705
    .line 706
    iput-object v2, v1, Lcom/yelp/android/kz0/m;->f:Lcom/yelp/android/bt/l;

    .line 707
    .line 708
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->f:Lcom/yelp/android/gz0/x;

    .line 709
    .line 710
    if-eqz v1, :cond_22

    .line 711
    .line 712
    iget-object v2, v10, Lcom/yelp/android/kz0/n;->a:Lcom/yelp/android/iz/g;

    .line 713
    .line 714
    iput-object v2, v1, Lcom/yelp/android/gz0/x;->c:Lcom/yelp/android/iz/g;

    .line 715
    .line 716
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->c:Lcom/github/mikephil/charting/charts/LineChart;

    .line 717
    .line 718
    if-eqz v1, :cond_21

    .line 719
    .line 720
    iget-boolean v2, v12, Lcom/yelp/android/gz0/n;->g:Z

    .line 721
    .line 722
    iput-boolean v2, v1, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 723
    .line 724
    iget-boolean v2, v12, Lcom/yelp/android/gz0/n;->h:Z

    .line 725
    .line 726
    iget-object v3, v1, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 727
    .line 728
    iput-boolean v2, v3, Lcom/yelp/android/rl/b;->a:Z

    .line 729
    .line 730
    iget-object v3, v1, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 731
    .line 732
    iput-boolean v2, v3, Lcom/yelp/android/rl/b;->a:Z

    .line 733
    .line 734
    iget-object v1, v1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 735
    .line 736
    check-cast v1, Lcom/yelp/android/sl/o;

    .line 737
    .line 738
    iget-object v1, v1, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 739
    .line 740
    const-string v2, "getDataSets(...)"

    .line 741
    .line 742
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    check-cast v1, Ljava/lang/Iterable;

    .line 746
    .line 747
    new-instance v2, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    :cond_14
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-eqz v3, :cond_17

    .line 761
    .line 762
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Lcom/yelp/android/wl/f;

    .line 767
    .line 768
    instance-of v4, v3, Lcom/yelp/android/kz0/p;

    .line 769
    .line 770
    if-eqz v4, :cond_15

    .line 771
    .line 772
    check-cast v3, Lcom/yelp/android/kz0/p;

    .line 773
    .line 774
    goto :goto_11

    .line 775
    :cond_15
    move-object/from16 v3, p2

    .line 776
    .line 777
    :goto_11
    if-eqz v3, :cond_16

    .line 778
    .line 779
    new-instance v4, Lcom/yelp/android/v62/q;

    .line 780
    .line 781
    iget v5, v3, Lcom/yelp/android/kz0/p;->N:I

    .line 782
    .line 783
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-virtual {v3}, Lcom/yelp/android/sl/f;->g0()I

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    iget-object v3, v3, Lcom/yelp/android/kz0/p;->M:Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 796
    .line 797
    invoke-direct {v4, v5, v6, v3}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    goto :goto_12

    .line 801
    :cond_16
    move-object/from16 v4, p2

    .line 802
    .line 803
    :goto_12
    if-eqz v4, :cond_14

    .line 804
    .line 805
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    goto :goto_10

    .line 809
    :cond_17
    invoke-static {v2}, Lcom/yelp/android/w62/x;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Ljava/lang/Iterable;

    .line 814
    .line 815
    new-instance v2, Lcom/yelp/android/kz0/e;

    .line 816
    .line 817
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-static {v2, v1}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    iget-object v2, v11, Lcom/yelp/android/gz0/o;->d:Lcom/yelp/android/gz0/u;

    .line 825
    .line 826
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->k:Lcom/yelp/android/gz0/u;

    .line 827
    .line 828
    check-cast v1, Ljava/lang/Iterable;

    .line 829
    .line 830
    new-instance v2, Ljava/util/ArrayList;

    .line 831
    .line 832
    const/16 v7, 0xa

    .line 833
    .line 834
    invoke-static {v1, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    if-eqz v4, :cond_18

    .line 850
    .line 851
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    check-cast v4, Lcom/yelp/android/v62/q;

    .line 856
    .line 857
    iget-object v4, v4, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v4, Ljava/lang/Number;

    .line 860
    .line 861
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    goto :goto_13

    .line 873
    :cond_18
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->h:Lcom/yelp/android/jz0/b;

    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    iput-object v2, v3, Lcom/yelp/android/jz0/b;->b:Ljava/lang/Object;

    .line 879
    .line 880
    new-instance v2, Ljava/util/ArrayList;

    .line 881
    .line 882
    const/16 v7, 0xa

    .line 883
    .line 884
    invoke-static {v1, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    if-eqz v4, :cond_19

    .line 900
    .line 901
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    check-cast v4, Lcom/yelp/android/v62/q;

    .line 906
    .line 907
    iget-object v4, v4, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v4, Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 910
    .line 911
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    goto :goto_14

    .line 915
    :cond_19
    iput-object v2, v3, Lcom/yelp/android/jz0/b;->c:Ljava/lang/Object;

    .line 916
    .line 917
    iget-boolean v1, v12, Lcom/yelp/android/gz0/n;->i:Z

    .line 918
    .line 919
    iput-boolean v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->l:Z

    .line 920
    .line 921
    iget-object v1, v12, Lcom/yelp/android/gz0/n;->l:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 922
    .line 923
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->m:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 924
    .line 925
    iget-object v1, v12, Lcom/yelp/android/gz0/n;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 926
    .line 927
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 928
    .line 929
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 930
    .line 931
    if-eqz v1, :cond_20

    .line 932
    .line 933
    const-string v2, "numberFormat"

    .line 934
    .line 935
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->o:Ljava/text/NumberFormat;

    .line 936
    .line 937
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->m:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 941
    .line 942
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->k:Lcom/yelp/android/gz0/u;

    .line 943
    .line 944
    const-string v5, "legendData"

    .line 945
    .line 946
    if-eqz v4, :cond_1f

    .line 947
    .line 948
    new-instance v6, Lcom/yelp/android/gz0/y;

    .line 949
    .line 950
    iget-object v4, v4, Lcom/yelp/android/gz0/u;->a:Ljava/util/ArrayList;

    .line 951
    .line 952
    invoke-static {v4}, Lcom/yelp/android/gz0/g;->c(Ljava/util/List;)F

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    const/4 v7, 0x0

    .line 957
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/gz0/y;-><init>(ZF)V

    .line 958
    .line 959
    .line 960
    invoke-static {v1, v3, v2, v6}, Lcom/yelp/android/gz0/q;->c(Lcom/yelp/android/cookbook/CookbookTextView;Ljava/text/NumberFormat;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;Lcom/yelp/android/gz0/y;)V

    .line 961
    .line 962
    .line 963
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 964
    .line 965
    if-eqz v1, :cond_1e

    .line 966
    .line 967
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 968
    .line 969
    invoke-static {v1, v2, v7}, Lcom/yelp/android/gz0/q;->b(Landroid/view/View;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;Z)V

    .line 970
    .line 971
    .line 972
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->g:Lcom/yelp/android/wz/b;

    .line 973
    .line 974
    const-string v2, "captionComponentViewController"

    .line 975
    .line 976
    if-eqz v1, :cond_1d

    .line 977
    .line 978
    invoke-virtual {v1}, Lcom/yelp/android/wz/b;->g()V

    .line 979
    .line 980
    .line 981
    iget-object v1, v12, Lcom/yelp/android/gz0/n;->m:Lcom/yelp/android/uy0/b;

    .line 982
    .line 983
    if-eqz v1, :cond_1b

    .line 984
    .line 985
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->g:Lcom/yelp/android/wz/b;

    .line 986
    .line 987
    if-eqz v3, :cond_1a

    .line 988
    .line 989
    invoke-interface {v1}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-virtual {v3, v1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 994
    .line 995
    .line 996
    goto :goto_15

    .line 997
    :cond_1a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw p2

    .line 1001
    :cond_1b
    :goto_15
    iget-object v1, v9, Lcom/yelp/android/kz0/c;->e:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v8, v1}, Lcom/yelp/android/kz0/b;->D5(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->k:Lcom/yelp/android/gz0/u;

    .line 1007
    .line 1008
    if-eqz v1, :cond_1c

    .line 1009
    .line 1010
    iget-object v1, v1, Lcom/yelp/android/gz0/u;->a:Ljava/util/ArrayList;

    .line 1011
    .line 1012
    invoke-virtual {v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->t(Ljava/util/List;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v1, v10, Lcom/yelp/android/kz0/n;->a:Lcom/yelp/android/iz/g;

    .line 1016
    .line 1017
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->j:Lcom/yelp/android/iz/g;

    .line 1018
    .line 1019
    return-void

    .line 1020
    :cond_1c
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    throw p2

    .line 1024
    :cond_1d
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw p2

    .line 1028
    :cond_1e
    const-string v1, "captionRecyclerView"

    .line 1029
    .line 1030
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    throw p2

    .line 1034
    :cond_1f
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    throw p2

    .line 1038
    :cond_20
    const-string v1, "totalTextView"

    .line 1039
    .line 1040
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    throw p2

    .line 1044
    :cond_21
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    throw p2

    .line 1048
    :cond_22
    const-string v1, "onChaosChartGestureListener"

    .line 1049
    .line 1050
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    throw p2

    .line 1054
    :cond_23
    const-string v1, "chartMarkerView"

    .line 1055
    .line 1056
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw p2

    .line 1060
    :cond_24
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    throw p2

    .line 1064
    :cond_25
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    throw p2

    .line 1068
    :cond_26
    move-object/from16 v20, v14

    .line 1069
    .line 1070
    const/16 p2, 0x0

    .line 1071
    .line 1072
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw p2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const v0, 0x7f0d072d

    .line 2
    .line 3
    .line 4
    const-string v1, "parent"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a12cc

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "findViewById(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 28
    .line 29
    const v0, 0x7f0a0384

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    new-instance v3, Lcom/yelp/android/wz/b;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->g:Lcom/yelp/android/wz/b;

    .line 45
    .line 46
    const-string v1, "also(...)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    const v0, 0x7f0a09fa

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->h:Lcom/yelp/android/jz0/b;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/info/ChaosChartLegendLayoutManager;

    .line 71
    .line 72
    invoke-direct {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/info/ChaosChartLegendLayoutManager;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "apply(...)"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    const v0, 0x7f0a0a18

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Lcom/github/mikephil/charting/charts/LineChart;

    .line 96
    .line 97
    iget-object v4, v3, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 98
    .line 99
    iput-boolean v2, v4, Lcom/yelp/android/rl/b;->a:Z

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    iput-object v4, v3, Lcom/github/mikephil/charting/charts/Chart;->j:Lcom/yelp/android/rl/c;

    .line 103
    .line 104
    iput-boolean v2, v3, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 105
    .line 106
    iput-boolean v2, v3, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    iput-boolean v4, v3, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 110
    .line 111
    iget-object v5, v3, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 112
    .line 113
    iput-boolean v2, v5, Lcom/yelp/android/rl/a;->r:Z

    .line 114
    .line 115
    iput-boolean v4, v5, Lcom/yelp/android/rl/a;->s:Z

    .line 116
    .line 117
    const/4 v4, 0x7

    .line 118
    invoke-virtual {v5, v4}, Lcom/yelp/android/rl/a;->g(I)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 122
    .line 123
    iput-object v4, v5, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 124
    .line 125
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v4}, Lcom/yelp/android/am/i;->c(F)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iput v4, v5, Lcom/yelp/android/rl/a;->j:F

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const v6, 0x7f06003b

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iput v4, v5, Lcom/yelp/android/rl/a;->i:I

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-string v6, "getContext(...)"

    .line 151
    .line 152
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Lcom/yelp/android/gz0/t;->a(Landroid/content/Context;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iput v4, v5, Lcom/yelp/android/rl/b;->e:I

    .line 160
    .line 161
    iget-object v4, v3, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 162
    .line 163
    iput-boolean v2, v4, Lcom/yelp/android/rl/b;->a:Z

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-virtual {v4, v2}, Lcom/yelp/android/rl/a;->f(F)V

    .line 167
    .line 168
    .line 169
    iget-object v4, v3, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 170
    .line 171
    const/4 v5, 0x6

    .line 172
    invoke-virtual {v4, v5}, Lcom/yelp/android/rl/a;->g(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const v7, 0x7f0604ba

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v7}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iput v5, v4, Lcom/yelp/android/rl/a;->g:I

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const v7, 0x7f060736

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v7}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    iput v5, v4, Lcom/yelp/android/rl/a;->i:I

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v5}, Lcom/yelp/android/gz0/t;->a(Landroid/content/Context;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    iput v5, v4, Lcom/yelp/android/rl/b;->e:I

    .line 213
    .line 214
    invoke-virtual {v4, v2}, Lcom/yelp/android/rl/a;->f(F)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lcom/yelp/android/yf0/a;

    .line 218
    .line 219
    invoke-direct {v2}, Lcom/yelp/android/bt/l;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v2, v4, Lcom/yelp/android/rl/a;->f:Lcom/yelp/android/bt/l;

    .line 223
    .line 224
    new-instance v2, Lcom/yelp/android/kz0/m;

    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v2, v4}, Lcom/yelp/android/kz0/m;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 237
    .line 238
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iput-object v4, v2, Lcom/yelp/android/rl/e;->c:Ljava/lang/ref/WeakReference;

    .line 242
    .line 243
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->d:Lcom/yelp/android/kz0/m;

    .line 244
    .line 245
    iput-object v2, v3, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 246
    .line 247
    new-instance v2, Lcom/yelp/android/kz0/o;

    .line 248
    .line 249
    iget-object v4, v3, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 250
    .line 251
    const-string v5, "getAnimator(...)"

    .line 252
    .line 253
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v5, v3, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 257
    .line 258
    const-string v6, "getViewPortHandler(...)"

    .line 259
    .line 260
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v2, v3, v4, v5}, Lcom/yelp/android/kz0/o;-><init>(Lcom/github/mikephil/charting/charts/LineChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 264
    .line 265
    .line 266
    iput-object v2, v3, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 267
    .line 268
    new-instance v2, Lcom/yelp/android/gz0/x;

    .line 269
    .line 270
    new-instance v4, Lcom/yelp/android/kz0/d;

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/kz0/d;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v2, v4}, Lcom/yelp/android/gz0/x;-><init>(Lcom/yelp/android/i72/a;)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 280
    .line 281
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iput-object v4, v2, Lcom/yelp/android/yf0/b;->a:Ljava/lang/ref/WeakReference;

    .line 285
    .line 286
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->f:Lcom/yelp/android/gz0/x;

    .line 287
    .line 288
    iput-object v2, v3, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 289
    .line 290
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    check-cast v0, Lcom/github/mikephil/charting/charts/LineChart;

    .line 294
    .line 295
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->c:Lcom/github/mikephil/charting/charts/LineChart;

    .line 296
    .line 297
    return-object p1

    .line 298
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 299
    .line 300
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 301
    .line 302
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->i:Lcom/yelp/android/kz0/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "component"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/kz0/b;->dispose()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->d:Lcom/yelp/android/kz0/m;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/kz0/m;->g:Lcom/yelp/android/y52/a;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->j:Lcom/yelp/android/iz/g;

    .line 18
    .line 19
    const-string v4, "eventBus"

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v3, v3, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->j:Lcom/yelp/android/iz/g;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v3, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v3, Lcom/yelp/android/kz0/f;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/kz0/f;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lcom/yelp/android/g52/l;

    .line 54
    .line 55
    sget-object v5, Lcom/yelp/android/kz0/g;->a:Lcom/yelp/android/kz0/g;

    .line 56
    .line 57
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->i:Lcom/yelp/android/kz0/b;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/kz0/b;->g:Lcom/yelp/android/z42/a;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_3
    const-string v0, "chartMarkerView"

    .line 86
    .line 87
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->i:Lcom/yelp/android/kz0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/kz0/b;->dispose()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "component"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final q(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILcom/yelp/android/by0/a;ZLcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;)Lcom/yelp/android/kz0/p;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->c:Lcom/github/mikephil/charting/charts/LineChart;

    .line 4
    .line 5
    const-string v7, "chart"

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p3, v0, p4}, Lcom/yelp/android/gz0/p;->a(Ljava/lang/String;Lcom/yelp/android/by0/a;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    move-object v10, p2

    .line 23
    check-cast v10, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move-object v3, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p3, v0, p4}, Lcom/yelp/android/gz0/p;->c(Ljava/lang/String;Lcom/yelp/android/by0/a;I)Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v3, v0

    .line 38
    :goto_0
    new-instance v0, Lcom/yelp/android/kz0/p;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move-object v2, p3

    .line 42
    move v4, p4

    .line 43
    move-object/from16 v5, p7

    .line 44
    .line 45
    move-object/from16 v6, p8

    .line 46
    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/kz0/p;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/community/chart/ChartDatasetShape;ILcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Lcom/yelp/android/kz0/a;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lcom/yelp/android/kz0/a;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lcom/github/mikephil/charting/data/LineDataSet;->J:Lcom/yelp/android/tl/d;

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->c:Lcom/github/mikephil/charting/charts/LineChart;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const p2, 0x7f0606ff

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object p2, v0, Lcom/github/mikephil/charting/data/LineDataSet;->J:Lcom/yelp/android/tl/d;

    .line 79
    .line 80
    instance-of p2, p2, Lcom/yelp/android/tl/b;

    .line 81
    .line 82
    const/4 p3, 0x0

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iput-boolean p3, v0, Lcom/yelp/android/sl/f;->j:Z

    .line 86
    .line 87
    move/from16 p2, p6

    .line 88
    .line 89
    iput-boolean p2, v0, Lcom/yelp/android/sl/p;->B:Z

    .line 90
    .line 91
    iput-boolean p3, v0, Lcom/yelp/android/sl/p;->v:Z

    .line 92
    .line 93
    invoke-virtual {v0, v9}, Lcom/yelp/android/sl/f;->K0(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, v0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-nez p2, :cond_2

    .line 99
    .line 100
    new-instance p2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p2, v0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    .line 106
    .line 107
    :cond_2
    iget-object p2, v0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object p2, v0, Lcom/github/mikephil/charting/data/LineDataSet;->D:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const/16 p2, 0x19

    .line 122
    .line 123
    invoke-static {v9, p2}, Lcom/yelp/android/h7/a;->f(II)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iput p2, v0, Lcom/yelp/android/sl/p;->y:I

    .line 128
    .line 129
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iput p2, v0, Lcom/yelp/android/sl/p;->z:I

    .line 134
    .line 135
    new-instance p2, Landroid/graphics/DashPathEffect;

    .line 136
    .line 137
    const/4 p3, 0x2

    .line 138
    new-array p3, p3, [F

    .line 139
    .line 140
    fill-array-data p3, :array_0

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {p2, p3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 145
    .line 146
    .line 147
    iput-object p2, v0, Lcom/yelp/android/sl/p;->x:Landroid/graphics/DashPathEffect;

    .line 148
    .line 149
    iput p1, v0, Lcom/yelp/android/sl/e;->t:I

    .line 150
    .line 151
    const/high16 p1, 0x40200000    # 2.5f

    .line 152
    .line 153
    invoke-static {p1}, Lcom/yelp/android/am/i;->c(F)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, v0, Lcom/yelp/android/sl/p;->A:F

    .line 158
    .line 159
    const/high16 p1, 0x40800000    # 4.0f

    .line 160
    .line 161
    invoke-static {p1}, Lcom/yelp/android/am/i;->c(F)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, v0, Lcom/github/mikephil/charting/data/LineDataSet;->F:F

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_3
    const/4 p1, 0x1

    .line 169
    iput-boolean p1, v0, Lcom/yelp/android/sl/p;->B:Z

    .line 170
    .line 171
    iput-boolean p3, v0, Lcom/github/mikephil/charting/data/LineDataSet;->L:Z

    .line 172
    .line 173
    iput-boolean p3, v0, Lcom/github/mikephil/charting/data/LineDataSet;->K:Z

    .line 174
    .line 175
    iput-boolean p3, v0, Lcom/yelp/android/sl/f;->j:Z

    .line 176
    .line 177
    iput-boolean p3, v0, Lcom/yelp/android/sl/p;->u:Z

    .line 178
    .line 179
    iput-boolean p3, v0, Lcom/yelp/android/sl/p;->v:Z

    .line 180
    .line 181
    const/16 p1, 0xff

    .line 182
    .line 183
    iput p1, v0, Lcom/yelp/android/sl/p;->z:I

    .line 184
    .line 185
    iput v9, v0, Lcom/yelp/android/sl/p;->y:I

    .line 186
    .line 187
    invoke-virtual {v0, v9}, Lcom/yelp/android/sl/f;->K0(I)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_4
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v8

    .line 195
    :cond_5
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v8

    .line 199
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public final r(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ILcom/yelp/android/by0/a;Z)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    if-lt v1, v6, :cond_0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object/from16 v8, p1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v8, p1

    .line 20
    .line 21
    invoke-static {v6, v8}, Lcom/yelp/android/w62/x;->w0(ILjava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lcom/yelp/android/sl/n;

    .line 30
    .line 31
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yelp/android/sl/n;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-interface {v0, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    move-object v10, v9

    .line 56
    check-cast v10, Lcom/yelp/android/sl/n;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/sl/n;->d()F

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-virtual {v10}, Lcom/yelp/android/sl/n;->d()F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    cmpg-float v11, v11, v12

    .line 67
    .line 68
    if-nez v11, :cond_2

    .line 69
    .line 70
    invoke-virtual {v10}, Lcom/yelp/android/sl/g;->b()F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    cmpg-float v10, v10, v3

    .line 75
    .line 76
    if-nez v10, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v9, v5

    .line 80
    :cond_4
    check-cast v9, Lcom/yelp/android/sl/n;

    .line 81
    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/sl/n;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/yelp/android/sl/n;->d()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v1}, Lcom/yelp/android/sl/g;->b()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v9}, Lcom/yelp/android/sl/g;->b()F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    add-float/2addr v9, v1

    .line 99
    invoke-direct {v0, v5, v9}, Lcom/yelp/android/sl/n;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v7, v0}, [Lcom/yelp/android/sl/n;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_5
    :goto_1
    if-nez v5, :cond_6

    .line 111
    .line 112
    sget-object v14, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;

    .line 113
    .line 114
    move-object v15, v14

    .line 115
    move-object/from16 v7, p0

    .line 116
    .line 117
    move-object/from16 v9, p2

    .line 118
    .line 119
    move-object/from16 v10, p4

    .line 120
    .line 121
    move/from16 v11, p5

    .line 122
    .line 123
    move-object/from16 v12, p6

    .line 124
    .line 125
    move/from16 v13, p7

    .line 126
    .line 127
    invoke-virtual/range {v7 .. v15}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->q(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILcom/yelp/android/by0/a;ZLcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;)Lcom/yelp/android/kz0/p;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/w62/x;->M(Ljava/util/List;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget-object v14, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;

    .line 141
    .line 142
    sget-object v15, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;->NONE:Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;

    .line 143
    .line 144
    move-object/from16 v7, p0

    .line 145
    .line 146
    move-object/from16 v9, p2

    .line 147
    .line 148
    move-object/from16 v10, p4

    .line 149
    .line 150
    move/from16 v11, p5

    .line 151
    .line 152
    move-object/from16 v12, p6

    .line 153
    .line 154
    move/from16 v13, p7

    .line 155
    .line 156
    invoke-virtual/range {v7 .. v15}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->q(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILcom/yelp/android/by0/a;ZLcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;)Lcom/yelp/android/kz0/p;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v14, v15

    .line 161
    sget-object v15, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;->STROKE:Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;

    .line 162
    .line 163
    move-object v8, v5

    .line 164
    invoke-virtual/range {v7 .. v15}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->q(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILcom/yelp/android/by0/a;ZLcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/PointShapeType;)Lcom/yelp/android/kz0/p;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 169
    .line 170
    new-array v7, v6, [F

    .line 171
    .line 172
    fill-array-data v7, :array_0

    .line 173
    .line 174
    .line 175
    invoke-direct {v5, v7, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 176
    .line 177
    .line 178
    iput-object v5, v1, Lcom/github/mikephil/charting/data/LineDataSet;->I:Landroid/graphics/DashPathEffect;

    .line 179
    .line 180
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 181
    .line 182
    new-array v3, v6, [Lcom/yelp/android/wl/f;

    .line 183
    .line 184
    aput-object v0, v3, v2

    .line 185
    .line 186
    aput-object v1, v3, v4

    .line 187
    .line 188
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public final t(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/gz0/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->h:Lcom/yelp/android/jz0/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/jz0/b;->c(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/line/ChaosLineChartComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/jz0/b;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-le v0, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v1

    .line 26
    :goto_0
    if-eqz v2, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/16 v1, 0x8

    .line 30
    .line 31
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    const-string p1, "legendRecyclerView"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

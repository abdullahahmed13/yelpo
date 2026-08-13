.class public abstract Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosBarChartComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/hz0/a;",
        "Lcom/yelp/android/hz0/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/hz0/a;",
        "Lcom/yelp/android/hz0/c;",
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

.field public c:Lcom/github/mikephil/charting/charts/BarChart;

.field public d:Lcom/yelp/android/hz0/j;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lcom/yelp/android/gz0/x;

.field public g:Lcom/yelp/android/wz/b;

.field public final h:Lcom/yelp/android/jz0/b;

.field public i:Lcom/yelp/android/hz0/a;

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->h:Lcom/yelp/android/jz0/b;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;->HIDE:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->m:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;->HIDE:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 18
    .line 19
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->o:Ljava/text/NumberFormat;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract B()I
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/hz0/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/hz0/c;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Lcom/yelp/android/hz0/a;->f:Lcom/yelp/android/hz0/k;

    .line 17
    .line 18
    const-string v4, "element"

    .line 19
    .line 20
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v2, Lcom/yelp/android/hz0/c;->g:Lcom/yelp/android/by0/a;

    .line 24
    .line 25
    iget-object v5, v2, Lcom/yelp/android/hz0/c;->a:Lcom/yelp/android/sl/a;

    .line 26
    .line 27
    iget-object v6, v2, Lcom/yelp/android/hz0/c;->b:Lcom/yelp/android/gz0/o;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->i:Lcom/yelp/android/hz0/a;

    .line 30
    .line 31
    iget-object v7, v2, Lcom/yelp/android/hz0/c;->c:Lcom/yelp/android/gz0/n;

    .line 32
    .line 33
    iget-boolean v8, v7, Lcom/yelp/android/gz0/n;->f:Z

    .line 34
    .line 35
    const/16 v9, 0xa

    .line 36
    .line 37
    const-string v10, "getDataSets(...)"

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    if-eqz v8, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget-object v14, v6, Lcom/yelp/android/gz0/o;->c:Lcom/yelp/android/gz0/s;

    .line 47
    .line 48
    const v15, 0x3d4ccccd    # 0.05f

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v14, v15}, Lcom/yelp/android/hz0/b;->a(Lcom/github/mikephil/charting/charts/BarChart;Lcom/yelp/android/gz0/s;F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v14, v5, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v14, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v14, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-eqz v14, :cond_3

    .line 74
    .line 75
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    check-cast v14, Lcom/yelp/android/wl/a;

    .line 80
    .line 81
    instance-of v15, v14, Lcom/yelp/android/sl/b;

    .line 82
    .line 83
    if-eqz v15, :cond_0

    .line 84
    .line 85
    check-cast v14, Lcom/yelp/android/sl/b;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const/4 v14, 0x0

    .line 89
    :goto_1
    if-eqz v14, :cond_2

    .line 90
    .line 91
    sget-object v15, Lcom/yelp/android/gz0/p;->a:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/yelp/android/gz0/o;->a()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    check-cast v15, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-static {v15}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-static {v15, v4}, Lcom/yelp/android/gz0/p;->b(Ljava/util/List;Lcom/yelp/android/by0/a;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const/16 p1, 0x0

    .line 108
    .line 109
    new-instance v13, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v15, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_1

    .line 127
    .line 128
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    check-cast v15, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v9, v15}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const/16 v9, 0xa

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_1
    iput-object v13, v14, Lcom/yelp/android/sl/f;->a:Ljava/util/ArrayList;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_2
    const/16 p1, 0x0

    .line 164
    .line 165
    :goto_3
    const/16 v9, 0xa

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    const/16 p1, 0x0

    .line 169
    .line 170
    invoke-virtual {v8, v5}, Lcom/github/mikephil/charting/charts/Chart;->t(Lcom/yelp/android/sl/l;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_4
    const/16 p1, 0x0

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget-object v9, v6, Lcom/yelp/android/gz0/o;->c:Lcom/yelp/android/gz0/s;

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-static {v8, v9, v12}, Lcom/yelp/android/hz0/b;->a(Lcom/github/mikephil/charting/charts/BarChart;Lcom/yelp/android/gz0/s;F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iget-object v9, v5, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 191
    .line 192
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast v9, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const/4 v10, 0x0

    .line 202
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_8

    .line 207
    .line 208
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    add-int/lit8 v13, v10, 0x1

    .line 213
    .line 214
    if-ltz v10, :cond_7

    .line 215
    .line 216
    check-cast v12, Lcom/yelp/android/wl/a;

    .line 217
    .line 218
    instance-of v14, v12, Lcom/yelp/android/sl/b;

    .line 219
    .line 220
    if-eqz v14, :cond_5

    .line 221
    .line 222
    check-cast v12, Lcom/yelp/android/sl/b;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_5
    move-object/from16 v12, p1

    .line 226
    .line 227
    :goto_5
    if-eqz v12, :cond_6

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    sget-object v15, Lcom/yelp/android/gz0/p;->a:Ljava/util/List;

    .line 238
    .line 239
    iget-object v15, v12, Lcom/yelp/android/sl/f;->c:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v15, v4, v10}, Lcom/yelp/android/gz0/p;->a(Ljava/lang/String;Lcom/yelp/android/by0/a;I)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-static {v14, v10}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-virtual {v12, v10}, Lcom/yelp/android/sl/f;->K0(I)V

    .line 250
    .line 251
    .line 252
    :cond_6
    move v10, v13

    .line 253
    goto :goto_4

    .line 254
    :cond_7
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :cond_8
    invoke-virtual {v8, v5}, Lcom/github/mikephil/charting/charts/Chart;->t(Lcom/yelp/android/sl/l;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/yelp/android/sl/l;->c()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-le v8, v11, :cond_9

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    iget v5, v5, Lcom/yelp/android/sl/l;->d:F

    .line 272
    .line 273
    invoke-virtual {v8, v5}, Lcom/github/mikephil/charting/charts/BarChart;->A(F)V

    .line 274
    .line 275
    .line 276
    :cond_9
    :goto_6
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iput-boolean v11, v5, Lcom/github/mikephil/charting/charts/BarChart;->O0:Z

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget-object v5, v5, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 287
    .line 288
    iget-object v8, v2, Lcom/yelp/android/hz0/c;->d:Lcom/yelp/android/bt/l;

    .line 289
    .line 290
    invoke-virtual {v5, v8}, Lcom/yelp/android/rl/a;->h(Lcom/yelp/android/bt/l;)V

    .line 291
    .line 292
    .line 293
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->d:Lcom/yelp/android/hz0/j;

    .line 294
    .line 295
    const-string v8, "chartMarkerView"

    .line 296
    .line 297
    if-eqz v5, :cond_14

    .line 298
    .line 299
    iget-object v9, v2, Lcom/yelp/android/hz0/c;->e:Lcom/yelp/android/iz0/a;

    .line 300
    .line 301
    iput-object v9, v5, Lcom/yelp/android/hz0/j;->h:Lcom/yelp/android/iz0/a;

    .line 302
    .line 303
    iget-object v9, v6, Lcom/yelp/android/gz0/o;->c:Lcom/yelp/android/gz0/s;

    .line 304
    .line 305
    invoke-virtual {v9}, Lcom/yelp/android/gz0/s;->c()F

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    iput v9, v5, Lcom/yelp/android/hz0/j;->g:F

    .line 310
    .line 311
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->d:Lcom/yelp/android/hz0/j;

    .line 312
    .line 313
    if-eqz v5, :cond_13

    .line 314
    .line 315
    iget-object v8, v6, Lcom/yelp/android/gz0/o;->b:Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    iput v8, v5, Lcom/yelp/android/hz0/j;->f:I

    .line 326
    .line 327
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->f:Lcom/yelp/android/gz0/x;

    .line 328
    .line 329
    if-eqz v5, :cond_12

    .line 330
    .line 331
    iget-object v8, v3, Lcom/yelp/android/hz0/k;->a:Lcom/yelp/android/iz/g;

    .line 332
    .line 333
    iput-object v8, v5, Lcom/yelp/android/gz0/x;->c:Lcom/yelp/android/iz/g;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iget-boolean v8, v7, Lcom/yelp/android/gz0/n;->g:Z

    .line 340
    .line 341
    iput-boolean v8, v5, Lcom/github/mikephil/charting/charts/Chart;->i:Z

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iget-boolean v8, v7, Lcom/yelp/android/gz0/n;->h:Z

    .line 348
    .line 349
    iget-object v9, v5, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 350
    .line 351
    iput-boolean v8, v9, Lcom/yelp/android/rl/b;->a:Z

    .line 352
    .line 353
    iget-object v5, v5, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 354
    .line 355
    iput-boolean v8, v5, Lcom/yelp/android/rl/b;->a:Z

    .line 356
    .line 357
    iget-object v5, v6, Lcom/yelp/android/gz0/o;->d:Lcom/yelp/android/gz0/u;

    .line 358
    .line 359
    iput-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->k:Lcom/yelp/android/gz0/u;

    .line 360
    .line 361
    sget-object v5, Lcom/yelp/android/gz0/p;->a:Ljava/util/List;

    .line 362
    .line 363
    invoke-virtual {v6}, Lcom/yelp/android/gz0/o;->a()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljava/lang/Iterable;

    .line 368
    .line 369
    invoke-static {v5}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v5, v4}, Lcom/yelp/android/gz0/p;->b(Ljava/util/List;Lcom/yelp/android/by0/a;)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    new-instance v5, Ljava/util/ArrayList;

    .line 378
    .line 379
    const/16 v6, 0xa

    .line 380
    .line 381
    invoke-static {v4, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_a

    .line 397
    .line 398
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-static {v8, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_a
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->h:Lcom/yelp/android/jz0/b;

    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iput-object v5, v4, Lcom/yelp/android/jz0/b;->b:Ljava/lang/Object;

    .line 434
    .line 435
    iget-boolean v4, v7, Lcom/yelp/android/gz0/n;->i:Z

    .line 436
    .line 437
    iput-boolean v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->l:Z

    .line 438
    .line 439
    iget-object v4, v7, Lcom/yelp/android/gz0/n;->l:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 440
    .line 441
    iput-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->m:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 442
    .line 443
    iget-object v4, v7, Lcom/yelp/android/gz0/n;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 444
    .line 445
    iput-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 446
    .line 447
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 448
    .line 449
    if-eqz v4, :cond_11

    .line 450
    .line 451
    const-string v5, "numberFormat"

    .line 452
    .line 453
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->o:Ljava/text/NumberFormat;

    .line 454
    .line 455
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->m:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 459
    .line 460
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->k:Lcom/yelp/android/gz0/u;

    .line 461
    .line 462
    const-string v9, "legendData"

    .line 463
    .line 464
    if-eqz v8, :cond_10

    .line 465
    .line 466
    new-instance v10, Lcom/yelp/android/gz0/y;

    .line 467
    .line 468
    iget-object v8, v8, Lcom/yelp/android/gz0/u;->a:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-static {v8}, Lcom/yelp/android/gz0/g;->c(Ljava/util/List;)F

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    const/4 v11, 0x0

    .line 475
    invoke-direct {v10, v11, v8}, Lcom/yelp/android/gz0/y;-><init>(ZF)V

    .line 476
    .line 477
    .line 478
    invoke-static {v4, v6, v5, v10}, Lcom/yelp/android/gz0/q;->c(Lcom/yelp/android/cookbook/CookbookTextView;Ljava/text/NumberFormat;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;Lcom/yelp/android/gz0/y;)V

    .line 479
    .line 480
    .line 481
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 482
    .line 483
    if-eqz v4, :cond_f

    .line 484
    .line 485
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->n:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;

    .line 486
    .line 487
    invoke-static {v4, v5, v11}, Lcom/yelp/android/gz0/q;->b(Landroid/view/View;Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalCaptionDisplayOption;Z)V

    .line 488
    .line 489
    .line 490
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->g:Lcom/yelp/android/wz/b;

    .line 491
    .line 492
    const-string v5, "captionComponentViewController"

    .line 493
    .line 494
    if-eqz v4, :cond_e

    .line 495
    .line 496
    invoke-virtual {v4}, Lcom/yelp/android/wz/b;->g()V

    .line 497
    .line 498
    .line 499
    iget-object v4, v7, Lcom/yelp/android/gz0/n;->m:Lcom/yelp/android/uy0/b;

    .line 500
    .line 501
    if-eqz v4, :cond_c

    .line 502
    .line 503
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->g:Lcom/yelp/android/wz/b;

    .line 504
    .line 505
    if-eqz v6, :cond_b

    .line 506
    .line 507
    invoke-interface {v4}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v6, v4}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_b
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw p1

    .line 519
    :cond_c
    :goto_8
    iget-object v2, v2, Lcom/yelp/android/hz0/c;->f:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v1, v2}, Lcom/yelp/android/hz0/a;->D5(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->k:Lcom/yelp/android/gz0/u;

    .line 525
    .line 526
    if-eqz v1, :cond_d

    .line 527
    .line 528
    iget-object v1, v1, Lcom/yelp/android/gz0/u;->e:Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->r(Ljava/util/List;)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v3, Lcom/yelp/android/hz0/k;->a:Lcom/yelp/android/iz/g;

    .line 534
    .line 535
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->j:Lcom/yelp/android/iz/g;

    .line 536
    .line 537
    return-void

    .line 538
    :cond_d
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw p1

    .line 542
    :cond_e
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw p1

    .line 546
    :cond_f
    const-string v1, "captionRecyclerView"

    .line 547
    .line 548
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw p1

    .line 552
    :cond_10
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw p1

    .line 556
    :cond_11
    const-string v1, "totalTextView"

    .line 557
    .line 558
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw p1

    .line 562
    :cond_12
    const-string v1, "onChaosChartGestureListener"

    .line 563
    .line 564
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw p1

    .line 568
    :cond_13
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw p1

    .line 572
    :cond_14
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw p1
.end method

.method public l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->B()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const v0, 0x7f0a12cc

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "findViewById(...)"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 32
    .line 33
    const v0, 0x7f0a0384

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/wz/b;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->g:Lcom/yelp/android/wz/b;

    .line 49
    .line 50
    const-string v2, "also(...)"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    const v0, 0x7f0a09fa

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v2, v0

    .line 67
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->h:Lcom/yelp/android/jz0/b;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/components/chart/info/ChaosChartLegendLayoutManager;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/info/ChaosChartLegendLayoutManager;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "apply(...)"

    .line 83
    .line 84
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    const v0, 0x7f0a01c5

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v3, v0

    .line 99
    check-cast v3, Lcom/github/mikephil/charting/charts/BarChart;

    .line 100
    .line 101
    iget-object v4, v3, Lcom/github/mikephil/charting/charts/Chart;->k:Lcom/github/mikephil/charting/components/Legend;

    .line 102
    .line 103
    iput-boolean v1, v4, Lcom/yelp/android/rl/b;->a:Z

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    iput-object v4, v3, Lcom/github/mikephil/charting/charts/Chart;->j:Lcom/yelp/android/rl/c;

    .line 107
    .line 108
    iput-boolean v1, v3, Lcom/github/mikephil/charting/charts/BarLineChartBase;->I:Z

    .line 109
    .line 110
    iput-boolean v1, v3, Lcom/github/mikephil/charting/charts/BarLineChartBase;->J:Z

    .line 111
    .line 112
    iget-object v4, v3, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 113
    .line 114
    iput-boolean v1, v4, Lcom/yelp/android/rl/a;->r:Z

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    iput-boolean v5, v4, Lcom/yelp/android/rl/a;->s:Z

    .line 118
    .line 119
    const/4 v5, 0x7

    .line 120
    invoke-virtual {v4, v5}, Lcom/yelp/android/rl/a;->g(I)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 124
    .line 125
    iput-object v5, v4, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 126
    .line 127
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v5}, Lcom/yelp/android/am/i;->c(F)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iput v5, v4, Lcom/yelp/android/rl/a;->j:F

    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const v6, 0x7f06003b

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iput v5, v4, Lcom/yelp/android/rl/a;->i:I

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-string v6, "getContext(...)"

    .line 153
    .line 154
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lcom/yelp/android/gz0/t;->a(Landroid/content/Context;)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iput v5, v4, Lcom/yelp/android/rl/b;->e:I

    .line 162
    .line 163
    iget-object v4, v3, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 164
    .line 165
    iput-boolean v1, v4, Lcom/yelp/android/rl/b;->a:Z

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-virtual {v4, v1}, Lcom/yelp/android/rl/a;->f(F)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v3, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 172
    .line 173
    const/4 v5, 0x6

    .line 174
    invoke-virtual {v4, v5}, Lcom/yelp/android/rl/a;->g(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const v7, 0x7f0604ba

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v7}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iput v5, v4, Lcom/yelp/android/rl/a;->g:I

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const v7, 0x7f060736

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v7}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iput v5, v4, Lcom/yelp/android/rl/a;->i:I

    .line 202
    .line 203
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Lcom/yelp/android/gz0/t;->a(Landroid/content/Context;)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iput v5, v4, Lcom/yelp/android/rl/b;->e:I

    .line 215
    .line 216
    invoke-virtual {v4, v1}, Lcom/yelp/android/rl/a;->f(F)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lcom/yelp/android/yf0/a;

    .line 220
    .line 221
    invoke-direct {v1}, Lcom/yelp/android/bt/l;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v1, v4, Lcom/yelp/android/rl/a;->f:Lcom/yelp/android/bt/l;

    .line 225
    .line 226
    new-instance v1, Lcom/yelp/android/hz0/j;

    .line 227
    .line 228
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v1, v4}, Lcom/yelp/android/hz0/j;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 239
    .line 240
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iput-object v4, v1, Lcom/yelp/android/rl/e;->c:Ljava/lang/ref/WeakReference;

    .line 244
    .line 245
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->d:Lcom/yelp/android/hz0/j;

    .line 246
    .line 247
    iput-object v1, v3, Lcom/github/mikephil/charting/charts/Chart;->B:Lcom/yelp/android/rl/e;

    .line 248
    .line 249
    new-instance v1, Lcom/yelp/android/gz0/x;

    .line 250
    .line 251
    new-instance v4, Lcom/yelp/android/bi0/i;

    .line 252
    .line 253
    const/4 v5, 0x2

    .line 254
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/bi0/i;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v1, v4}, Lcom/yelp/android/gz0/x;-><init>(Lcom/yelp/android/i72/a;)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 261
    .line 262
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iput-object v4, v1, Lcom/yelp/android/yf0/b;->a:Ljava/lang/ref/WeakReference;

    .line 266
    .line 267
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->f:Lcom/yelp/android/gz0/x;

    .line 268
    .line 269
    iput-object v1, v3, Lcom/github/mikephil/charting/charts/Chart;->o:Lcom/github/mikephil/charting/listener/b;

    .line 270
    .line 271
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    check-cast v0, Lcom/github/mikephil/charting/charts/BarChart;

    .line 275
    .line 276
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->c:Lcom/github/mikephil/charting/charts/BarChart;

    .line 277
    .line 278
    return-object p1

    .line 279
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 280
    .line 281
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 282
    .line 283
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p1
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->i:Lcom/yelp/android/hz0/a;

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
    invoke-virtual {v0}, Lcom/yelp/android/hz0/a;->dispose()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->d:Lcom/yelp/android/hz0/j;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/hz0/j;->i:Lcom/yelp/android/y52/a;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->j:Lcom/yelp/android/iz/g;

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->j:Lcom/yelp/android/iz/g;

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
    new-instance v3, Lcom/yelp/android/hz0/d;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/yelp/android/hz0/d;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/yelp/android/g52/l;

    .line 53
    .line 54
    sget-object v5, Lcom/yelp/android/hz0/e;->a:Lcom/yelp/android/hz0/e;

    .line 55
    .line 56
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->i:Lcom/yelp/android/hz0/a;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yelp/android/hz0/a;->g:Lcom/yelp/android/z42/a;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_3
    const-string v0, "chartMarkerView"

    .line 85
    .line 86
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->i:Lcom/yelp/android/hz0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/hz0/a;->dispose()V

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

.method public final q()Lcom/github/mikephil/charting/charts/BarChart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->c:Lcom/github/mikephil/charting/charts/BarChart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "chart"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final r(Ljava/util/List;)V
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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->h:Lcom/yelp/android/jz0/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/jz0/b;->c(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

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

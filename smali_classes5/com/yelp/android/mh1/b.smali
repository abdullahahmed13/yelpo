.class public final Lcom/yelp/android/mh1/b;
.super Lcom/yelp/android/e10/k;
.source "HistogramGroupComponent.kt"

# interfaces
.implements Lcom/yelp/android/mh1/x;


# instance fields
.field public final j:Lcom/yelp/android/j22/a;

.field public final k:Lcom/yelp/android/kc1/o;

.field public final l:Lcom/yelp/android/mh1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;Lcom/yelp/android/kc1/o;Lcom/yelp/android/mh1/c;)V
    .locals 1

    .line 1
    const-string v0, "activityLauncher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metricsManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/mh1/b;->j:Lcom/yelp/android/j22/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/mh1/b;->k:Lcom/yelp/android/kc1/o;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/mh1/b;->l:Lcom/yelp/android/mh1/c;

    .line 19
    .line 20
    iget-object p1, p3, Lcom/yelp/android/mh1/c;->b:Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/mh1/b;->V5()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final R4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mh1/b;->l:Lcom/yelp/android/mh1/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/mh1/c;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailHistogramShowAll:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailUserHistogramShowAll:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 11
    .line 12
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/mh1/c;->b:Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/mh1/b;->k:Lcom/yelp/android/kc1/o;

    .line 17
    .line 18
    const-string v4, "histogram_alias"

    .line 19
    .line 20
    invoke-virtual {v3, v1, v4, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/yelp/android/mh1/c;->c:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/mh1/b;->V5()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final V5()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->J5()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/bento/components/SectionHeaderComponent;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/mh1/b;->l:Lcom/yelp/android/mh1/c;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yelp/android/mh1/c;->b:Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v3}, Lcom/yelp/android/bento/components/SectionHeaderComponent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x7f060045

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Lcom/yelp/android/bento/components/SectionHeaderComponent;->f:Lcom/yelp/android/bento/components/SectionHeaderComponent$a;

    .line 21
    .line 22
    iput v3, v4, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->d:I

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Lcom/yelp/android/mh1/c;->b:Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;

    .line 31
    .line 32
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->b:Ljava/util/List;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    :goto_0
    move-object v3, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v5, v4

    .line 61
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;

    .line 62
    .line 63
    iget v5, v5, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;->b:I

    .line 64
    .line 65
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v7, v6

    .line 70
    check-cast v7, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;

    .line 71
    .line 72
    iget v7, v7, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;->b:I

    .line 73
    .line 74
    if-ge v5, v7, :cond_3

    .line 75
    .line 76
    move-object v4, v6

    .line 77
    move v5, v7

    .line 78
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;

    .line 86
    .line 87
    iget-boolean v4, v2, Lcom/yelp/android/mh1/c;->c:Z

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    iget-object v4, v1, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget v4, v1, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->c:I

    .line 99
    .line 100
    iget-object v5, v1, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    :goto_2
    const-string v5, "by_rating"

    .line 111
    .line 112
    iget-object v6, v1, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/4 v7, 0x0

    .line 119
    :goto_3
    if-ge v7, v4, :cond_b

    .line 120
    .line 121
    iget-object v8, v1, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->b:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;

    .line 128
    .line 129
    new-instance v9, Lcom/yelp/android/mh1/d;

    .line 130
    .line 131
    new-instance v10, Lcom/yelp/android/qh1/a;

    .line 132
    .line 133
    iget-object v11, v0, Lcom/yelp/android/mh1/b;->j:Lcom/yelp/android/j22/a;

    .line 134
    .line 135
    invoke-direct {v10, v11}, Lcom/yelp/android/qh1/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 136
    .line 137
    .line 138
    if-nez v7, :cond_5

    .line 139
    .line 140
    const/4 v11, 0x1

    .line 141
    move v14, v11

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const/4 v14, 0x0

    .line 144
    :goto_4
    iget-object v15, v8, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;->d:Ljava/lang/String;

    .line 145
    .line 146
    iget v11, v8, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;->b:I

    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    iget v12, v3, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;->b:I

    .line 151
    .line 152
    move/from16 v17, v12

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    const/16 v17, 0x0

    .line 156
    .line 157
    :goto_5
    iget-object v12, v8, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;->c:Lcom/yelp/android/apis/mobileapi/models/Icon;

    .line 158
    .line 159
    iget-object v12, v12, Lcom/yelp/android/apis/mobileapi/models/Icon;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v13, v8, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;->e:Ljava/lang/String;

    .line 162
    .line 163
    iget-boolean v6, v2, Lcom/yelp/android/mh1/c;->a:Z

    .line 164
    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    sget-object v6, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailHistogramBinRating:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 170
    .line 171
    :goto_6
    move-object/from16 v20, v6

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_7
    if-eqz v5, :cond_8

    .line 175
    .line 176
    sget-object v6, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailUserHistogramBinRating:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    if-eqz v6, :cond_9

    .line 180
    .line 181
    sget-object v6, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailHistogramBinCategory:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    sget-object v6, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailUserHistogramBinCategory:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :goto_7
    iget-object v6, v1, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v8, v8, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogramBin;->a:Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v24, v3

    .line 192
    .line 193
    new-instance v3, Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    if-eqz v5, :cond_a

    .line 199
    .line 200
    const-string v6, "rating"

    .line 201
    .line 202
    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move/from16 v25, v5

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_a
    move/from16 v25, v5

    .line 209
    .line 210
    const-string v5, "histogram_alias"

    .line 211
    .line 212
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string v5, "category_alias"

    .line 216
    .line 217
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :goto_8
    iget-object v5, v2, Lcom/yelp/android/mh1/c;->e:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    rem-int v6, v7, v6

    .line 227
    .line 228
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v23

    .line 238
    iget-object v5, v2, Lcom/yelp/android/mh1/c;->d:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    rem-int v6, v7, v6

    .line 245
    .line 246
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v22

    .line 256
    move-object/from16 v18, v12

    .line 257
    .line 258
    new-instance v12, Lcom/yelp/android/mh1/e;

    .line 259
    .line 260
    move-object/from16 v19, v13

    .line 261
    .line 262
    const/4 v13, 0x1

    .line 263
    move-object/from16 v21, v3

    .line 264
    .line 265
    move/from16 v16, v11

    .line 266
    .line 267
    invoke-direct/range {v12 .. v23}, Lcom/yelp/android/mh1/e;-><init>(ZZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/profile/analytics/ProfileEventIri;Ljava/util/HashMap;II)V

    .line 268
    .line 269
    .line 270
    iget-object v3, v0, Lcom/yelp/android/mh1/b;->k:Lcom/yelp/android/kc1/o;

    .line 271
    .line 272
    invoke-direct {v9, v10, v3, v12}, Lcom/yelp/android/mh1/d;-><init>(Lcom/yelp/android/qh1/a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/mh1/e;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v9}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 276
    .line 277
    .line 278
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    move-object/from16 v3, v24

    .line 281
    .line 282
    move/from16 v5, v25

    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_b
    iget-boolean v2, v2, Lcom/yelp/android/mh1/c;->c:Z

    .line 287
    .line 288
    if-nez v2, :cond_c

    .line 289
    .line 290
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->b:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-ge v4, v2, :cond_c

    .line 297
    .line 298
    new-instance v2, Lcom/yelp/android/mh1/v;

    .line 299
    .line 300
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->e:Ljava/lang/String;

    .line 301
    .line 302
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/mh1/v;-><init>(Lcom/yelp/android/mh1/b;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 306
    .line 307
    .line 308
    :cond_c
    return-void
.end method

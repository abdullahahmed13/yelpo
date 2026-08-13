.class public final Lcom/yelp/android/oh1/b;
.super Lcom/yelp/android/t52/d;
.source "ReviewInsightsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/oh1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/oh1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/oh1/b;->b:Lcom/yelp/android/oh1/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/oh1/b;->b:Lcom/yelp/android/oh1/d;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/oh1/d;->h:Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;->clearComponents()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/oh1/a;->populateError(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;

    .line 4
    .line 5
    const-string v1, "reviewInsightsDetailResponse"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/oh1/b;->b:Lcom/yelp/android/oh1/d;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/oh1/d;->g:Lcom/yelp/android/oh1/e;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v0, v3, Lcom/yelp/android/oh1/e;->c:Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;

    .line 20
    .line 21
    iget-object v0, v2, Lcom/yelp/android/oh1/d;->h:Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/yelp/android/oh1/e;->a()Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;->clearComponents()V

    .line 33
    .line 34
    .line 35
    const v4, 0x7f080e56

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Lcom/yelp/android/mh1/d;

    .line 43
    .line 44
    new-instance v6, Lcom/yelp/android/qh1/a;

    .line 45
    .line 46
    iget-object v7, v2, Lcom/yelp/android/oh1/d;->i:Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;

    .line 47
    .line 48
    invoke-direct {v6, v7}, Lcom/yelp/android/qh1/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Lcom/yelp/android/oh1/d;->k:Lcom/yelp/android/kc1/o;

    .line 52
    .line 53
    new-instance v8, Lcom/yelp/android/mh1/e;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/yelp/android/oh1/e;->a()Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v11, v9, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/yelp/android/oh1/e;->a()Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget v12, v9, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;->c:I

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/yelp/android/oh1/e;->a()Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-object v9, v9, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;->d:Lcom/yelp/android/apis/mobileapi/models/Icon;

    .line 72
    .line 73
    iget-object v14, v9, Lcom/yelp/android/apis/mobileapi/models/Icon;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v9, v3, Lcom/yelp/android/oh1/e;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v10, "yelp:///user/reviews?user_id="

    .line 78
    .line 79
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    iget-boolean v9, v3, Lcom/yelp/android/oh1/e;->b:Z

    .line 84
    .line 85
    if-eqz v9, :cond_0

    .line 86
    .line 87
    sget-object v10, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailAllReviews:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 88
    .line 89
    :goto_0
    move-object/from16 v16, v10

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    sget-object v10, Lcom/yelp/android/profile/analytics/ProfileEventIri;->ReviewInsightsDetailUserAllReviews:Lcom/yelp/android/profile/analytics/ProfileEventIri;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    const v18, 0x7f080e56

    .line 96
    .line 97
    .line 98
    const v19, 0x7f06003a

    .line 99
    .line 100
    .line 101
    move v10, v9

    .line 102
    const/4 v9, 0x0

    .line 103
    move v13, v10

    .line 104
    const/4 v10, 0x1

    .line 105
    move/from16 v17, v13

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    move/from16 v20, v17

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    move/from16 v1, v20

    .line 113
    .line 114
    invoke-direct/range {v8 .. v19}, Lcom/yelp/android/mh1/e;-><init>(ZZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/profile/analytics/ProfileEventIri;Ljava/util/HashMap;II)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v5, v6, v2, v8}, Lcom/yelp/android/mh1/d;-><init>(Lcom/yelp/android/qh1/a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/mh1/e;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;->b(Lcom/yelp/android/e10/i;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/yelp/android/oh1/e;->a()Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/ReviewInsightsDetailResponse;->a:Ljava/util/List;

    .line 128
    .line 129
    check-cast v3, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;

    .line 146
    .line 147
    iget-object v6, v5, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->a:Ljava/lang/String;

    .line 148
    .line 149
    const-string v8, "by_rating"

    .line 150
    .line 151
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_1

    .line 156
    .line 157
    sget-object v6, Lcom/yelp/android/model/arch/enums/Color;->FIVE_STAR_RATING:Lcom/yelp/android/model/arch/enums/Color;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/yelp/android/model/arch/enums/Color;->getColorResource()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v9, Lcom/yelp/android/model/arch/enums/Color;->FOUR_STAR_RATING:Lcom/yelp/android/model/arch/enums/Color;

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/yelp/android/model/arch/enums/Color;->getColorResource()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v10, Lcom/yelp/android/model/arch/enums/Color;->THREE_STAR_RATING:Lcom/yelp/android/model/arch/enums/Color;

    .line 178
    .line 179
    invoke-virtual {v10}, Lcom/yelp/android/model/arch/enums/Color;->getColorResource()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    sget-object v11, Lcom/yelp/android/model/arch/enums/Color;->TWO_STAR_RATING:Lcom/yelp/android/model/arch/enums/Color;

    .line 188
    .line 189
    invoke-virtual {v11}, Lcom/yelp/android/model/arch/enums/Color;->getColorResource()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    sget-object v12, Lcom/yelp/android/model/arch/enums/Color;->ONE_STAR_RATING:Lcom/yelp/android/model/arch/enums/Color;

    .line 198
    .line 199
    invoke-virtual {v12}, Lcom/yelp/android/model/arch/enums/Color;->getColorResource()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    filled-new-array {v6, v9, v10, v11, v12}, [Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v6}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    goto :goto_3

    .line 216
    :cond_1
    const v6, 0x7f0606b1

    .line 217
    .line 218
    .line 219
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    filled-new-array {v6}, [Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v6}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    :goto_3
    iget-object v9, v5, Lcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_2

    .line 238
    .line 239
    const v8, 0x7f080e57

    .line 240
    .line 241
    .line 242
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    const v9, 0x7f080e55

    .line 247
    .line 248
    .line 249
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    const v10, 0x7f080e58

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    const v11, 0x7f080e54

    .line 261
    .line 262
    .line 263
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    filled-new-array {v4, v8, v9, v10, v11}, [Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v8}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    goto :goto_4

    .line 276
    :cond_2
    filled-new-array {v4}, [Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v8}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    :goto_4
    new-instance v9, Lcom/yelp/android/mh1/b;

    .line 285
    .line 286
    new-instance v10, Lcom/yelp/android/mh1/c;

    .line 287
    .line 288
    invoke-direct {v10, v1, v5, v8, v6}, Lcom/yelp/android/mh1/c;-><init>(ZLcom/yelp/android/apis/mobileapi/models/InsightsDetailHistogram;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v9, v7, v2, v10}, Lcom/yelp/android/mh1/b;-><init>(Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;Lcom/yelp/android/kc1/o;Lcom/yelp/android/mh1/c;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v9}, Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;->b(Lcom/yelp/android/e10/i;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_3
    return-void
.end method

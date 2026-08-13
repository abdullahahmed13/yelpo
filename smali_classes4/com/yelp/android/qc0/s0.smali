.class public final Lcom/yelp/android/qc0/s0;
.super Lcom/yelp/android/e10/k;
.source "TranslatableReviewsComponent.java"


# instance fields
.field public final A:Lcom/yelp/android/sd2/a;

.field public final j:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

.field public final k:Lcom/yelp/android/j22/a;

.field public final l:Lcom/yelp/android/kc1/o;

.field public final m:Lcom/yelp/android/util/a;

.field public final n:Lcom/yelp/android/cz/e;

.field public final o:Lcom/yelp/android/xz/c;

.field public final p:Lcom/yelp/android/qc0/n0;

.field public final q:Lcom/yelp/android/eb0/a;

.field public final r:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

.field public final s:Lcom/yelp/android/qc0/p0;

.field public final t:Lcom/yelp/android/model/bizpage/network/a;

.field public u:Ljava/util/ArrayList;

.field public final v:Lcom/yelp/android/qc0/t0;

.field public final w:Lcom/yelp/android/qc0/o0;

.field public x:Ljava/util/ArrayList;

.field public final y:Lcom/yelp/android/y52/a;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;Lcom/yelp/android/j22/a;Ljava/util/Locale;Ljava/util/Locale;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/xz/c;Lcom/yelp/android/y42/f;Ljava/util/ArrayList;Lcom/yelp/android/gb1/m;ZZ)V
    .locals 13

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-boolean v3, p0, Lcom/yelp/android/qc0/s0;->z:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/qc0/s0;->A:Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/qc0/s0;->y:Lcom/yelp/android/y52/a;

    .line 18
    .line 19
    new-instance v4, Lcom/yelp/android/qc0/r0;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lcom/yelp/android/qc0/r0;-><init>(Lcom/yelp/android/qc0/s0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v4}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/yelp/android/qc0/s0;->j:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 28
    .line 29
    move-object/from16 p1, p3

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/qc0/s0;->k:Lcom/yelp/android/j22/a;

    .line 32
    .line 33
    move-object/from16 p1, p6

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/qc0/s0;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 36
    .line 37
    move-object/from16 p1, p7

    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/qc0/s0;->l:Lcom/yelp/android/kc1/o;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/yelp/android/qc0/s0;->m:Lcom/yelp/android/util/a;

    .line 42
    .line 43
    move-object/from16 p1, p9

    .line 44
    .line 45
    iput-object p1, p0, Lcom/yelp/android/qc0/s0;->n:Lcom/yelp/android/cz/e;

    .line 46
    .line 47
    move-object/from16 p1, p10

    .line 48
    .line 49
    iput-object p1, p0, Lcom/yelp/android/qc0/s0;->o:Lcom/yelp/android/xz/c;

    .line 50
    .line 51
    move-object/from16 p1, p12

    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/qc0/s0;->u:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v4, Lcom/yelp/android/qc0/n0;

    .line 56
    .line 57
    move/from16 v5, p15

    .line 58
    .line 59
    invoke-direct {v4, p0, v5, v1}, Lcom/yelp/android/qc0/n0;-><init>(Lcom/yelp/android/qc0/s0;ZLjava/util/Locale;)V

    .line 60
    .line 61
    .line 62
    iput-object v4, p0, Lcom/yelp/android/qc0/s0;->p:Lcom/yelp/android/qc0/n0;

    .line 63
    .line 64
    new-instance v5, Lcom/yelp/android/eb0/a;

    .line 65
    .line 66
    invoke-direct {v5, p0}, Lcom/yelp/android/eb0/a;-><init>(Lcom/yelp/android/qc0/s0;)V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Lcom/yelp/android/qc0/s0;->q:Lcom/yelp/android/eb0/a;

    .line 70
    .line 71
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

    .line 72
    .line 73
    iget-object v7, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->R:Lcom/yelp/android/gb1/k;

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    iget-object v8, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Q0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 78
    .line 79
    sget-object v9, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->ALL_RATINGS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 80
    .line 81
    if-eq v8, v9, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v8, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->X:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    const/4 v7, -0x1

    .line 92
    :goto_1
    iget-object v8, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Y:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v9, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->y:Lcom/yelp/android/util/a;

    .line 95
    .line 96
    const/4 v10, 0x2

    .line 97
    new-array v10, v10, [Ljava/lang/String;

    .line 98
    .line 99
    iput-object v10, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->T0:[Ljava/lang/String;

    .line 100
    .line 101
    iget-object v11, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->O0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 102
    .line 103
    sget-object v12, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->YELP_SORT:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 104
    .line 105
    if-eq v11, v12, :cond_2

    .line 106
    .line 107
    invoke-virtual {v11, v9}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->getText(Lcom/yelp/android/util/a;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    aput-object v11, v10, v3

    .line 116
    .line 117
    :cond_2
    iget-object v10, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Q0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 118
    .line 119
    sget-object v11, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->ALL_RATINGS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 120
    .line 121
    const/4 v12, 0x1

    .line 122
    if-eq v10, v11, :cond_3

    .line 123
    .line 124
    iget-object v11, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->T0:[Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v10}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->getText()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-interface {v9, v10}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    aput-object v9, v11, v12

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    iget-object v9, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->R:Lcom/yelp/android/gb1/k;

    .line 138
    .line 139
    if-eqz v9, :cond_4

    .line 140
    .line 141
    iget-object v10, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->T0:[Ljava/lang/String;

    .line 142
    .line 143
    iget-object v9, v9, Lcom/yelp/android/gb1/y;->a:Ljava/lang/String;

    .line 144
    .line 145
    aput-object v9, v10, v12

    .line 146
    .line 147
    :cond_4
    :goto_2
    iget-object v9, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->T0:[Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v6, p2, v7, v8, v9}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;ILjava/util/ArrayList;[Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object v6, p0, Lcom/yelp/android/qc0/s0;->r:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

    .line 153
    .line 154
    new-instance v0, Lcom/yelp/android/qc0/o0;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lcom/yelp/android/qc0/o0;-><init>(Lcom/yelp/android/qc0/s0;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/yelp/android/qc0/s0;->w:Lcom/yelp/android/qc0/o0;

    .line 160
    .line 161
    new-instance v0, Lcom/yelp/android/qc0/p0;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lcom/yelp/android/qc0/p0;-><init>(Lcom/yelp/android/qc0/s0;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lcom/yelp/android/qc0/s0;->s:Lcom/yelp/android/qc0/p0;

    .line 167
    .line 168
    new-instance v0, Lcom/yelp/android/qc0/t0;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual/range {p4 .. p4}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-direct {v0, p0, p1, v7, v8}, Lcom/yelp/android/qc0/t0;-><init>(Lcom/yelp/android/qc0/s0;ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/yelp/android/qc0/s0;->v:Lcom/yelp/android/qc0/t0;

    .line 186
    .line 187
    iget-object p1, p0, Lcom/yelp/android/qc0/s0;->u:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/yelp/android/qc0/s0;->V5(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lcom/yelp/android/qc0/s0;->x:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual/range {p4 .. p5}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    new-instance p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 202
    .line 203
    invoke-direct {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 204
    .line 205
    .line 206
    const v0, 0x7f131021

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    new-instance p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 218
    .line 219
    invoke-direct {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p4 .. p4}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const v7, 0x7f13118c

    .line 231
    .line 232
    .line 233
    invoke-interface {v2, v7, v0}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    :goto_3
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 245
    .line 246
    .line 247
    if-eqz p14, :cond_6

    .line 248
    .line 249
    invoke-virtual {p0, v4}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 250
    .line 251
    .line 252
    :cond_6
    invoke-virtual {p0, v5}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v6}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/yelp/android/qc0/s0;->u:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/yelp/android/cb1/i;->i:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-lez v0, :cond_7

    .line 285
    .line 286
    new-instance p1, Lcom/yelp/android/sc0/b;

    .line 287
    .line 288
    iget-object v0, p0, Lcom/yelp/android/qc0/s0;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 294
    .line 295
    move-object/from16 v2, p13

    .line 296
    .line 297
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/sc0/b;-><init>(Ljava/lang/String;Lcom/yelp/android/gb1/m;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    move-object/from16 v2, p13

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/yelp/android/qc0/s0;->u:Ljava/util/ArrayList;

    .line 308
    .line 309
    if-eqz p1, :cond_a

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_9

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_9
    iget-object p1, p0, Lcom/yelp/android/qc0/s0;->u:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 325
    .line 326
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 327
    .line 328
    iget-object p1, p1, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_a
    :goto_6
    const/4 p1, 0x0

    .line 332
    :goto_7
    if-eqz p1, :cond_b

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lcom/yelp/android/appdata/LocaleSettings;->h(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_b

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lcom/yelp/android/appdata/LocaleSettings;->h(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    invoke-virtual {v1, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    xor-int/lit8 v3, p1, 0x1

    .line 359
    .line 360
    :cond_b
    if-eqz v3, :cond_c

    .line 361
    .line 362
    iget-object p1, p0, Lcom/yelp/android/qc0/s0;->w:Lcom/yelp/android/qc0/o0;

    .line 363
    .line 364
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 365
    .line 366
    .line 367
    :cond_c
    iget-object p1, p0, Lcom/yelp/android/qc0/s0;->x:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->D5(Ljava/util/Collection;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lcom/yelp/android/qc0/s0;->n:Lcom/yelp/android/cz/e;

    .line 373
    .line 374
    new-instance v0, Lcom/yelp/android/qc0/q0;

    .line 375
    .line 376
    invoke-direct {v0, p0}, Lcom/yelp/android/qc0/q0;-><init>(Lcom/yelp/android/qc0/s0;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v1, p11

    .line 380
    .line 381
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 382
    .line 383
    .line 384
    return-void
.end method


# virtual methods
.method public final V5(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/qc0/m0;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/qc0/m0;-><init>(Lcom/yelp/android/qc0/s0;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;)V

    .line 25
    .line 26
    .line 27
    const-class v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0
.end method

.method public final W5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qc0/s0;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/qc0/s0;->u:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/qc0/s0;->V5(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/qc0/s0;->x:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->D5(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final X5(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qc0/s0;->v:Lcom/yelp/android/qc0/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "<set-?>"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/yelp/android/qc0/t0;->e:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;->TRANSLATING:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;

    .line 14
    .line 15
    if-eq p1, v2, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/qc0/s0;->u:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/qc0/s0;->u:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 46
    .line 47
    iget-boolean v5, v4, Lcom/yelp/android/cb1/e;->R:Z

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget-object v4, v4, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    move v3, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;->TRANSLATED:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lcom/yelp/android/qc0/t0;->e:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-nez v3, :cond_3

    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;->ORIGINAL:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;

    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lcom/yelp/android/qc0/t0;->e:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/TranslateState;

    .line 78
    .line 79
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/qc0/s0;->w:Lcom/yelp/android/qc0/o0;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qc0/s0;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

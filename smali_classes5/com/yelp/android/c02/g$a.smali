.class public final Lcom/yelp/android/c02/g$a;
.super Ljava/lang/Object;
.source "SingleReviewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/c02/g;->D3(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/c02/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/c02/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/c02/g$a;->a:Lcom/yelp/android/c02/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/db1/e;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/c02/g$a;->a:Lcom/yelp/android/c02/g;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/c02/g;->r:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/c02/g;->h:Lcom/yelp/android/a02/s;

    .line 17
    .line 18
    iget-object v5, v4, Lcom/yelp/android/a02/s;->b:Landroidx/lifecycle/u;

    .line 19
    .line 20
    const-string v6, "extra_review"

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/yelp/android/cb1/e;

    .line 27
    .line 28
    iget-object v4, v4, Lcom/yelp/android/a02/s;->b:Landroidx/lifecycle/u;

    .line 29
    .line 30
    const-string v6, "extra_business_id"

    .line 31
    .line 32
    invoke-virtual {v4, v6}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    const-string v7, "extra_business_country"

    .line 39
    .line 40
    invoke-virtual {v4, v7}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    const-string v8, "extra_is_last_review"

    .line 47
    .line 48
    invoke-virtual {v4, v8}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Ljava/lang/Boolean;

    .line 53
    .line 54
    const-string v9, "extra_respond_to_review"

    .line 55
    .line 56
    invoke-virtual {v4, v9}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    move-object/from16 v19, v9

    .line 61
    .line 62
    check-cast v19, Lcom/yelp/android/gb1/d;

    .line 63
    .line 64
    const-string v9, "extra_ufc_deeplink_vote"

    .line 65
    .line 66
    invoke-virtual {v4, v9}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object/from16 v24, v4

    .line 71
    .line 72
    check-cast v24, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    new-instance v12, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 90
    .line 91
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;->REVIEW_DETAIL:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;

    .line 92
    .line 93
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lcom/yelp/android/bc1/h;

    .line 98
    .line 99
    invoke-interface {v8}, Lcom/yelp/android/bc1/h;->H()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lcom/yelp/android/bc1/h;

    .line 108
    .line 109
    iget-object v11, v5, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v10, v11}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    iget-object v11, v2, Lcom/yelp/android/c02/g;->o:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {v11}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 122
    .line 123
    invoke-virtual {v11}, Lcom/yelp/android/appdata/ApplicationSettings;->L()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Lcom/yelp/android/bc1/h;

    .line 132
    .line 133
    iget-object v14, v2, Lcom/yelp/android/c02/g;->n:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, Lcom/yelp/android/py/g;

    .line 140
    .line 141
    sget-object v15, Lcom/yelp/android/appdata/DeviceAwarePreference;->ALLOW_DEANONYMIZED_REVIEW_FEEDBACK:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 142
    .line 143
    invoke-virtual {v14, v15}, Lcom/yelp/android/py/g;->a(Lcom/yelp/android/appdata/DeviceAwarePreference;)Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    sget-object v20, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->CONTRIBUTOR:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    sget-object v25, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 152
    .line 153
    move-object v14, v4

    .line 154
    const/4 v4, 0x0

    .line 155
    move-object v15, v3

    .line 156
    move-object v3, v6

    .line 157
    const/4 v6, 0x0

    .line 158
    move-object/from16 v23, v0

    .line 159
    .line 160
    move-object v0, v12

    .line 161
    const/4 v12, 0x1

    .line 162
    move-object/from16 v16, v2

    .line 163
    .line 164
    move-object v2, v5

    .line 165
    move-object v5, v7

    .line 166
    move v7, v8

    .line 167
    move v8, v10

    .line 168
    move v10, v11

    .line 169
    move-object v11, v13

    .line 170
    const/4 v13, 0x0

    .line 171
    move-object/from16 v17, v14

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    move-object/from16 v21, v15

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    move-object/from16 v26, v16

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    move-object/from16 v27, v17

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    move-object/from16 v28, v21

    .line 186
    .line 187
    const/16 v21, 0x1

    .line 188
    .line 189
    move-object/from16 v30, v26

    .line 190
    .line 191
    move-object/from16 v29, v27

    .line 192
    .line 193
    invoke-direct/range {v0 .. v25}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$Mode;Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILcom/yelp/android/bc1/h;ZZILcom/yelp/android/gb1/k;Lcom/yelp/android/appdata/LocaleSettings;ZZLcom/yelp/android/gb1/d;Lcom/yelp/android/model/reviews/enums/ReviewUserType;ZZLcom/yelp/android/db1/e;Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    new-instance v10, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 197
    .line 198
    move-object/from16 v1, v30

    .line 199
    .line 200
    iget-object v11, v1, Lcom/yelp/android/c02/g;->g:Lcom/yelp/android/sd2/a;

    .line 201
    .line 202
    iget-object v13, v1, Lcom/yelp/android/c02/g;->w:Lcom/yelp/android/bs0/m;

    .line 203
    .line 204
    iget-object v14, v1, Lcom/yelp/android/c02/g;->k:Lcom/yelp/android/ir0/i;

    .line 205
    .line 206
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    move-object v12, v0

    .line 211
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent$a;Lcom/yelp/android/ir0/f;Lcom/yelp/android/y52/f;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v14, v29

    .line 215
    .line 216
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-interface/range {v28 .. v28}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 224
    .line 225
    iget-object v2, v2, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v0, v2}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_0

    .line 232
    .line 233
    new-instance v0, Lcom/yelp/android/bento/components/GrayPabloSpace8Component;

    .line 234
    .line 235
    invoke-direct {v0}, Lcom/yelp/android/bento/components/GrayPabloSpace8Component;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lcom/yelp/android/c02/g;->s:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v2, v0

    .line 248
    check-cast v2, Lcom/yelp/android/sr0/g;

    .line 249
    .line 250
    iget-object v3, v1, Lcom/yelp/android/c02/g;->j:Lcom/yelp/android/cz/e;

    .line 251
    .line 252
    iget-object v4, v1, Lcom/yelp/android/c02/g;->l:Lcom/yelp/android/mr0/j1;

    .line 253
    .line 254
    new-instance v5, Lcom/yelp/android/db1/l;

    .line 255
    .line 256
    invoke-direct {v5}, Lcom/yelp/android/db1/l;-><init>()V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    iput-boolean v0, v5, Lcom/yelp/android/db1/t;->d:Z

    .line 261
    .line 262
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 263
    .line 264
    new-instance v6, Lcom/yelp/android/mr0/h1;

    .line 265
    .line 266
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->ReviewDetail:Lcom/yelp/android/analytics/iris/IriSource;

    .line 267
    .line 268
    const-string v7, "review_detail/ynra"

    .line 269
    .line 270
    sget-object v8, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;->REVIEW_DETAIL:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    invoke-direct {v6, v0, v7, v8, v9}, Lcom/yelp/android/mr0/h1;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v15, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;

    .line 277
    .line 278
    sget-object v16, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;->CARD:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;

    .line 279
    .line 280
    new-instance v17, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;

    .line 281
    .line 282
    sget-object v18, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;->PABLO:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;

    .line 283
    .line 284
    sget-object v21, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->SIXTEEN:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 285
    .line 286
    const/16 v23, 0x4

    .line 287
    .line 288
    const v19, 0x7f130952

    .line 289
    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    move-object/from16 v22, v21

    .line 294
    .line 295
    invoke-direct/range {v17 .. v23}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$HeaderStyle;ILjava/lang/String;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V

    .line 296
    .line 297
    .line 298
    sget-object v18, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;->SEE_MORE:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;

    .line 299
    .line 300
    const/16 v20, 0x1

    .line 301
    .line 302
    const/16 v21, 0x3

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$ItemStyle;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/b;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent$FooterStyle;ZZI)V

    .line 307
    .line 308
    .line 309
    new-instance v8, Lcom/yelp/android/mr0/p0;

    .line 310
    .line 311
    const/4 v0, 0x3

    .line 312
    invoke-direct {v8, v9, v9, v0}, Lcom/yelp/android/mr0/p0;-><init>(Lcom/yelp/android/jk0/p;Lcom/yelp/android/a3/q0;I)V

    .line 313
    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    move-object v7, v15

    .line 317
    invoke-virtual/range {v2 .. v10}, Lcom/yelp/android/sr0/g;->a(Lcom/yelp/android/cz/e;Lcom/yelp/android/mr0/o0;Lcom/yelp/android/db1/l;Lcom/yelp/android/mr0/h1;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;Lcom/yelp/android/mr0/p0;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, v1, Lcom/yelp/android/c02/g;->u:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->Y5()V

    .line 324
    .line 325
    .line 326
    sget-object v2, Lcom/yelp/android/bento/components/f;->d:Lcom/yelp/android/bento/components/f;

    .line 327
    .line 328
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const v3, 0x7f0705b1

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/i;->B5(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_0
    new-instance v0, Lcom/yelp/android/a02/r$a;

    .line 354
    .line 355
    invoke-direct {v0, v14}, Lcom/yelp/android/a02/r$a;-><init>(Ljava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 359
    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_1
    move-object v1, v2

    .line 363
    :goto_0
    sget-object v0, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

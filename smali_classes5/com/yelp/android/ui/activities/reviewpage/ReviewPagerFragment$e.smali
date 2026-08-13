.class public final Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$e;
.super Ljava/lang/Object;
.source "ReviewPagerFragment.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$e$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$e;->a:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k2(IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v6(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$e;->a:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->o:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->s:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v4, v1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->n(I)Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v5

    .line 20
    :goto_0
    instance-of v4, v4, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$LoadingFragment;

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eqz v4, :cond_6

    .line 26
    .line 27
    invoke-static {v2, v8, v8}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->N7(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;ZZ)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->s:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v5, v3, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->j:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 35
    .line 36
    :cond_1
    if-nez v5, :cond_2

    .line 37
    .line 38
    const/4 v6, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v3, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$e$a;->a:[I

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    aget v6, v3, v4

    .line 47
    .line 48
    :goto_1
    if-eq v6, v9, :cond_3

    .line 49
    .line 50
    if-eq v6, v7, :cond_4

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    :cond_3
    move v8, v9

    .line 55
    :cond_4
    iput-boolean v8, v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->D:Z

    .line 56
    .line 57
    iget-object v1, v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->t:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$b;

    .line 58
    .line 59
    if-eqz v1, :cond_f

    .line 60
    .line 61
    if-eqz v8, :cond_5

    .line 62
    .line 63
    iget v2, v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->B:I

    .line 64
    .line 65
    add-int/2addr v2, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    iget v2, v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->C:I

    .line 68
    .line 69
    sub-int/2addr v2, v9

    .line 70
    :goto_2
    invoke-interface {v1, v2, v8}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$b;->a(IZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_6
    invoke-virtual {v2}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->P7()Lcom/yelp/android/cb1/e;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v10, 0x4

    .line 79
    if-eqz v4, :cond_b

    .line 80
    .line 81
    new-instance v11, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v11, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const-string v12, "review_id"

    .line 87
    .line 88
    iget-object v13, v4, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v12, "business_id"

    .line 94
    .line 95
    iget-object v13, v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->r:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v12, "user_id"

    .line 101
    .line 102
    iget-object v13, v4, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v12, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewFullPage:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 108
    .line 109
    invoke-static {v12, v11}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    iget-object v11, v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->n:Ljava/util/HashSet;

    .line 113
    .line 114
    iget-object v12, v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->r:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v12, :cond_9

    .line 117
    .line 118
    iget-object v13, v4, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-nez v13, :cond_9

    .line 125
    .line 126
    instance-of v13, v2, Lcom/yelp/android/jd2/b;

    .line 127
    .line 128
    const-class v14, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 129
    .line 130
    if-eqz v13, :cond_7

    .line 131
    .line 132
    move-object v15, v2

    .line 133
    check-cast v15, Lcom/yelp/android/jd2/b;

    .line 134
    .line 135
    invoke-interface {v15}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 140
    .line 141
    invoke-virtual {v6, v14}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v15, v5, v6, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v6, v6, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 155
    .line 156
    iget-object v6, v6, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 157
    .line 158
    sget-object v15, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 159
    .line 160
    invoke-virtual {v15, v14}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v6, v5, v14, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :goto_3
    check-cast v6, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 169
    .line 170
    const-string v14, "respond_to_review_dismiss"

    .line 171
    .line 172
    invoke-virtual {v6, v10, v14}, Lcom/yelp/android/ay/h;->k(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v6, v12, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iget-object v14, v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->q:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 181
    .line 182
    if-eqz v14, :cond_a

    .line 183
    .line 184
    iget-object v15, v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->p:Lcom/yelp/android/gb1/d;

    .line 185
    .line 186
    invoke-static {v6, v14, v15, v4}, Lcom/yelp/android/ib1/a;->a(ZLcom/yelp/android/model/reviews/enums/ReviewUserType;Lcom/yelp/android/gb1/d;Lcom/yelp/android/cb1/e;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    const-class v6, Lcom/yelp/android/d32/a;

    .line 193
    .line 194
    if-eqz v13, :cond_8

    .line 195
    .line 196
    move-object v13, v2

    .line 197
    check-cast v13, Lcom/yelp/android/jd2/b;

    .line 198
    .line 199
    invoke-interface {v13}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    :goto_4
    sget-object v14, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 204
    .line 205
    invoke-virtual {v14, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v13, v5, v6, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    goto :goto_5

    .line 214
    :cond_8
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    iget-object v13, v13, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 219
    .line 220
    iget-object v13, v13, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :goto_5
    check-cast v6, Lcom/yelp/android/d32/a;

    .line 224
    .line 225
    new-instance v13, Lcom/yelp/android/gx0/b;

    .line 226
    .line 227
    iget-object v14, v4, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 228
    .line 229
    const-string v15, "getId(...)"

    .line 230
    .line 231
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v16, v5

    .line 235
    .line 236
    const-string v5, "single_review_page"

    .line 237
    .line 238
    invoke-direct {v13, v12, v14, v5}, Lcom/yelp/android/gx0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v13}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 242
    .line 243
    .line 244
    iget-object v5, v4, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v5, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_9
    move-object/from16 v16, v5

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_a
    move-object/from16 v16, v5

    .line 257
    .line 258
    const-string v1, "userType"

    .line 259
    .line 260
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v16

    .line 264
    :goto_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-eqz v5, :cond_c

    .line 269
    .line 270
    iget-object v4, v4, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v5, v4}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_b
    move-object/from16 v16, v5

    .line 277
    .line 278
    :cond_c
    :goto_7
    iget-object v4, v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->s:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 279
    .line 280
    if-eqz v4, :cond_d

    .line 281
    .line 282
    iget-object v5, v4, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->j:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_d
    move-object/from16 v5, v16

    .line 286
    .line 287
    :goto_8
    if-nez v5, :cond_e

    .line 288
    .line 289
    const/4 v6, -0x1

    .line 290
    goto :goto_9

    .line 291
    :cond_e
    sget-object v4, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$e$a;->a:[I

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    aget v6, v4, v5

    .line 298
    .line 299
    :goto_9
    if-eq v6, v9, :cond_16

    .line 300
    .line 301
    if-eq v6, v7, :cond_14

    .line 302
    .line 303
    const/4 v4, 0x3

    .line 304
    if-eq v6, v4, :cond_11

    .line 305
    .line 306
    if-eq v6, v10, :cond_10

    .line 307
    .line 308
    :cond_f
    return-void

    .line 309
    :cond_10
    invoke-static {v2, v9, v9}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->N7(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;ZZ)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_11
    if-lez v1, :cond_12

    .line 314
    .line 315
    move v4, v9

    .line 316
    goto :goto_a

    .line 317
    :cond_12
    move v4, v8

    .line 318
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    sub-int/2addr v3, v9

    .line 323
    if-ge v1, v3, :cond_13

    .line 324
    .line 325
    move v8, v9

    .line 326
    :cond_13
    invoke-static {v2, v4, v8}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->N7(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;ZZ)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-ge v1, v3, :cond_15

    .line 335
    .line 336
    move v8, v9

    .line 337
    :cond_15
    invoke-static {v2, v9, v8}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->N7(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;ZZ)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_16
    if-lez v1, :cond_17

    .line 342
    .line 343
    move v8, v9

    .line 344
    :cond_17
    invoke-static {v2, v8, v9}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->N7(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;ZZ)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

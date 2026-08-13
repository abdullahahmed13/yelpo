.class public final Lcom/yelp/android/al1/h;
.super Ljava/lang/Object;
.source "ProjectModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/al1/h$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/tk1/p1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tk1/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/al1/h;->a:Lcom/yelp/android/tk1/p1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zq1/v;Lcom/yelp/android/o2/a;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;)Lcom/yelp/android/tk1/w1;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "model"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "shape"

    .line 9
    .line 10
    move-object/from16 v15, p2

    .line 11
    .line 12
    invoke-static {v15, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/zq1/v;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/zq1/v;->d()Ljava/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move-object/from16 v4, p0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v5, v4, Lcom/yelp/android/al1/h;->a:Lcom/yelp/android/tk1/p1;

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Lcom/yelp/android/tk1/p1;->a(Ljava/time/Instant;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v2

    .line 36
    :goto_0
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :cond_1
    sget-object v5, Lcom/yelp/android/cr1/b;->b:Lcom/yelp/android/cr1/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/zq1/v;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Lcom/yelp/android/cr1/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const v5, 0x7f08046f

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/zq1/v;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/zq1/v;->f()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    move-object v7, v2

    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    new-instance v2, Lcom/yelp/android/al1/f;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-direct {v2, v0, v7}, Lcom/yelp/android/al1/f;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v7, Lcom/yelp/android/al1/g;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-direct {v7, v0, v9}, Lcom/yelp/android/al1/g;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Ljava/util/List;

    .line 105
    .line 106
    check-cast v9, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/util/List;

    .line 119
    .line 120
    const v9, 0x7f110007

    .line 121
    .line 122
    .line 123
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 128
    .line 129
    invoke-direct {v10, v2, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/util/List;

    .line 138
    .line 139
    check-cast v2, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/util/List;

    .line 152
    .line 153
    const v9, 0x7f110006

    .line 154
    .line 155
    .line 156
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 161
    .line 162
    invoke-direct {v10, v2, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/zq1/v;->f()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const v9, 0x7f11009b

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 178
    .line 179
    invoke-direct {v10, v2, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    iget-object v2, v10, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Ljava/util/List;

    .line 185
    .line 186
    iget-object v9, v10, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v9, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lcom/yelp/android/zq1/s;

    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/yelp/android/zq1/s;->a()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v19

    .line 208
    add-int/lit8 v2, v19, -0x1

    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    filled-new-array {v9, v2}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    new-instance v16, Lcom/yelp/android/tk1/v1;

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/util/List;

    .line 225
    .line 226
    check-cast v2, Ljava/util/Collection;

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    xor-int/lit8 v17, v2, 0x1

    .line 233
    .line 234
    move-object/from16 v21, v9

    .line 235
    .line 236
    invoke-direct/range {v16 .. v21}, Lcom/yelp/android/tk1/v1;-><init>(ZII[Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v7, v16

    .line 240
    .line 241
    :goto_3
    invoke-virtual {v0}, Lcom/yelp/android/zq1/v;->h()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    const/4 v9, 0x0

    .line 246
    if-lez v2, :cond_6

    .line 247
    .line 248
    move v2, v8

    .line 249
    goto :goto_4

    .line 250
    :cond_6
    move v2, v9

    .line 251
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/zq1/v;->h()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    const/16 v11, 0x63

    .line 256
    .line 257
    if-le v10, v11, :cond_7

    .line 258
    .line 259
    const-string v10, "99+"

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_7
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    :goto_5
    invoke-virtual {v0}, Lcom/yelp/android/zq1/v;->c()Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    sget-object v12, Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;->CALL:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 271
    .line 272
    if-ne v11, v12, :cond_8

    .line 273
    .line 274
    move v9, v8

    .line 275
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/zq1/v;->g()Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    sget-object v13, Lcom/yelp/android/al1/h$a;->a:[I

    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    aget v11, v13, v11

    .line 290
    .line 291
    const/4 v14, 0x2

    .line 292
    if-eq v11, v8, :cond_b

    .line 293
    .line 294
    if-eq v11, v14, :cond_a

    .line 295
    .line 296
    const/4 v8, 0x3

    .line 297
    if-ne v11, v8, :cond_9

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 301
    .line 302
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_a
    sget-object v8, Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;->Unarchive:Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

    .line 307
    .line 308
    invoke-virtual {v12, v8}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_b
    sget-object v8, Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;->Rename:Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

    .line 313
    .line 314
    invoke-virtual {v12, v8}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    sget-object v8, Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;->Archive:Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

    .line 318
    .line 319
    invoke-virtual {v12, v8}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-static {v12}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-static {v8}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-virtual {v0}, Lcom/yelp/android/zq1/v;->g()Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-virtual {v0}, Lcom/yelp/android/zq1/v;->g()Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    aget v0, v13, v0

    .line 343
    .line 344
    if-ne v0, v14, :cond_c

    .line 345
    .line 346
    sget-object v0, Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;->UNARCHIVE:Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;

    .line 347
    .line 348
    :goto_7
    move-object v14, v0

    .line 349
    move v8, v2

    .line 350
    goto :goto_8

    .line 351
    :cond_c
    sget-object v0, Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;->ARCHIVE:Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :goto_8
    new-instance v2, Lcom/yelp/android/tk1/w1;

    .line 355
    .line 356
    const v13, 0x7f0605cb

    .line 357
    .line 358
    .line 359
    move-object v4, v10

    .line 360
    move v10, v9

    .line 361
    move-object v9, v4

    .line 362
    move-object/from16 v16, p3

    .line 363
    .line 364
    move-object v4, v1

    .line 365
    invoke-direct/range {v2 .. v16}, Lcom/yelp/android/tk1/w1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/tk1/v1;ZLjava/lang/String;ZLcom/yelp/android/ea2/b;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;ILcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;Lcom/yelp/android/h4/r2;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;)V

    .line 366
    .line 367
    .line 368
    return-object v2
.end method

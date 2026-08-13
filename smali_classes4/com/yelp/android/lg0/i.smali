.class public final Lcom/yelp/android/lg0/i;
.super Ljava/lang/Object;
.source "ConnectMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/lg0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/lg0/i<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lg0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/lg0/i;->a:Lcom/yelp/android/lg0/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;->a:Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;

    .line 11
    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 18
    .line 19
    iget-object v4, v1, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v1, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct {v3, v4, v5, v1, v6}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/z71/c;

    .line 30
    .line 31
    iget-object v4, v3, Lcom/yelp/android/fa1/d;->j:Ljava/lang/String;

    .line 32
    .line 33
    const-string v5, "getUrlPrefix(...)"

    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v3, Lcom/yelp/android/fa1/d;->k:Ljava/lang/String;

    .line 39
    .line 40
    const-string v5, "getUrlSuffix(...)"

    .line 41
    .line 42
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v4, v3, v6, v6}, Lcom/yelp/android/z71/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/z71/b;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;->b:Ljava/util/List;

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v7, 0xa

    .line 57
    .line 58
    invoke-static {v4, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v8, 0x0

    .line 70
    move v11, v8

    .line 71
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_d

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    add-int/lit8 v32, v11, 0x1

    .line 82
    .line 83
    if-ltz v11, :cond_c

    .line 84
    .line 85
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;

    .line 86
    .line 87
    new-instance v10, Lcom/yelp/android/z71/c;

    .line 88
    .line 89
    iget-object v12, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->e:Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;

    .line 90
    .line 91
    iget-object v13, v12, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v14, v12, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v15, v12, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->e:Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;

    .line 96
    .line 97
    if-eqz v15, :cond_0

    .line 98
    .line 99
    iget-object v15, v15, Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;->a:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    move-object v15, v6

    .line 103
    :goto_1
    iget-object v12, v12, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v10, v13, v14, v15, v12}, Lcom/yelp/android/z71/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v18, v10

    .line 109
    .line 110
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPostsV2ResponseData;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v12, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v13, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v14, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v15, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->m:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    if-eqz v15, :cond_1

    .line 122
    .line 123
    const-string v6, "tel:"

    .line 124
    .line 125
    invoke-static {v15, v6, v8}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ne v6, v7, :cond_1

    .line 130
    .line 131
    const/4 v6, 0x4

    .line 132
    invoke-virtual {v15, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const-string v6, "substring(...)"

    .line 137
    .line 138
    invoke-static {v15, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    const/4 v15, 0x0

    .line 143
    :goto_2
    iget-object v6, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->f:Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2$TypeEnum;

    .line 144
    .line 145
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v17, Lcom/yelp/android/zg0/c;->a:[I

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    aget v6, v17, v6

    .line 155
    .line 156
    if-eq v6, v7, :cond_6

    .line 157
    .line 158
    const/4 v8, 0x2

    .line 159
    if-eq v6, v8, :cond_5

    .line 160
    .line 161
    const/4 v8, 0x3

    .line 162
    if-eq v6, v8, :cond_4

    .line 163
    .line 164
    const/4 v8, 0x4

    .line 165
    if-eq v6, v8, :cond_3

    .line 166
    .line 167
    const/4 v8, 0x5

    .line 168
    if-ne v6, v8, :cond_2

    .line 169
    .line 170
    sget-object v6, Lcom/yelp/android/model/connect/Type;->COMMUNITY:Lcom/yelp/android/model/connect/Type;

    .line 171
    .line 172
    :goto_3
    move-object/from16 v17, v6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 176
    .line 177
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_3
    sget-object v6, Lcom/yelp/android/model/connect/Type;->GENERIC:Lcom/yelp/android/model/connect/Type;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    sget-object v6, Lcom/yelp/android/model/connect/Type;->PROMOTION:Lcom/yelp/android/model/connect/Type;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    sget-object v6, Lcom/yelp/android/model/connect/Type;->MENU_CHANGE:Lcom/yelp/android/model/connect/Type;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    sget-object v6, Lcom/yelp/android/model/connect/Type;->EVENT:Lcom/yelp/android/model/connect/Type;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :goto_4
    iget-object v6, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->o:Ljava/lang/Boolean;

    .line 194
    .line 195
    if-eqz v6, :cond_7

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    move/from16 v20, v6

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    const/16 v20, 0x0

    .line 205
    .line 206
    :goto_5
    iget-object v6, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->g:Ljava/lang/Integer;

    .line 207
    .line 208
    iget-object v8, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->m:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v7, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->j:Ljava/lang/String;

    .line 211
    .line 212
    sget-object v19, Lcom/yelp/android/model/connect/CtaLabel;->Companion:Lcom/yelp/android/model/connect/CtaLabel$a;

    .line 213
    .line 214
    move-object/from16 v34, v0

    .line 215
    .line 216
    iget-object v0, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->i:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lcom/yelp/android/model/connect/CtaLabel$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/connect/CtaLabel;

    .line 222
    .line 223
    .line 224
    move-result-object v24

    .line 225
    sget-object v0, Lcom/yelp/android/model/connect/CtaAction;->Companion:Lcom/yelp/android/model/connect/CtaAction$a;

    .line 226
    .line 227
    move-object/from16 v19, v0

    .line 228
    .line 229
    iget-object v0, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->h:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lcom/yelp/android/model/connect/CtaAction$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/connect/CtaAction;

    .line 235
    .line 236
    .line 237
    move-result-object v25

    .line 238
    iget-object v0, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->n:Ljava/util/List;

    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    check-cast v0, Ljava/lang/Iterable;

    .line 243
    .line 244
    move-object/from16 v35, v4

    .line 245
    .line 246
    new-instance v4, Ljava/util/ArrayList;

    .line 247
    .line 248
    move-object/from16 v21, v6

    .line 249
    .line 250
    move-object/from16 v19, v15

    .line 251
    .line 252
    const/16 v15, 0xa

    .line 253
    .line 254
    invoke-static {v0, v15}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_9

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;

    .line 276
    .line 277
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v15, v6, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;->c:Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown$TypeEnum;

    .line 281
    .line 282
    sget-object v22, Lcom/yelp/android/z71/n;->a:[I

    .line 283
    .line 284
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    aget v15, v22, v15

    .line 289
    .line 290
    move-object/from16 v22, v0

    .line 291
    .line 292
    const/4 v0, 0x1

    .line 293
    if-ne v15, v0, :cond_8

    .line 294
    .line 295
    new-instance v15, Lcom/yelp/android/z71/l;

    .line 296
    .line 297
    sget-object v0, Lcom/yelp/android/model/connect/ReactionType;->LIKE:Lcom/yelp/android/model/connect/ReactionType;

    .line 298
    .line 299
    move-object/from16 v23, v7

    .line 300
    .line 301
    iget v7, v6, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;->a:I

    .line 302
    .line 303
    iget-boolean v6, v6, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;->b:Z

    .line 304
    .line 305
    invoke-direct {v15, v0, v7, v6}, Lcom/yelp/android/z71/l;-><init>(Lcom/yelp/android/model/connect/ReactionType;IZ)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-object/from16 v0, v22

    .line 312
    .line 313
    move-object/from16 v7, v23

    .line 314
    .line 315
    const/16 v15, 0xa

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 319
    .line 320
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_9
    move-object/from16 v23, v7

    .line 325
    .line 326
    :goto_7
    move-object/from16 v26, v4

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_a
    move-object/from16 v35, v4

    .line 330
    .line 331
    move-object/from16 v21, v6

    .line 332
    .line 333
    move-object/from16 v23, v7

    .line 334
    .line 335
    move-object/from16 v19, v15

    .line 336
    .line 337
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :goto_8
    iget-object v0, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->l:Ljava/lang/Integer;

    .line 341
    .line 342
    iget-object v4, v9, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->e:Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;

    .line 343
    .line 344
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v6, Lcom/yelp/android/a81/a;

    .line 348
    .line 349
    iget-object v7, v4, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->e:Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;

    .line 350
    .line 351
    iget-object v9, v4, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->b:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v15, v4, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->c:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->d:Ljava/lang/String;

    .line 356
    .line 357
    move-object/from16 v27, v0

    .line 358
    .line 359
    const-string v0, "id"

    .line 360
    .line 361
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v0, "urlPrefix"

    .line 365
    .line 366
    invoke-static {v15, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v0, "urlSuffix"

    .line 370
    .line 371
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    if-nez v7, :cond_b

    .line 375
    .line 376
    move-object/from16 v36, v2

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    goto :goto_9

    .line 380
    :cond_b
    new-instance v0, Lcom/yelp/android/a81/b;

    .line 381
    .line 382
    move-object/from16 v36, v2

    .line 383
    .line 384
    iget-object v2, v7, Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;->b:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v7, v7, Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;->a:Ljava/lang/String;

    .line 387
    .line 388
    invoke-direct {v0}, Lcom/yelp/android/a81/d;-><init>()V

    .line 389
    .line 390
    .line 391
    iput-object v2, v0, Lcom/yelp/android/a81/d;->a:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v7, v0, Lcom/yelp/android/a81/d;->b:Ljava/lang/String;

    .line 394
    .line 395
    :goto_9
    invoke-direct {v6}, Lcom/yelp/android/a81/c;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v0, v6, Lcom/yelp/android/a81/c;->a:Lcom/yelp/android/a81/b;

    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    iput-object v0, v6, Lcom/yelp/android/a81/c;->b:Ljava/util/Date;

    .line 402
    .line 403
    iput-object v9, v6, Lcom/yelp/android/a81/c;->c:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v15, v6, Lcom/yelp/android/a81/c;->d:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v4, v6, Lcom/yelp/android/a81/c;->e:Ljava/lang/String;

    .line 408
    .line 409
    const-string v0, "_v/"

    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    invoke-static {v15, v0, v2}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 413
    .line 414
    .line 415
    move-result v30

    .line 416
    new-instance v9, Lcom/yelp/android/z71/a;

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    const/16 v28, 0x0

    .line 420
    .line 421
    const/16 v29, 0x1

    .line 422
    .line 423
    const/high16 v31, 0x240000

    .line 424
    .line 425
    move-object/from16 v16, v19

    .line 426
    .line 427
    move-object/from16 v19, v18

    .line 428
    .line 429
    move-object/from16 v22, v8

    .line 430
    .line 431
    const/16 v33, 0xa

    .line 432
    .line 433
    invoke-direct/range {v9 .. v31}, Lcom/yelp/android/z71/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z71/g;Ljava/lang/String;Lcom/yelp/android/model/connect/Type;Lcom/yelp/android/z71/f;Lcom/yelp/android/z71/f;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/connect/CtaLabel;Lcom/yelp/android/model/connect/CtaAction;Ljava/util/List;Ljava/lang/Integer;Lcom/yelp/android/z71/e;ZZI)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move v8, v2

    .line 440
    move/from16 v11, v32

    .line 441
    .line 442
    move/from16 v7, v33

    .line 443
    .line 444
    move-object/from16 v0, v34

    .line 445
    .line 446
    move-object/from16 v4, v35

    .line 447
    .line 448
    move-object/from16 v2, v36

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_c
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    throw v0

    .line 458
    :cond_d
    invoke-direct {v3, v1, v5}, Lcom/yelp/android/z71/b;-><init>(Lcom/yelp/android/z71/f;Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    return-object v3
.end method

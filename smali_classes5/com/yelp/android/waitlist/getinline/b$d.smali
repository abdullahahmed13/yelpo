.class public final Lcom/yelp/android/waitlist/getinline/b$d;
.super Ljava/lang/Object;
.source "GetInLinePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/getinline/b;->T()V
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
.field public final synthetic a:Lcom/yelp/android/waitlist/getinline/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/getinline/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/b$d;->a:Lcom/yelp/android/waitlist/getinline/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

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
    iget-object v2, v1, Lcom/yelp/android/waitlist/getinline/b$d;->a:Lcom/yelp/android/waitlist/getinline/b;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/waitlist/getinline/b;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v0, v2, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 17
    .line 18
    iget-object v4, v2, Lcom/yelp/android/waitlist/getinline/b;->M:Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->e:Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;

    .line 29
    .line 30
    iget v0, v0, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->c:I

    .line 31
    .line 32
    iput v0, v2, Lcom/yelp/android/waitlist/getinline/b;->F:I

    .line 33
    .line 34
    iget-object v0, v2, Lcom/yelp/android/waitlist/getinline/b;->g:Lcom/yelp/android/s22/j0;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/s22/j0;->b:Landroidx/lifecycle/u;

    .line 39
    .line 40
    const-string v6, "party_size"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget v6, v2, Lcom/yelp/android/waitlist/getinline/b;->F:I

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iput v5, v2, Lcom/yelp/android/waitlist/getinline/b;->G:I

    .line 61
    .line 62
    :cond_0
    iget-object v5, v2, Lcom/yelp/android/waitlist/getinline/b;->E:Lcom/yelp/android/waitlist/getinline/GetInLineType;

    .line 63
    .line 64
    const-string v6, "type"

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    if-eqz v5, :cond_3a

    .line 68
    .line 69
    sget-object v8, Lcom/yelp/android/waitlist/getinline/GetInLineType;->INITIAL_LOAD:Lcom/yelp/android/waitlist/getinline/GetInLineType;

    .line 70
    .line 71
    const-string v9, "<this>"

    .line 72
    .line 73
    const-string v12, "waitlistEntry"

    .line 74
    .line 75
    if-ne v5, v8, :cond_10

    .line 76
    .line 77
    iget-object v5, v2, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 78
    .line 79
    if-eqz v5, :cond_f

    .line 80
    .line 81
    iget v8, v2, Lcom/yelp/android/waitlist/getinline/b;->I:I

    .line 82
    .line 83
    iget v13, v2, Lcom/yelp/android/waitlist/getinline/b;->G:I

    .line 84
    .line 85
    invoke-static {v5, v8}, Lcom/yelp/android/fs0/b;->b(Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;I)Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    invoke-static {v8}, Lcom/yelp/android/fs0/b;->f(Lcom/yelp/android/apis/mobileapi/models/ArrivalTimeRange;)Lcom/yelp/android/s22/b;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->e:Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;

    .line 97
    .line 98
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/PartySizeSelection;->a:Ljava/util/List;

    .line 99
    .line 100
    check-cast v5, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object v14, v7

    .line 107
    const/4 v8, 0x0

    .line 108
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-eqz v15, :cond_4

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    move-object v10, v15

    .line 119
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;

    .line 120
    .line 121
    iget v10, v10, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->c:I

    .line 122
    .line 123
    if-ne v10, v13, :cond_2

    .line 124
    .line 125
    if-nez v8, :cond_3

    .line 126
    .line 127
    move-object v14, v15

    .line 128
    const/4 v8, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    const-string v2, "Collection contains more than one matching element."

    .line 133
    .line 134
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_4
    if-eqz v8, :cond_e

    .line 139
    .line 140
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;

    .line 141
    .line 142
    invoke-static {v14, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v15, Lcom/yelp/android/s22/b;

    .line 146
    .line 147
    iget-boolean v5, v14, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->d:Z

    .line 148
    .line 149
    iget-object v8, v14, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->e:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v10, v14, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->g:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v13, v14, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->f:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v11, v14, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->j:Ljava/lang/Integer;

    .line 156
    .line 157
    iget-object v14, v14, Lcom/yelp/android/apis/mobileapi/models/PartySizeAndWaittimeInfoV2;->i:Ljava/lang/Integer;

    .line 158
    .line 159
    move/from16 v16, v5

    .line 160
    .line 161
    move-object/from16 v17, v8

    .line 162
    .line 163
    move-object/from16 v18, v10

    .line 164
    .line 165
    move-object/from16 v20, v11

    .line 166
    .line 167
    move-object/from16 v19, v13

    .line 168
    .line 169
    move-object/from16 v21, v14

    .line 170
    .line 171
    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/s22/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    move-object v5, v15

    .line 175
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/waitlist/getinline/b;->P()Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-object v10, v2, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 180
    .line 181
    if-eqz v10, :cond_d

    .line 182
    .line 183
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->g:Lcom/yelp/android/apis/mobileapi/models/UserInfo;

    .line 184
    .line 185
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->e:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v10, :cond_5

    .line 188
    .line 189
    const/4 v10, 0x1

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    const/4 v10, 0x0

    .line 192
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const-string v11, "has_phone_number"

    .line 197
    .line 198
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Lcom/yelp/android/kc1/o;

    .line 206
    .line 207
    sget-object v11, Lcom/yelp/android/analytics/iris/ViewIri;->WaitlistGetInLine:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 208
    .line 209
    invoke-virtual {v10, v11, v7, v8}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/yelp/android/waitlist/getinline/b;->P()Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    const-string v10, "is_sticky_cta"

    .line 217
    .line 218
    invoke-virtual {v0, v10}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string v10, "wait_time"

    .line 226
    .line 227
    iget-object v11, v5, Lcom/yelp/android/s22/b;->c:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const-string v10, "source"

    .line 233
    .line 234
    invoke-virtual {v0, v10}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    instance-of v11, v10, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 239
    .line 240
    if-eqz v11, :cond_6

    .line 241
    .line 242
    check-cast v10, Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    move-object v10, v7

    .line 246
    :goto_3
    if-nez v10, :cond_7

    .line 247
    .line 248
    const/4 v10, -0x1

    .line 249
    :goto_4
    const/4 v11, 0x1

    .line 250
    goto :goto_5

    .line 251
    :cond_7
    sget-object v11, Lcom/yelp/android/waitlist/getinline/b$a;->b:[I

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    aget v10, v11, v10

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_5
    if-eq v10, v11, :cond_9

    .line 261
    .line 262
    const/4 v11, 0x2

    .line 263
    if-eq v10, v11, :cond_8

    .line 264
    .line 265
    move-object v11, v7

    .line 266
    goto :goto_6

    .line 267
    :cond_8
    const-string v10, "search_request_id"

    .line 268
    .line 269
    invoke-virtual {v0, v10}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    const-string v10, "business_request_id"

    .line 280
    .line 281
    invoke-virtual {v0, v10}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    move-object v11, v10

    .line 286
    check-cast v11, Ljava/lang/String;

    .line 287
    .line 288
    const-string v10, "biz_request_id"

    .line 289
    .line 290
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :goto_6
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 298
    .line 299
    sget-object v10, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistPlatformOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 300
    .line 301
    invoke-virtual {v3, v10, v11, v8}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 302
    .line 303
    .line 304
    const-string v3, "business_id"

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/String;

    .line 311
    .line 312
    if-nez v0, :cond_a

    .line 313
    .line 314
    const-string v0, ""

    .line 315
    .line 316
    :cond_a
    sget-object v3, Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator$GetInLineAction;->OPEN:Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator$GetInLineAction;

    .line 317
    .line 318
    iget v8, v2, Lcom/yelp/android/waitlist/getinline/b;->G:I

    .line 319
    .line 320
    iget-object v10, v5, Lcom/yelp/android/s22/b;->e:Ljava/lang/Integer;

    .line 321
    .line 322
    if-eqz v10, :cond_b

    .line 323
    .line 324
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    goto :goto_7

    .line 329
    :cond_b
    const/4 v10, 0x0

    .line 330
    :goto_7
    iget-object v5, v5, Lcom/yelp/android/s22/b;->f:Ljava/lang/Integer;

    .line 331
    .line 332
    if-eqz v5, :cond_c

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    goto :goto_8

    .line 339
    :cond_c
    const/4 v5, 0x0

    .line 340
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const-string v11, "action"

    .line 344
    .line 345
    invoke-static {v3, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v11, v4, Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;->a:Lcom/yelp/android/d32/a;

    .line 349
    .line 350
    new-instance v13, Lcom/yelp/android/n70/d;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    new-instance v14, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v10, "-"

    .line 365
    .line 366
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-direct {v13, v8, v0, v3, v5}, Lcom/yelp/android/n70/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v13}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_d
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v7

    .line 387
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 388
    .line 389
    const-string v2, "Collection contains no element matching the predicate."

    .line 390
    .line 391
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_f
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v7

    .line 399
    :cond_10
    :goto_9
    sget-object v0, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 400
    .line 401
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v2, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 405
    .line 406
    if-eqz v0, :cond_39

    .line 407
    .line 408
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->k:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v0, :cond_13

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_11

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_11
    new-instance v0, Lcom/yelp/android/waitlist/getinline/h$d;

    .line 420
    .line 421
    sget-object v3, Lcom/yelp/android/waitlist/getinline/GetInLineErrorType;->NO_WAIT_ERROR:Lcom/yelp/android/waitlist/getinline/GetInLineErrorType;

    .line 422
    .line 423
    iget-object v5, v2, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 424
    .line 425
    if-eqz v5, :cond_12

    .line 426
    .line 427
    iget-object v8, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->k:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->l:Ljava/lang/String;

    .line 430
    .line 431
    invoke-direct {v0, v3, v8, v5}, Lcom/yelp/android/waitlist/getinline/h$d;-><init>(Lcom/yelp/android/waitlist/getinline/GetInLineErrorType;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_12
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v7

    .line 442
    :cond_13
    :goto_a
    new-instance v0, Lcom/yelp/android/waitlist/getinline/h$h;

    .line 443
    .line 444
    iget-object v3, v2, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 445
    .line 446
    if-eqz v3, :cond_38

    .line 447
    .line 448
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->b:Ljava/lang/String;

    .line 449
    .line 450
    invoke-direct {v0, v3}, Lcom/yelp/android/waitlist/getinline/h$h;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 454
    .line 455
    .line 456
    iget-object v0, v2, Lcom/yelp/android/waitlist/getinline/b;->y:Lcom/yelp/android/s22/a0;

    .line 457
    .line 458
    if-nez v0, :cond_14

    .line 459
    .line 460
    new-instance v0, Lcom/yelp/android/s22/a0;

    .line 461
    .line 462
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 467
    .line 468
    sget-object v5, Lcom/yelp/android/s22/b0;->a:Lcom/yelp/android/s22/b0;

    .line 469
    .line 470
    const-string v8, "viewModel"

    .line 471
    .line 472
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-class v8, Lcom/yelp/android/waitlist/getinline/GetInLineTitleViewHolder;

    .line 476
    .line 477
    const/4 v11, 0x1

    .line 478
    invoke-direct {v0, v11, v8, v3}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iput-object v5, v0, Lcom/yelp/android/s22/a0;->i:Lcom/yelp/android/s22/b0;

    .line 482
    .line 483
    iput-object v0, v2, Lcom/yelp/android/waitlist/getinline/b;->y:Lcom/yelp/android/s22/a0;

    .line 484
    .line 485
    new-instance v3, Lcom/yelp/android/vz/h$b;

    .line 486
    .line 487
    invoke-direct {v3, v0}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v3}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 491
    .line 492
    .line 493
    :cond_14
    invoke-static {v2}, Lcom/yelp/android/waitlist/getinline/b;->I(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v2}, Lcom/yelp/android/waitlist/getinline/b;->K(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v2}, Lcom/yelp/android/waitlist/getinline/b;->L(Lcom/yelp/android/waitlist/getinline/b;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v2, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 503
    .line 504
    if-eqz v0, :cond_37

    .line 505
    .line 506
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->j:Lcom/yelp/android/apis/mobileapi/models/SeatingPreference;

    .line 507
    .line 508
    const/16 v3, 0xa

    .line 509
    .line 510
    if-eqz v0, :cond_1b

    .line 511
    .line 512
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/SeatingPreference;->a:Ljava/util/List;

    .line 513
    .line 514
    iget-object v8, v2, Lcom/yelp/android/waitlist/getinline/b;->B:Lcom/yelp/android/s22/x;

    .line 515
    .line 516
    if-nez v8, :cond_1b

    .line 517
    .line 518
    iget v8, v2, Lcom/yelp/android/waitlist/getinline/b;->J:I

    .line 519
    .line 520
    move-object v10, v5

    .line 521
    check-cast v10, Ljava/lang/Iterable;

    .line 522
    .line 523
    new-instance v11, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-static {v10, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    const/4 v13, 0x0

    .line 537
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v14

    .line 541
    if-eqz v14, :cond_17

    .line 542
    .line 543
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    add-int/lit8 v19, v13, 0x1

    .line 548
    .line 549
    if-ltz v13, :cond_16

    .line 550
    .line 551
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/SeatingArea;

    .line 552
    .line 553
    new-instance v15, Lcom/yelp/android/s22/w;

    .line 554
    .line 555
    iget-object v3, v14, Lcom/yelp/android/apis/mobileapi/models/SeatingArea;->a:Ljava/lang/String;

    .line 556
    .line 557
    if-ne v13, v8, :cond_15

    .line 558
    .line 559
    const/16 v18, 0x1

    .line 560
    .line 561
    :goto_c
    move/from16 v17, v13

    .line 562
    .line 563
    move-object v13, v15

    .line 564
    goto :goto_d

    .line 565
    :cond_15
    const/16 v18, 0x0

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :goto_d
    iget-object v15, v14, Lcom/yelp/android/apis/mobileapi/models/SeatingArea;->c:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v14, v14, Lcom/yelp/android/apis/mobileapi/models/SeatingArea;->b:Ljava/lang/String;

    .line 571
    .line 572
    move-object/from16 v16, v14

    .line 573
    .line 574
    move-object v14, v3

    .line 575
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/s22/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move/from16 v13, v19

    .line 582
    .line 583
    const/16 v3, 0xa

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_16
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 587
    .line 588
    .line 589
    throw v7

    .line 590
    :cond_17
    new-instance v3, Lcom/yelp/android/s22/z;

    .line 591
    .line 592
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/SeatingPreference;->b:Ljava/lang/String;

    .line 593
    .line 594
    const/16 v8, 0xe

    .line 595
    .line 596
    invoke-direct {v3, v0, v7, v8}, Lcom/yelp/android/s22/z;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    new-instance v0, Lcom/yelp/android/s22/v;

    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    invoke-direct {v0, v8}, Lcom/yelp/android/s22/v;-><init>(I)V

    .line 603
    .line 604
    .line 605
    new-instance v8, Lcom/yelp/android/s22/x;

    .line 606
    .line 607
    invoke-direct {v8, v3, v11, v0}, Lcom/yelp/android/s22/x;-><init>(Lcom/yelp/android/s22/z;Ljava/util/ArrayList;Lcom/yelp/android/s22/v;)V

    .line 608
    .line 609
    .line 610
    iput-object v8, v2, Lcom/yelp/android/waitlist/getinline/b;->B:Lcom/yelp/android/s22/x;

    .line 611
    .line 612
    new-instance v0, Lcom/yelp/android/vz/h$b;

    .line 613
    .line 614
    new-instance v3, Lcom/yelp/android/s22/t;

    .line 615
    .line 616
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    check-cast v8, Lcom/yelp/android/iz/g;

    .line 621
    .line 622
    iget-object v10, v2, Lcom/yelp/android/waitlist/getinline/b;->B:Lcom/yelp/android/s22/x;

    .line 623
    .line 624
    if-eqz v10, :cond_1a

    .line 625
    .line 626
    iget-object v11, v2, Lcom/yelp/android/waitlist/getinline/b;->h:Lcom/yelp/android/util/a;

    .line 627
    .line 628
    invoke-direct {v3, v8, v10, v11}, Lcom/yelp/android/s22/t;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/x;Lcom/yelp/android/util/a;)V

    .line 629
    .line 630
    .line 631
    invoke-direct {v0, v3}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    iget-object v3, v2, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 642
    .line 643
    if-eqz v3, :cond_19

    .line 644
    .line 645
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->i:Lcom/yelp/android/apis/mobileapi/models/CommunalSeating;

    .line 646
    .line 647
    if-eqz v3, :cond_18

    .line 648
    .line 649
    const/4 v3, 0x1

    .line 650
    goto :goto_e

    .line 651
    :cond_18
    const/4 v3, 0x0

    .line 652
    :goto_e
    iget-object v4, v4, Lcom/yelp/android/waitlist/getinline/GetInLineBunsenCoordinator;->a:Lcom/yelp/android/d32/a;

    .line 653
    .line 654
    new-instance v5, Lcom/yelp/android/n70/m;

    .line 655
    .line 656
    invoke-direct {v5, v0, v3}, Lcom/yelp/android/n70/m;-><init>(IZ)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 660
    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_19
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v7

    .line 667
    :cond_1a
    const-string v0, "seatingPreferenceViewModel"

    .line 668
    .line 669
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v7

    .line 673
    :cond_1b
    :goto_f
    iget-object v0, v2, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 674
    .line 675
    if-eqz v0, :cond_36

    .line 676
    .line 677
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->i:Lcom/yelp/android/apis/mobileapi/models/CommunalSeating;

    .line 678
    .line 679
    if-eqz v0, :cond_1d

    .line 680
    .line 681
    iget-object v3, v2, Lcom/yelp/android/waitlist/getinline/b;->D:Lcom/yelp/android/s22/e;

    .line 682
    .line 683
    if-nez v3, :cond_1d

    .line 684
    .line 685
    new-instance v3, Lcom/yelp/android/s22/e;

    .line 686
    .line 687
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/CommunalSeating;->b:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/CommunalSeating;->a:Ljava/lang/String;

    .line 690
    .line 691
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 692
    .line 693
    .line 694
    iput-object v4, v3, Lcom/yelp/android/s22/e;->a:Ljava/lang/String;

    .line 695
    .line 696
    iput-object v0, v3, Lcom/yelp/android/s22/e;->b:Ljava/lang/String;

    .line 697
    .line 698
    iput-object v3, v2, Lcom/yelp/android/waitlist/getinline/b;->D:Lcom/yelp/android/s22/e;

    .line 699
    .line 700
    new-instance v0, Lcom/yelp/android/vz/h$b;

    .line 701
    .line 702
    new-instance v3, Lcom/yelp/android/s22/c;

    .line 703
    .line 704
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 709
    .line 710
    iget-object v5, v2, Lcom/yelp/android/waitlist/getinline/b;->D:Lcom/yelp/android/s22/e;

    .line 711
    .line 712
    if-eqz v5, :cond_1c

    .line 713
    .line 714
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/s22/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/e;)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v0, v3}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 721
    .line 722
    .line 723
    goto :goto_10

    .line 724
    :cond_1c
    const-string v0, "getInLineCommunalSeatingViewModel"

    .line 725
    .line 726
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v7

    .line 730
    :cond_1d
    :goto_10
    iget-object v0, v2, Lcom/yelp/android/waitlist/getinline/b;->C:Lcom/yelp/android/s22/h0;

    .line 731
    .line 732
    const-string v3, "getInLineUserInfoViewModel"

    .line 733
    .line 734
    if-nez v0, :cond_27

    .line 735
    .line 736
    new-instance v0, Lcom/yelp/android/s22/h0;

    .line 737
    .line 738
    iget-object v4, v2, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 739
    .line 740
    if-eqz v4, :cond_26

    .line 741
    .line 742
    iget-object v5, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->g:Lcom/yelp/android/apis/mobileapi/models/UserInfo;

    .line 743
    .line 744
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->d:Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;

    .line 745
    .line 746
    invoke-virtual {v2}, Lcom/yelp/android/waitlist/getinline/b;->S()Z

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    if-nez v8, :cond_1e

    .line 751
    .line 752
    const/4 v8, 0x0

    .line 753
    const/4 v14, 0x0

    .line 754
    goto :goto_14

    .line 755
    :cond_1e
    iget-object v8, v2, Lcom/yelp/android/waitlist/getinline/b;->K:Ljava/lang/String;

    .line 756
    .line 757
    if-eqz v8, :cond_20

    .line 758
    .line 759
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    if-nez v8, :cond_1f

    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_1f
    iget-object v8, v2, Lcom/yelp/android/waitlist/getinline/b;->K:Ljava/lang/String;

    .line 767
    .line 768
    goto :goto_12

    .line 769
    :cond_20
    :goto_11
    iget-object v8, v2, Lcom/yelp/android/waitlist/getinline/b;->L:Ljava/lang/String;

    .line 770
    .line 771
    :goto_12
    iget-object v10, v2, Lcom/yelp/android/waitlist/getinline/b;->t:Lcom/yelp/android/p80/b;

    .line 772
    .line 773
    const/4 v11, 0x1

    .line 774
    invoke-virtual {v10, v11}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    check-cast v10, Ljava/lang/CharSequence;

    .line 779
    .line 780
    const-string v11, ","

    .line 781
    .line 782
    filled-new-array {v11}, [Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    const/4 v13, 0x6

    .line 787
    const/4 v14, 0x0

    .line 788
    invoke-static {v10, v11, v14, v13}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    check-cast v10, Ljava/lang/Iterable;

    .line 793
    .line 794
    new-instance v11, Ljava/util/ArrayList;

    .line 795
    .line 796
    const/16 v13, 0xa

    .line 797
    .line 798
    invoke-static {v10, v13}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 799
    .line 800
    .line 801
    move-result v13

    .line 802
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v13

    .line 813
    if-eqz v13, :cond_21

    .line 814
    .line 815
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v13

    .line 819
    check-cast v13, Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v13}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    goto :goto_13

    .line 833
    :cond_21
    invoke-static {v11, v8}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    :goto_14
    invoke-virtual {v2}, Lcom/yelp/android/waitlist/getinline/b;->S()Z

    .line 838
    .line 839
    .line 840
    move-result v10

    .line 841
    if-nez v10, :cond_24

    .line 842
    .line 843
    iget-object v10, v2, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 844
    .line 845
    if-eqz v10, :cond_23

    .line 846
    .line 847
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->d:Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;

    .line 848
    .line 849
    iget-boolean v10, v10, Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;->a:Z

    .line 850
    .line 851
    if-eqz v10, :cond_22

    .line 852
    .line 853
    goto :goto_15

    .line 854
    :cond_22
    move v10, v14

    .line 855
    goto :goto_16

    .line 856
    :cond_23
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v7

    .line 860
    :cond_24
    :goto_15
    const/4 v10, 0x1

    .line 861
    :goto_16
    const-string v11, "userInfo"

    .line 862
    .line 863
    invoke-static {v5, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    const-string v11, "optIns"

    .line 867
    .line 868
    invoke-static {v4, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 872
    .line 873
    .line 874
    iput-object v5, v0, Lcom/yelp/android/s22/h0;->a:Lcom/yelp/android/apis/mobileapi/models/UserInfo;

    .line 875
    .line 876
    iput-object v4, v0, Lcom/yelp/android/s22/h0;->b:Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;

    .line 877
    .line 878
    iput-boolean v8, v0, Lcom/yelp/android/s22/h0;->c:Z

    .line 879
    .line 880
    iput-boolean v10, v0, Lcom/yelp/android/s22/h0;->d:Z

    .line 881
    .line 882
    const/4 v11, 0x1

    .line 883
    iput-boolean v11, v0, Lcom/yelp/android/s22/h0;->e:Z

    .line 884
    .line 885
    iput-object v0, v2, Lcom/yelp/android/waitlist/getinline/b;->C:Lcom/yelp/android/s22/h0;

    .line 886
    .line 887
    new-instance v0, Lcom/yelp/android/vz/h$b;

    .line 888
    .line 889
    new-instance v4, Lcom/yelp/android/s22/c0;

    .line 890
    .line 891
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 896
    .line 897
    iget-object v8, v2, Lcom/yelp/android/waitlist/getinline/b;->C:Lcom/yelp/android/s22/h0;

    .line 898
    .line 899
    if-eqz v8, :cond_25

    .line 900
    .line 901
    invoke-direct {v4, v5, v8}, Lcom/yelp/android/s22/c0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/h0;)V

    .line 902
    .line 903
    .line 904
    invoke-direct {v0, v4}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 908
    .line 909
    .line 910
    goto :goto_17

    .line 911
    :cond_25
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v7

    .line 915
    :cond_26
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    throw v7

    .line 919
    :cond_27
    :goto_17
    iget-object v0, v2, Lcom/yelp/android/waitlist/getinline/b;->E:Lcom/yelp/android/waitlist/getinline/GetInLineType;

    .line 920
    .line 921
    if-eqz v0, :cond_35

    .line 922
    .line 923
    sget-object v4, Lcom/yelp/android/waitlist/getinline/GetInLineType;->LOGIN:Lcom/yelp/android/waitlist/getinline/GetInLineType;

    .line 924
    .line 925
    if-ne v0, v4, :cond_34

    .line 926
    .line 927
    iget-object v0, v2, Lcom/yelp/android/waitlist/getinline/b;->C:Lcom/yelp/android/s22/h0;

    .line 928
    .line 929
    if-eqz v0, :cond_33

    .line 930
    .line 931
    iget-object v4, v0, Lcom/yelp/android/s22/h0;->a:Lcom/yelp/android/apis/mobileapi/models/UserInfo;

    .line 932
    .line 933
    iget-object v5, v2, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 934
    .line 935
    if-eqz v5, :cond_32

    .line 936
    .line 937
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->g:Lcom/yelp/android/apis/mobileapi/models/UserInfo;

    .line 938
    .line 939
    invoke-static {v4, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    const-string v6, "other"

    .line 943
    .line 944
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    iget-object v6, v4, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->c:Ljava/lang/String;

    .line 948
    .line 949
    if-eqz v6, :cond_28

    .line 950
    .line 951
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    if-eqz v6, :cond_29

    .line 956
    .line 957
    :cond_28
    iget-object v6, v5, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->c:Ljava/lang/String;

    .line 958
    .line 959
    iput-object v6, v4, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->c:Ljava/lang/String;

    .line 960
    .line 961
    :cond_29
    iget-object v6, v4, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->d:Ljava/lang/String;

    .line 962
    .line 963
    if-eqz v6, :cond_2a

    .line 964
    .line 965
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    if-eqz v6, :cond_2b

    .line 970
    .line 971
    :cond_2a
    iget-object v6, v5, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->d:Ljava/lang/String;

    .line 972
    .line 973
    iput-object v6, v4, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->d:Ljava/lang/String;

    .line 974
    .line 975
    :cond_2b
    iget-object v6, v4, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->b:Ljava/lang/String;

    .line 976
    .line 977
    if-eqz v6, :cond_2c

    .line 978
    .line 979
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    if-eqz v6, :cond_2d

    .line 984
    .line 985
    :cond_2c
    iget-object v6, v5, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->b:Ljava/lang/String;

    .line 986
    .line 987
    iput-object v6, v4, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->b:Ljava/lang/String;

    .line 988
    .line 989
    :cond_2d
    iget-object v6, v4, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->e:Ljava/lang/String;

    .line 990
    .line 991
    if-eqz v6, :cond_2e

    .line 992
    .line 993
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 994
    .line 995
    .line 996
    move-result v6

    .line 997
    if-eqz v6, :cond_2f

    .line 998
    .line 999
    :cond_2e
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->e:Ljava/lang/String;

    .line 1000
    .line 1001
    iput-object v5, v4, Lcom/yelp/android/apis/mobileapi/models/UserInfo;->e:Ljava/lang/String;

    .line 1002
    .line 1003
    :cond_2f
    iget-object v4, v2, Lcom/yelp/android/waitlist/getinline/b;->A:Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;

    .line 1004
    .line 1005
    if-eqz v4, :cond_31

    .line 1006
    .line 1007
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/WaitlistEntryInfoV2Response;->d:Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;

    .line 1008
    .line 1009
    const-string v5, "<set-?>"

    .line 1010
    .line 1011
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    iput-object v4, v0, Lcom/yelp/android/s22/h0;->b:Lcom/yelp/android/apis/mobileapi/models/OptInCheckboxes;

    .line 1015
    .line 1016
    new-instance v0, Lcom/yelp/android/vz/h$k;

    .line 1017
    .line 1018
    iget-object v4, v2, Lcom/yelp/android/waitlist/getinline/b;->C:Lcom/yelp/android/s22/h0;

    .line 1019
    .line 1020
    if-eqz v4, :cond_30

    .line 1021
    .line 1022
    invoke-direct {v0, v4}, Lcom/yelp/android/vz/h$k;-><init>(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_18

    .line 1029
    :cond_30
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    throw v7

    .line 1033
    :cond_31
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    throw v7

    .line 1037
    :cond_32
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    throw v7

    .line 1041
    :cond_33
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    throw v7

    .line 1045
    :cond_34
    :goto_18
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1046
    .line 1047
    sget-object v3, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 1048
    .line 1049
    const-wide/16 v4, 0x1e

    .line 1050
    .line 1051
    invoke-static {v4, v5, v0, v3}, Lcom/yelp/android/y42/a;->j(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/v;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    new-instance v3, Lcom/yelp/android/qe1/c;

    .line 1056
    .line 1057
    invoke-direct {v3, v2}, Lcom/yelp/android/qe1/c;-><init>(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->c(Lcom/yelp/android/b52/a;)Lcom/yelp/android/h52/s;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-static {v2, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :cond_35
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw v7

    .line 1076
    :cond_36
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    throw v7

    .line 1080
    :cond_37
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw v7

    .line 1084
    :cond_38
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    throw v7

    .line 1088
    :cond_39
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw v7

    .line 1092
    :cond_3a
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    throw v7
.end method

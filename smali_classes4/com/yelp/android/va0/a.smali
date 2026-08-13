.class public final synthetic Lcom/yelp/android/va0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/e10/k;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/e10/k;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/va0/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/va0/a;->b:Lcom/yelp/android/e10/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/va0/a;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/va0/a;->b:Lcom/yelp/android/e10/k;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/bento/components/d$a;

    .line 16
    .line 17
    const-string v4, "action"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, v1, Lcom/yelp/android/bento/components/d$a;->e:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v2, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;->r:Lcom/yelp/android/bento/components/MultiActionComponent;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/yelp/android/bento/components/MultiActionComponent;->D5(Lcom/yelp/android/bento/components/d$a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v1, "bottomMultiAction"

    .line 35
    .line 36
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v3

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/bento/components/surveyquestions/posthire/a;->Y5()V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;

    .line 51
    .line 52
    const-string v4, "it"

    .line 53
    .line 54
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->f:Lcom/yelp/android/h71/e;

    .line 58
    .line 59
    iget-object v5, v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 60
    .line 61
    iput-object v5, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 62
    .line 63
    iget-object v6, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->C:Lcom/yelp/android/a90/j;

    .line 64
    .line 65
    iget-object v7, v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->b:Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;

    .line 66
    .line 67
    iget-object v8, v7, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;->a:Ljava/util/List;

    .line 68
    .line 69
    iput-object v8, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->t:Ljava/util/List;

    .line 70
    .line 71
    iget-object v8, v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->d:Lcom/yelp/android/c90/s;

    .line 72
    .line 73
    iput-object v8, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->u:Lcom/yelp/android/c90/s;

    .line 74
    .line 75
    iget-object v8, v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->e:Lcom/yelp/android/c90/w;

    .line 76
    .line 77
    iput-object v8, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->v:Lcom/yelp/android/c90/w;

    .line 78
    .line 79
    iget-object v7, v7, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;->c:Ljava/lang/Integer;

    .line 80
    .line 81
    iput-object v7, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->w:Ljava/lang/Integer;

    .line 82
    .line 83
    iget-object v7, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->D:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 84
    .line 85
    const-string v8, "business"

    .line 86
    .line 87
    if-eqz v5, :cond_39

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v5, v7, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 93
    .line 94
    iget-object v5, v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->g:Lcom/yelp/android/c90/u;

    .line 95
    .line 96
    instance-of v7, v5, Lcom/yelp/android/c90/u$a;

    .line 97
    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    check-cast v5, Lcom/yelp/android/c90/u$a;

    .line 101
    .line 102
    iget-boolean v5, v5, Lcom/yelp/android/c90/u$a;->a:Z

    .line 103
    .line 104
    iput-boolean v5, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->x:Z

    .line 105
    .line 106
    :cond_2
    iget-object v5, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->s:Lcom/yelp/android/va0/d;

    .line 107
    .line 108
    if-nez v5, :cond_38

    .line 109
    .line 110
    iget-object v1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$a;->c:Lcom/yelp/android/c90/p;

    .line 111
    .line 112
    instance-of v5, v1, Lcom/yelp/android/c90/p$a;

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    check-cast v1, Lcom/yelp/android/c90/p$a;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/yelp/android/c90/p$a;->a:Ljava/util/List;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 122
    .line 123
    :goto_1
    new-instance v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$b;

    .line 124
    .line 125
    invoke-direct {v5, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 129
    .line 130
    .line 131
    iget-boolean v5, v4, Lcom/yelp/android/h71/e;->a:Z

    .line 132
    .line 133
    move-object v7, v1

    .line 134
    check-cast v7, Ljava/util/Collection;

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x4

    .line 138
    const/4 v13, 0x3

    .line 139
    const/16 v14, 0xa

    .line 140
    .line 141
    if-eqz v7, :cond_4

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    :cond_4
    move-object/from16 v16, v3

    .line 150
    .line 151
    const/16 p1, 0x2

    .line 152
    .line 153
    const/16 v17, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    iget-object v7, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 157
    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->Y5()Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move-object/from16 v16, v3

    .line 165
    .line 166
    const-string v3, "gqlList"

    .line 167
    .line 168
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v3, v1

    .line 172
    check-cast v3, Ljava/lang/Iterable;

    .line 173
    .line 174
    const/16 p1, 0x2

    .line 175
    .line 176
    new-instance v9, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v17, 0x1

    .line 179
    .line 180
    invoke-static {v3, v14}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_6

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Lcom/yelp/android/shared/type/ConnectionAboveTheFold;

    .line 202
    .line 203
    invoke-static {v10, v7, v15, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/d;->a(Lcom/yelp/android/shared/type/ConnectionAboveTheFold;Lcom/yelp/android/model/bizpage/network/a;ZZ)Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v3}, Lcom/yelp/android/w62/x;->P(Ljava/lang/Iterable;Ljava/util/ArrayList;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v11, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    goto/16 :goto_15

    .line 224
    .line 225
    :cond_7
    move-object/from16 v16, v3

    .line 226
    .line 227
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v16

    .line 231
    :goto_3
    iget-boolean v3, v6, Lcom/yelp/android/a90/j;->a:Z

    .line 232
    .line 233
    if-eqz v3, :cond_12

    .line 234
    .line 235
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 236
    .line 237
    if-eqz v3, :cond_11

    .line 238
    .line 239
    new-instance v5, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    sget-object v7, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;

    .line 245
    .line 246
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    sget-object v7, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$a;

    .line 250
    .line 251
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    iget-object v7, v3, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v7, :cond_9

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-nez v7, :cond_8

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    sget-object v7, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$d;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$d;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    :goto_4
    move-object/from16 v7, v16

    .line 269
    .line 270
    :goto_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->q0()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-eqz v7, :cond_b

    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_a

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_a
    sget-object v7, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$s;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$s;

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_b
    :goto_6
    move-object/from16 v7, v16

    .line 290
    .line 291
    :goto_7
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->l0()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_c

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_c
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_d
    :goto_8
    move-object/from16 v3, v16

    .line 311
    .line 312
    :goto_9
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;

    .line 316
    .line 317
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;

    .line 321
    .line 322
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    new-instance v3, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-static {v5, v3}, Lcom/yelp/android/w62/x;->P(Ljava/lang/Iterable;Ljava/util/ArrayList;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v11, v12}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_f

    .line 342
    .line 343
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-ge v5, v13, :cond_1c

    .line 348
    .line 349
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;

    .line 350
    .line 351
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-nez v7, :cond_e

    .line 356
    .line 357
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_e
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;

    .line 362
    .line 363
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_f
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-ge v5, v12, :cond_1c

    .line 372
    .line 373
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;

    .line 374
    .line 375
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-nez v7, :cond_10

    .line 380
    .line 381
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_10
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;

    .line 386
    .line 387
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_11
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v16

    .line 395
    :cond_12
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 396
    .line 397
    if-eqz v3, :cond_37

    .line 398
    .line 399
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->Y5()Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    iget-object v7, v3, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v7, :cond_14

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-nez v7, :cond_13

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_13
    sget-object v7, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$d;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$d;

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_14
    :goto_c
    move-object/from16 v7, v16

    .line 418
    .line 419
    :goto_d
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->l0()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    if-eqz v9, :cond_16

    .line 424
    .line 425
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-nez v9, :cond_15

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_15
    iget-object v9, v3, Lcom/yelp/android/o71/p0;->J:Lcom/yelp/android/o71/n;

    .line 433
    .line 434
    if-eqz v9, :cond_16

    .line 435
    .line 436
    iget-object v9, v9, Lcom/yelp/android/o71/j0;->c:Ljava/util/List;

    .line 437
    .line 438
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-lez v9, :cond_16

    .line 443
    .line 444
    sget-object v9, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_16
    :goto_e
    move-object/from16 v9, v16

    .line 448
    .line 449
    :goto_f
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->q0()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    if-eqz v10, :cond_18

    .line 454
    .line 455
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    if-nez v10, :cond_17

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_17
    sget-object v10, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$s;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$s;

    .line 463
    .line 464
    goto :goto_11

    .line 465
    :cond_18
    :goto_10
    move-object/from16 v10, v16

    .line 466
    .line 467
    :goto_11
    if-eqz v5, :cond_19

    .line 468
    .line 469
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$p;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$p;

    .line 470
    .line 471
    goto :goto_12

    .line 472
    :cond_19
    move-object/from16 v5, v16

    .line 473
    .line 474
    :goto_12
    new-array v15, v12, [Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;

    .line 475
    .line 476
    aput-object v7, v15, v11

    .line 477
    .line 478
    aput-object v9, v15, v17

    .line 479
    .line 480
    aput-object v10, v15, p1

    .line 481
    .line 482
    aput-object v5, v15, v13

    .line 483
    .line 484
    invoke-static {v15}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Ljava/lang/Iterable;

    .line 489
    .line 490
    new-instance v7, Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-static {v5, v7}, Lcom/yelp/android/w62/x;->P(Ljava/lang/Iterable;Ljava/util/ArrayList;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-nez v5, :cond_1a

    .line 503
    .line 504
    :goto_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-ge v5, v13, :cond_1b

    .line 509
    .line 510
    invoke-static {v3, v7}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/d;->b(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_1a
    :goto_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-ge v5, v12, :cond_1b

    .line 519
    .line 520
    invoke-static {v3, v7}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/d;->b(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;)V

    .line 521
    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_1b
    move-object v3, v7

    .line 525
    :cond_1c
    :goto_15
    new-instance v5, Lcom/yelp/android/va0/d;

    .line 526
    .line 527
    iget-object v7, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 528
    .line 529
    if-eqz v7, :cond_36

    .line 530
    .line 531
    invoke-direct {v5, v3, v7, v1}, Lcom/yelp/android/va0/d;-><init>(Ljava/util/List;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;)V

    .line 532
    .line 533
    .line 534
    iput-object v5, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->s:Lcom/yelp/android/va0/d;

    .line 535
    .line 536
    iget-boolean v3, v4, Lcom/yelp/android/h71/e;->a:Z

    .line 537
    .line 538
    iget-object v4, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->n:Lcom/yelp/android/l71/q;

    .line 539
    .line 540
    new-instance v5, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 543
    .line 544
    .line 545
    iput-object v5, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->r:Ljava/util/ArrayList;

    .line 546
    .line 547
    move-object v5, v1

    .line 548
    check-cast v5, Ljava/util/Collection;

    .line 549
    .line 550
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_1f

    .line 555
    .line 556
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->Y5()Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    check-cast v1, Ljava/lang/Iterable;

    .line 561
    .line 562
    new-instance v7, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-static {v1, v14}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    if-eqz v9, :cond_1e

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Lcom/yelp/android/shared/type/ConnectionAboveTheFold;

    .line 586
    .line 587
    iget-object v10, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 588
    .line 589
    if-eqz v10, :cond_1d

    .line 590
    .line 591
    invoke-static {v9, v10, v5, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/d;->a(Lcom/yelp/android/shared/type/ConnectionAboveTheFold;Lcom/yelp/android/model/bizpage/network/a;ZZ)Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto :goto_16

    .line 599
    :cond_1d
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v16

    .line 603
    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-static {v7, v1}, Lcom/yelp/android/w62/x;->P(Ljava/lang/Iterable;Ljava/util/ArrayList;)V

    .line 609
    .line 610
    .line 611
    goto :goto_1d

    .line 612
    :cond_1f
    iget-object v1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 613
    .line 614
    if-eqz v1, :cond_35

    .line 615
    .line 616
    new-instance v3, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 619
    .line 620
    .line 621
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;

    .line 622
    .line 623
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$a;

    .line 627
    .line 628
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    iget-object v5, v1, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 632
    .line 633
    if-eqz v5, :cond_21

    .line 634
    .line 635
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-nez v5, :cond_20

    .line 640
    .line 641
    goto :goto_17

    .line 642
    :cond_20
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$d;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$d;

    .line 643
    .line 644
    goto :goto_18

    .line 645
    :cond_21
    :goto_17
    move-object/from16 v5, v16

    .line 646
    .line 647
    :goto_18
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->q0()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    if-eqz v5, :cond_23

    .line 655
    .line 656
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-nez v5, :cond_22

    .line 661
    .line 662
    goto :goto_19

    .line 663
    :cond_22
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$s;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$s;

    .line 664
    .line 665
    goto :goto_1a

    .line 666
    :cond_23
    :goto_19
    move-object/from16 v5, v16

    .line 667
    .line 668
    :goto_1a
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->l0()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-eqz v1, :cond_25

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-nez v1, :cond_24

    .line 682
    .line 683
    goto :goto_1b

    .line 684
    :cond_24
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;

    .line 685
    .line 686
    goto :goto_1c

    .line 687
    :cond_25
    :goto_1b
    move-object/from16 v1, v16

    .line 688
    .line 689
    :goto_1c
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;

    .line 693
    .line 694
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;

    .line 698
    .line 699
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    new-instance v1, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-static {v3, v1}, Lcom/yelp/android/w62/x;->P(Ljava/lang/Iterable;Ljava/util/ArrayList;)V

    .line 708
    .line 709
    .line 710
    :goto_1d
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;

    .line 715
    .line 716
    iget-object v3, v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;

    .line 717
    .line 718
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;->Review:Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;

    .line 719
    .line 720
    if-ne v3, v5, :cond_26

    .line 721
    .line 722
    move/from16 v3, v17

    .line 723
    .line 724
    goto :goto_1e

    .line 725
    :cond_26
    move v3, v11

    .line 726
    :goto_1e
    iput-boolean v3, v4, Lcom/yelp/android/l71/q;->o:Z

    .line 727
    .line 728
    iget-boolean v4, v6, Lcom/yelp/android/a90/j;->a:Z

    .line 729
    .line 730
    iget-object v5, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 731
    .line 732
    if-eqz v5, :cond_34

    .line 733
    .line 734
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 735
    .line 736
    if-eqz v5, :cond_27

    .line 737
    .line 738
    iget-boolean v5, v5, Lcom/yelp/android/q91/m;->i:Z

    .line 739
    .line 740
    goto :goto_1f

    .line 741
    :cond_27
    move v5, v11

    .line 742
    :goto_1f
    if-nez v4, :cond_29

    .line 743
    .line 744
    if-eqz v3, :cond_29

    .line 745
    .line 746
    if-eqz v5, :cond_28

    .line 747
    .line 748
    sget-object v3, Lcom/yelp/android/businesspage/ui/util/ConnectionsButtonStyling;->REVIEW_ON_NON_RFN_BIZ_RAQ_PRESENT:Lcom/yelp/android/businesspage/ui/util/ConnectionsButtonStyling;

    .line 749
    .line 750
    goto :goto_20

    .line 751
    :cond_28
    sget-object v3, Lcom/yelp/android/businesspage/ui/util/ConnectionsButtonStyling;->REVIEW_ON_NON_RFN_BIZ_RAQ_NOT_PRESENT:Lcom/yelp/android/businesspage/ui/util/ConnectionsButtonStyling;

    .line 752
    .line 753
    goto :goto_20

    .line 754
    :cond_29
    sget-object v3, Lcom/yelp/android/businesspage/ui/util/ConnectionsButtonStyling;->STANDARD:Lcom/yelp/android/businesspage/ui/util/ConnectionsButtonStyling;

    .line 755
    .line 756
    :goto_20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    move v4, v11

    .line 761
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-eqz v5, :cond_33

    .line 766
    .line 767
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    add-int/lit8 v7, v4, 0x1

    .line 772
    .line 773
    if-ltz v4, :cond_32

    .line 774
    .line 775
    check-cast v5, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;

    .line 776
    .line 777
    iget-object v9, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->r:Ljava/util/ArrayList;

    .line 778
    .line 779
    if-eqz v9, :cond_31

    .line 780
    .line 781
    new-instance v10, Lcom/yelp/android/va0/k;

    .line 782
    .line 783
    iget-object v14, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 784
    .line 785
    if-eqz v14, :cond_30

    .line 786
    .line 787
    iget-boolean v15, v6, Lcom/yelp/android/a90/j;->a:Z

    .line 788
    .line 789
    const-string v11, "connectionsButtonStyling"

    .line 790
    .line 791
    invoke-static {v3, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    sget-object v11, Lcom/yelp/android/sd0/b;->a:[I

    .line 795
    .line 796
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 797
    .line 798
    .line 799
    move-result v18

    .line 800
    aget v11, v11, v18

    .line 801
    .line 802
    move/from16 v12, v17

    .line 803
    .line 804
    if-eq v11, v12, :cond_2e

    .line 805
    .line 806
    move/from16 v12, p1

    .line 807
    .line 808
    if-eq v11, v12, :cond_2c

    .line 809
    .line 810
    if-eq v11, v13, :cond_2b

    .line 811
    .line 812
    const/4 v15, 0x4

    .line 813
    if-ne v11, v15, :cond_2a

    .line 814
    .line 815
    sget-object v4, Lcom/yelp/android/cookbook/util/CookbookButtonType;->SECONDARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 816
    .line 817
    :goto_22
    move/from16 v18, v15

    .line 818
    .line 819
    :goto_23
    move-object/from16 v11, v16

    .line 820
    .line 821
    goto :goto_24

    .line 822
    :cond_2a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 823
    .line 824
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 825
    .line 826
    .line 827
    throw v1

    .line 828
    :cond_2b
    const/4 v15, 0x4

    .line 829
    sget-object v4, Lcom/yelp/android/cookbook/util/CookbookButtonType;->SECONDARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 830
    .line 831
    goto :goto_22

    .line 832
    :cond_2c
    const/4 v15, 0x4

    .line 833
    if-nez v4, :cond_2d

    .line 834
    .line 835
    sget-object v4, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 836
    .line 837
    goto :goto_22

    .line 838
    :cond_2d
    sget-object v4, Lcom/yelp/android/cookbook/util/CookbookButtonType;->SECONDARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 839
    .line 840
    goto :goto_22

    .line 841
    :cond_2e
    move/from16 v12, p1

    .line 842
    .line 843
    const/16 v18, 0x4

    .line 844
    .line 845
    if-nez v4, :cond_2f

    .line 846
    .line 847
    if-eqz v15, :cond_2f

    .line 848
    .line 849
    sget-object v4, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 850
    .line 851
    goto :goto_23

    .line 852
    :cond_2f
    sget-object v4, Lcom/yelp/android/cookbook/util/CookbookButtonType;->SECONDARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 853
    .line 854
    goto :goto_23

    .line 855
    :goto_24
    invoke-direct {v10, v5, v14, v11, v4}, Lcom/yelp/android/va0/k;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/yb1/c;Lcom/yelp/android/cookbook/util/CookbookButtonType;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move v4, v7

    .line 862
    move-object/from16 v16, v11

    .line 863
    .line 864
    move/from16 p1, v12

    .line 865
    .line 866
    move/from16 v12, v18

    .line 867
    .line 868
    const/4 v11, 0x0

    .line 869
    const/16 v17, 0x1

    .line 870
    .line 871
    goto :goto_21

    .line 872
    :cond_30
    move-object/from16 v11, v16

    .line 873
    .line 874
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v11

    .line 878
    :cond_31
    move-object/from16 v11, v16

    .line 879
    .line 880
    const-string v1, "connectionsItemViewModelList"

    .line 881
    .line 882
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    throw v11

    .line 886
    :cond_32
    move-object/from16 v11, v16

    .line 887
    .line 888
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 889
    .line 890
    .line 891
    throw v11

    .line 892
    :cond_33
    iget-object v1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->m:Lcom/yelp/android/xz/c;

    .line 893
    .line 894
    new-instance v3, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 895
    .line 896
    sget-object v4, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->CONNECTIONS_SET:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 897
    .line 898
    const/4 v5, 0x0

    .line 899
    invoke-direct {v3, v5, v5, v4}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(ZZLcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v1, v3}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 906
    .line 907
    .line 908
    goto :goto_25

    .line 909
    :cond_34
    move-object/from16 v11, v16

    .line 910
    .line 911
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v11

    .line 915
    :cond_35
    move-object/from16 v11, v16

    .line 916
    .line 917
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v11

    .line 921
    :cond_36
    move-object/from16 v11, v16

    .line 922
    .line 923
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v11

    .line 927
    :cond_37
    move-object/from16 v11, v16

    .line 928
    .line 929
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw v11

    .line 933
    :cond_38
    :goto_25
    iget-object v1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->A:Lcom/yelp/android/i22/k;

    .line 934
    .line 935
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->B:Lcom/yelp/android/i22/k;

    .line 936
    .line 937
    filled-new-array {v1, v3}, [Lcom/yelp/android/i22/k;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-static {v2, v1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 942
    .line 943
    .line 944
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 945
    .line 946
    return-object v1

    .line 947
    :cond_39
    move-object v11, v3

    .line 948
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    throw v11

    .line 952
    nop

    .line 953
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

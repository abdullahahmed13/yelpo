.class public final Lcom/yelp/android/yq1/z;
.super Ljava/lang/Object;
.source "ProjectRepositoryImpl.kt"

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
.field public static final a:Lcom/yelp/android/yq1/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/yq1/z<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/yq1/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/yq1/z;->a:Lcom/yelp/android/yq1/z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 4
    .line 5
    const-string v1, "response"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/cq1/n$a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_14

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/cq1/n$a;->a:Lcom/yelp/android/cq1/n$b;

    .line 18
    .line 19
    if-eqz v0, :cond_14

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/cq1/n$b;->c:Lcom/yelp/android/cq1/n$c;

    .line 22
    .line 23
    if-eqz v0, :cond_14

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/cq1/n$c;->c:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_14

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_13

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/yelp/android/cq1/n$e;

    .line 57
    .line 58
    const-string v5, "<this>"

    .line 59
    .line 60
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v4, Lcom/yelp/android/cq1/n$e;->h:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v6, v4, Lcom/yelp/android/cq1/n$e;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v4, Lcom/yelp/android/cq1/n$e;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, v4, Lcom/yelp/android/cq1/n$e;->c:Ljava/util/List;

    .line 70
    .line 71
    if-nez v7, :cond_0

    .line 72
    .line 73
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 74
    .line 75
    :cond_0
    move-object v9, v7

    .line 76
    const-string v7, ""

    .line 77
    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    move-object v10, v7

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v10, v6

    .line 83
    :goto_1
    sget-object v11, Lcom/yelp/android/serviceslib/projectdetailseditor/model/QuestionType;->Companion:Lcom/yelp/android/serviceslib/projectdetailseditor/model/QuestionType$a;

    .line 84
    .line 85
    iget-object v12, v4, Lcom/yelp/android/cq1/n$e;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/yelp/android/serviceslib/projectdetailseditor/model/QuestionType;->getEntries()Lcom/yelp/android/b72/a;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_3

    .line 103
    .line 104
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    move-object v14, v13

    .line 109
    check-cast v14, Lcom/yelp/android/serviceslib/projectdetailseditor/model/QuestionType;

    .line 110
    .line 111
    invoke-virtual {v14}, Lcom/yelp/android/serviceslib/projectdetailseditor/model/QuestionType;->getRawValue()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {v14, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move-object v13, v1

    .line 123
    :goto_2
    check-cast v13, Lcom/yelp/android/serviceslib/projectdetailseditor/model/QuestionType;

    .line 124
    .line 125
    if-nez v13, :cond_4

    .line 126
    .line 127
    sget-object v13, Lcom/yelp/android/serviceslib/projectdetailseditor/model/QuestionType;->UNKNOWN:Lcom/yelp/android/serviceslib/projectdetailseditor/model/QuestionType;

    .line 128
    .line 129
    :cond_4
    move-object v11, v13

    .line 130
    iget-boolean v12, v4, Lcom/yelp/android/cq1/n$e;->f:Z

    .line 131
    .line 132
    iget-object v4, v4, Lcom/yelp/android/cq1/n$e;->g:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    move-object v13, v7

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object v13, v4

    .line 139
    :goto_3
    const-string v4, "availability"

    .line 140
    .line 141
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_f

    .line 146
    .line 147
    invoke-static {v5}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcom/yelp/android/cq1/n$d;

    .line 152
    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    iget-object v4, v4, Lcom/yelp/android/cq1/n$d;->f:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move-object v4, v1

    .line 159
    :goto_4
    if-nez v4, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move-object v7, v4

    .line 163
    :goto_5
    const-string v4, "As soon as possible"

    .line 164
    .line 165
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    const-string v14, "I\'m flexible"

    .line 170
    .line 171
    const-string v15, "Specific dates"

    .line 172
    .line 173
    if-nez v6, :cond_b

    .line 174
    .line 175
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_a

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lcom/yelp/android/cq1/n$d;

    .line 202
    .line 203
    iget-object v7, v7, Lcom/yelp/android/cq1/n$d;->f:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v7, :cond_9

    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x3e

    .line 214
    .line 215
    const-string v17, ","

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move-object/from16 v16, v6

    .line 222
    .line 223
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 228
    .line 229
    invoke-direct {v6, v15, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_b
    :goto_7
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 234
    .line 235
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_8
    iget-object v5, v6, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v5, Ljava/lang/String;

    .line 241
    .line 242
    iget-object v6, v6, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v6, Ljava/lang/String;

    .line 245
    .line 246
    filled-new-array {v4, v14, v15}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/Iterable;

    .line 255
    .line 256
    new-instance v7, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {v4, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-eqz v14, :cond_e

    .line 274
    .line 275
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    check-cast v14, Ljava/lang/String;

    .line 280
    .line 281
    new-instance v16, Lcom/yelp/android/wq1/a;

    .line 282
    .line 283
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v17

    .line 287
    if-eqz v17, :cond_c

    .line 288
    .line 289
    move-object/from16 v17, v6

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_c
    move-object/from16 v17, v1

    .line 293
    .line 294
    :goto_a
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v18

    .line 298
    if-eqz v18, :cond_d

    .line 299
    .line 300
    sget-object v18, Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;->DATE_PICKER:Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_d
    sget-object v18, Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;->STATIC:Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;

    .line 304
    .line 305
    :goto_b
    invoke-static {v14, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v20

    .line 309
    move-object/from16 v21, v14

    .line 310
    .line 311
    move-object/from16 v19, v14

    .line 312
    .line 313
    invoke-direct/range {v16 .. v21}, Lcom/yelp/android/wq1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;Ljava/lang/String;ZLjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v14, v16

    .line 317
    .line 318
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_e
    move-object v14, v7

    .line 323
    goto :goto_f

    .line 324
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-static {v5, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_e

    .line 342
    .line 343
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lcom/yelp/android/cq1/n$d;

    .line 348
    .line 349
    new-instance v14, Lcom/yelp/android/wq1/a;

    .line 350
    .line 351
    iget-object v15, v5, Lcom/yelp/android/cq1/n$d;->b:Ljava/lang/String;

    .line 352
    .line 353
    sget-object v6, Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;->Companion:Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType$a;

    .line 354
    .line 355
    iget-object v1, v5, Lcom/yelp/android/cq1/n$d;->c:Lcom/yelp/android/shared/type/JobSurveyAnswerType;

    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/yelp/android/shared/type/JobSurveyAnswerType;->getRawValue()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {}, Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;->getEntries()Lcom/yelp/android/b72/a;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v16

    .line 376
    if-eqz v16, :cond_11

    .line 377
    .line 378
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v16

    .line 382
    move-object/from16 v17, v16

    .line 383
    .line 384
    check-cast v17, Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;

    .line 385
    .line 386
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;->getRawValue()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_10

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_10
    const/16 v3, 0xa

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_11
    const/16 v16, 0x0

    .line 401
    .line 402
    :goto_e
    check-cast v16, Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;

    .line 403
    .line 404
    if-nez v16, :cond_12

    .line 405
    .line 406
    sget-object v16, Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;->UNKNOWN:Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;

    .line 407
    .line 408
    :cond_12
    iget-object v1, v5, Lcom/yelp/android/cq1/n$d;->d:Ljava/lang/String;

    .line 409
    .line 410
    iget-boolean v3, v5, Lcom/yelp/android/cq1/n$d;->e:Z

    .line 411
    .line 412
    iget-object v5, v5, Lcom/yelp/android/cq1/n$d;->f:Ljava/lang/String;

    .line 413
    .line 414
    move-object/from16 v17, v1

    .line 415
    .line 416
    move/from16 v18, v3

    .line 417
    .line 418
    move-object/from16 v19, v5

    .line 419
    .line 420
    invoke-direct/range {v14 .. v19}, Lcom/yelp/android/wq1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/serviceslib/projectdetailseditor/model/AnswerType;Ljava/lang/String;ZLjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    const/16 v3, 0xa

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :goto_f
    new-instance v7, Lcom/yelp/android/wq1/f;

    .line 431
    .line 432
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/wq1/f;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/serviceslib/projectdetailseditor/model/QuestionType;ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    const/4 v1, 0x0

    .line 439
    const/16 v3, 0xa

    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_13
    move-object v1, v2

    .line 444
    goto :goto_10

    .line 445
    :cond_14
    const/4 v1, 0x0

    .line 446
    :goto_10
    if-eqz v1, :cond_15

    .line 447
    .line 448
    return-object v1

    .line 449
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 450
    .line 451
    const-string v1, "SurveyQuestionAnswersInfo is null"

    .line 452
    .line 453
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0
.end method

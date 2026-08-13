.class public final synthetic Lcom/yelp/android/df0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/df0/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/df0/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/df0/o;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/df0/o;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/df0/o;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/df0/o;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightItemViewHolder;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/df0/o;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/oq1/b;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/df0/o;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Landroid/view/View;

    .line 23
    .line 24
    const-string v5, "it"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/oq1/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v4, Lcom/yelp/android/serviceslib/highlightsmodal/a$a;

    .line 36
    .line 37
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/serviceslib/highlightsmodal/a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/df0/o;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/yelp/android/df0/o;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/yelp/android/k2/z;

    .line 53
    .line 54
    iget-object v3, v0, Lcom/yelp/android/df0/o;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lcom/yelp/android/j2/x0;

    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    check-cast v4, Lcom/yelp/android/y4/x1$a;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v7, 0x0

    .line 67
    :goto_0
    if-ge v7, v5, :cond_b

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lcom/yelp/android/k2/i0;

    .line 74
    .line 75
    invoke-interface {v3}, Lcom/yelp/android/y4/w;->W0()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    iget-boolean v10, v8, Lcom/yelp/android/k2/i0;->d:Z

    .line 80
    .line 81
    iget v11, v8, Lcom/yelp/android/k2/i0;->o:I

    .line 82
    .line 83
    const/high16 v12, -0x80000000

    .line 84
    .line 85
    if-eq v11, v12, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const-string v11, "position() should be called first"

    .line 89
    .line 90
    invoke-static {v11}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v11, v8, Lcom/yelp/android/k2/i0;->c:Ljava/util/List;

    .line 94
    .line 95
    move-object v12, v11

    .line 96
    check-cast v12, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const/4 v13, 0x0

    .line 103
    :goto_2
    if-ge v13, v12, :cond_a

    .line 104
    .line 105
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    check-cast v14, Lcom/yelp/android/y4/x1;

    .line 110
    .line 111
    iget v15, v8, Lcom/yelp/android/k2/i0;->p:I

    .line 112
    .line 113
    if-eqz v10, :cond_1

    .line 114
    .line 115
    iget v6, v14, Lcom/yelp/android/y4/x1;->b:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_1
    iget v6, v14, Lcom/yelp/android/y4/x1;->a:I

    .line 119
    .line 120
    :goto_3
    sub-int/2addr v15, v6

    .line 121
    iget v6, v8, Lcom/yelp/android/k2/i0;->q:I

    .line 122
    .line 123
    move/from16 v16, v9

    .line 124
    .line 125
    move/from16 v17, v10

    .line 126
    .line 127
    iget-wide v9, v8, Lcom/yelp/android/k2/i0;->t:J

    .line 128
    .line 129
    move-object/from16 v18, v1

    .line 130
    .line 131
    iget-object v1, v8, Lcom/yelp/android/k2/i0;->j:Lcom/yelp/android/j2/a0;

    .line 132
    .line 133
    move-object/from16 v19, v3

    .line 134
    .line 135
    iget-object v3, v8, Lcom/yelp/android/k2/i0;->b:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v1, v13, v3}, Lcom/yelp/android/j2/a0;->a(ILjava/lang/Object;)Lcom/yelp/android/j2/u;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    if-eqz v16, :cond_2

    .line 144
    .line 145
    iput-wide v9, v1, Lcom/yelp/android/j2/u;->r:J

    .line 146
    .line 147
    move-object/from16 v21, v4

    .line 148
    .line 149
    move-object/from16 v22, v11

    .line 150
    .line 151
    move/from16 v20, v12

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_2
    move-object v3, v11

    .line 155
    move/from16 v20, v12

    .line 156
    .line 157
    iget-wide v11, v1, Lcom/yelp/android/j2/u;->r:J

    .line 158
    .line 159
    move-object/from16 v22, v3

    .line 160
    .line 161
    move-object/from16 v21, v4

    .line 162
    .line 163
    sget-wide v3, Lcom/yelp/android/j2/u;->s:J

    .line 164
    .line 165
    invoke-static {v11, v12, v3, v4}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    iget-wide v3, v1, Lcom/yelp/android/j2/u;->r:J

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_3
    move-wide v3, v9

    .line 175
    :goto_4
    iget-object v11, v1, Lcom/yelp/android/j2/u;->q:Lcom/yelp/android/l3/n2;

    .line 176
    .line 177
    invoke-virtual {v11}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Lcom/yelp/android/d6/m;

    .line 182
    .line 183
    iget-wide v11, v11, Lcom/yelp/android/d6/m;->a:J

    .line 184
    .line 185
    invoke-static {v3, v4, v11, v12}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/k2/i0;->h(J)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-gt v11, v15, :cond_4

    .line 194
    .line 195
    invoke-virtual {v8, v3, v4}, Lcom/yelp/android/k2/i0;->h(J)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-le v11, v15, :cond_5

    .line 200
    .line 201
    :cond_4
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/k2/i0;->h(J)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-lt v9, v6, :cond_6

    .line 206
    .line 207
    invoke-virtual {v8, v3, v4}, Lcom/yelp/android/k2/i0;->h(J)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-lt v9, v6, :cond_6

    .line 212
    .line 213
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/j2/u;->b()V

    .line 214
    .line 215
    .line 216
    :cond_6
    move-wide v9, v3

    .line 217
    :goto_5
    iget-object v3, v1, Lcom/yelp/android/j2/u;->n:Lcom/yelp/android/k4/b;

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_7
    move-object/from16 v21, v4

    .line 221
    .line 222
    move-object/from16 v22, v11

    .line 223
    .line 224
    move/from16 v20, v12

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    :goto_6
    iget-wide v11, v2, Lcom/yelp/android/k2/z;->i:J

    .line 228
    .line 229
    invoke-static {v9, v10, v11, v12}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    if-nez v16, :cond_8

    .line 234
    .line 235
    if-eqz v1, :cond_8

    .line 236
    .line 237
    iput-wide v9, v1, Lcom/yelp/android/j2/u;->m:J

    .line 238
    .line 239
    :cond_8
    if-eqz v3, :cond_9

    .line 240
    .line 241
    move-object/from16 v1, v21

    .line 242
    .line 243
    invoke-static {v1, v14, v9, v10, v3}, Lcom/yelp/android/y4/x1$a;->J(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;JLcom/yelp/android/k4/b;)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    move-object/from16 v1, v21

    .line 248
    .line 249
    invoke-static {v1, v14, v9, v10}, Lcom/yelp/android/y4/x1$a;->H(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V

    .line 250
    .line 251
    .line 252
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 253
    .line 254
    move-object v4, v1

    .line 255
    move/from16 v9, v16

    .line 256
    .line 257
    move/from16 v10, v17

    .line 258
    .line 259
    move-object/from16 v1, v18

    .line 260
    .line 261
    move-object/from16 v3, v19

    .line 262
    .line 263
    move/from16 v12, v20

    .line 264
    .line 265
    move-object/from16 v11, v22

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_a
    move-object/from16 v18, v1

    .line 270
    .line 271
    move-object/from16 v19, v3

    .line 272
    .line 273
    move-object v1, v4

    .line 274
    add-int/lit8 v7, v7, 0x1

    .line 275
    .line 276
    move-object/from16 v1, v18

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_b
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 281
    .line 282
    return-object v1

    .line 283
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/df0/o;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lcom/yelp/android/collection/mylists/b$b;

    .line 286
    .line 287
    iget-object v2, v0, Lcom/yelp/android/df0/o;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lcom/yelp/android/df0/g;

    .line 290
    .line 291
    iget-object v3, v0, Lcom/yelp/android/df0/o;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 294
    .line 295
    move-object/from16 v4, p1

    .line 296
    .line 297
    check-cast v4, Lcom/yelp/android/h2/i0;

    .line 298
    .line 299
    const-string v5, "$this$LazyColumn"

    .line 300
    .line 301
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v1, Lcom/yelp/android/collection/mylists/b$b;->a:Lcom/yelp/android/ff0/h;

    .line 305
    .line 306
    instance-of v6, v5, Lcom/yelp/android/ff0/h$a;

    .line 307
    .line 308
    const/4 v7, 0x2

    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v9, 0x1

    .line 311
    if-eqz v6, :cond_c

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    new-instance v6, Lcom/yelp/android/bj0/i;

    .line 315
    .line 316
    const/4 v10, 0x1

    .line 317
    invoke-direct {v6, v5, v2, v3, v10}, Lcom/yelp/android/bj0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 321
    .line 322
    const v10, -0x4b6dc6a2

    .line 323
    .line 324
    .line 325
    invoke-direct {v5, v9, v10, v6}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const-string v6, "weekly_recommendations"

    .line 329
    .line 330
    invoke-static {v4, v6, v8, v5, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 331
    .line 332
    .line 333
    const-string v5, "divider_after_weekly"

    .line 334
    .line 335
    sget-object v6, Lcom/yelp/android/df0/f;->a:Lcom/yelp/android/t3/i;

    .line 336
    .line 337
    invoke-static {v4, v5, v8, v6, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 338
    .line 339
    .line 340
    :goto_8
    iget-object v5, v1, Lcom/yelp/android/collection/mylists/b$b;->b:Lcom/yelp/android/ff0/f;

    .line 341
    .line 342
    instance-of v6, v5, Lcom/yelp/android/ff0/f$d;

    .line 343
    .line 344
    const-string v10, "my_lists"

    .line 345
    .line 346
    if-eqz v6, :cond_d

    .line 347
    .line 348
    new-instance v5, Lcom/yelp/android/df0/t;

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-direct {v5, v1, v6}, Lcom/yelp/android/df0/t;-><init>(Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    new-instance v6, Lcom/yelp/android/t3/i;

    .line 355
    .line 356
    const v11, 0x6aa5dbc6

    .line 357
    .line 358
    .line 359
    invoke-direct {v6, v9, v11, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v10, v8, v6, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_d
    instance-of v6, v5, Lcom/yelp/android/ff0/f$c;

    .line 367
    .line 368
    if-eqz v6, :cond_e

    .line 369
    .line 370
    new-instance v6, Lcom/yelp/android/df0/u;

    .line 371
    .line 372
    invoke-direct {v6, v1, v5, v2, v3}, Lcom/yelp/android/df0/u;-><init>(Lcom/yelp/android/collection/mylists/b$b;Lcom/yelp/android/ff0/f;Lcom/yelp/android/df0/g;Lcom/yelp/android/i72/l;)V

    .line 373
    .line 374
    .line 375
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 376
    .line 377
    const v11, 0x2fbedd6f

    .line 378
    .line 379
    .line 380
    invoke-direct {v5, v9, v11, v6}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v10, v8, v5, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_e
    instance-of v6, v5, Lcom/yelp/android/ff0/f$a;

    .line 388
    .line 389
    if-eqz v6, :cond_f

    .line 390
    .line 391
    new-instance v5, Lcom/yelp/android/df0/v;

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-direct {v5, v1, v2, v6}, Lcom/yelp/android/df0/v;-><init>(Lcom/yelp/android/lz/a;Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    new-instance v6, Lcom/yelp/android/t3/i;

    .line 398
    .line 399
    const v11, -0x3a6da32

    .line 400
    .line 401
    .line 402
    invoke-direct {v6, v9, v11, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v4, v10, v8, v6, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_f
    instance-of v5, v5, Lcom/yelp/android/ff0/f$b;

    .line 410
    .line 411
    if-eqz v5, :cond_18

    .line 412
    .line 413
    :goto_9
    iget-object v5, v1, Lcom/yelp/android/collection/mylists/b$b;->c:Lcom/yelp/android/ff0/d;

    .line 414
    .line 415
    instance-of v6, v5, Lcom/yelp/android/ff0/d$d;

    .line 416
    .line 417
    const-string v10, "followed_lists"

    .line 418
    .line 419
    const-string v11, "divider_before_followed"

    .line 420
    .line 421
    if-eqz v6, :cond_10

    .line 422
    .line 423
    sget-object v5, Lcom/yelp/android/df0/f;->b:Lcom/yelp/android/t3/i;

    .line 424
    .line 425
    invoke-static {v4, v11, v8, v5, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 426
    .line 427
    .line 428
    sget-object v5, Lcom/yelp/android/df0/f;->c:Lcom/yelp/android/t3/i;

    .line 429
    .line 430
    invoke-static {v4, v10, v8, v5, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_10
    instance-of v6, v5, Lcom/yelp/android/ff0/d$c;

    .line 435
    .line 436
    if-eqz v6, :cond_11

    .line 437
    .line 438
    move-object v6, v5

    .line 439
    check-cast v6, Lcom/yelp/android/ff0/d$c;

    .line 440
    .line 441
    iget-object v6, v6, Lcom/yelp/android/ff0/d$c;->a:Lcom/yelp/android/ea2/b;

    .line 442
    .line 443
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-nez v6, :cond_13

    .line 448
    .line 449
    sget-object v6, Lcom/yelp/android/df0/f;->d:Lcom/yelp/android/t3/i;

    .line 450
    .line 451
    invoke-static {v4, v11, v8, v6, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 452
    .line 453
    .line 454
    new-instance v6, Lcom/yelp/android/df0/w;

    .line 455
    .line 456
    invoke-direct {v6, v5, v3, v2}, Lcom/yelp/android/df0/w;-><init>(Lcom/yelp/android/ff0/d;Lcom/yelp/android/i72/l;Lcom/yelp/android/df0/g;)V

    .line 457
    .line 458
    .line 459
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 460
    .line 461
    const v11, -0x25c4c323

    .line 462
    .line 463
    .line 464
    invoke-direct {v5, v9, v11, v6}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v4, v10, v8, v5, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_11
    instance-of v6, v5, Lcom/yelp/android/ff0/d$b;

    .line 472
    .line 473
    if-nez v6, :cond_13

    .line 474
    .line 475
    instance-of v5, v5, Lcom/yelp/android/ff0/d$a;

    .line 476
    .line 477
    if-eqz v5, :cond_12

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 481
    .line 482
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 483
    .line 484
    .line 485
    throw v1

    .line 486
    :cond_13
    :goto_a
    iget-object v1, v1, Lcom/yelp/android/collection/mylists/b$b;->d:Lcom/yelp/android/ff0/e;

    .line 487
    .line 488
    instance-of v5, v1, Lcom/yelp/android/ff0/e$c;

    .line 489
    .line 490
    const-string v6, "local_favorites"

    .line 491
    .line 492
    const-string v10, "divider_before_local_favorites"

    .line 493
    .line 494
    if-eqz v5, :cond_14

    .line 495
    .line 496
    sget-object v1, Lcom/yelp/android/df0/f;->e:Lcom/yelp/android/t3/i;

    .line 497
    .line 498
    invoke-static {v4, v10, v8, v1, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Lcom/yelp/android/df0/r;

    .line 502
    .line 503
    invoke-direct {v1, v2}, Lcom/yelp/android/df0/r;-><init>(Lcom/yelp/android/df0/g;)V

    .line 504
    .line 505
    .line 506
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 507
    .line 508
    const v3, -0x66f2d8c

    .line 509
    .line 510
    .line 511
    invoke-direct {v2, v9, v3, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v4, v6, v8, v2, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 515
    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_14
    instance-of v5, v1, Lcom/yelp/android/ff0/e$b;

    .line 519
    .line 520
    if-eqz v5, :cond_15

    .line 521
    .line 522
    move-object v5, v1

    .line 523
    check-cast v5, Lcom/yelp/android/ff0/e$b;

    .line 524
    .line 525
    iget-object v5, v5, Lcom/yelp/android/ff0/e$b;->a:Lcom/yelp/android/ea2/b;

    .line 526
    .line 527
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-nez v5, :cond_16

    .line 532
    .line 533
    sget-object v5, Lcom/yelp/android/df0/f;->f:Lcom/yelp/android/t3/i;

    .line 534
    .line 535
    invoke-static {v4, v10, v8, v5, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 536
    .line 537
    .line 538
    new-instance v5, Lcom/yelp/android/df0/s;

    .line 539
    .line 540
    invoke-direct {v5, v1, v2, v3}, Lcom/yelp/android/df0/s;-><init>(Lcom/yelp/android/ff0/e;Lcom/yelp/android/df0/g;Lcom/yelp/android/i72/l;)V

    .line 541
    .line 542
    .line 543
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 544
    .line 545
    const v2, 0xa9ac5f0

    .line 546
    .line 547
    .line 548
    invoke-direct {v1, v9, v2, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v4, v6, v8, v1, v7}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 552
    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_15
    instance-of v1, v1, Lcom/yelp/android/ff0/e$a;

    .line 556
    .line 557
    if-eqz v1, :cond_17

    .line 558
    .line 559
    :cond_16
    :goto_b
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 560
    .line 561
    return-object v1

    .line 562
    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 563
    .line 564
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 565
    .line 566
    .line 567
    throw v1

    .line 568
    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 569
    .line 570
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 571
    .line 572
    .line 573
    throw v1

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/e;
.super Ljava/lang/Object;
.source "ExpressionModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/data/expressions/e$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosArithmeticExpression;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const-string v3, "\' requires at least 2 arguments, but got "

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosArithmeticExpression;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosArithmeticExpression;->a:Lcom/yelp/componentinterfaces/ChaosArithmeticExpressionParams;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/componentinterfaces/ChaosArithmeticExpressionParams;->a:Lcom/yelp/componentinterfaces/enumerations/ChaosArithmeticType;

    .line 25
    .line 26
    sget-object v8, Lcom/yelp/android/featurelib/chaos/data/expressions/e$a;->b:[I

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    aget v8, v8, v9

    .line 33
    .line 34
    if-eq v8, v7, :cond_3

    .line 35
    .line 36
    if-eq v8, v6, :cond_2

    .line 37
    .line 38
    if-eq v8, v4, :cond_1

    .line 39
    .line 40
    if-ne v8, v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;->DIV:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    .line 47
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;->MULT:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;->SUB:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;->ADD:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 58
    .line 59
    :goto_0
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosArithmeticExpressionParams;->b:Lcom/yelp/android/ea2/b;

    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v0, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/yelp/android/g32/b;

    .line 85
    .line 86
    invoke-static {v5}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-lt v0, v6, :cond_5

    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;

    .line 101
    .line 102
    invoke-direct {v0, v2, v4}, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;-><init>(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v4, "chaos.Arithmetic \'"

    .line 113
    .line 114
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_6
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosArrayExpression;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosArrayExpression;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosArrayExpression;->a:Lcom/yelp/componentinterfaces/ChaosArrayExpressionParams;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosArrayExpressionParams;->a:Lcom/yelp/android/ea2/b;

    .line 149
    .line 150
    new-instance v1, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v0, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/yelp/android/g32/b;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    new-instance v0, Lcom/yelp/android/cy0/a;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Lcom/yelp/android/cy0/a;-><init>(Ljava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_8
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosBooleanExpression;

    .line 190
    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    new-instance v1, Lcom/yelp/android/cy0/n;

    .line 194
    .line 195
    new-instance v2, Lcom/yelp/android/gy0/b;

    .line 196
    .line 197
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosBooleanExpression;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosBooleanExpression;->a:Lcom/yelp/componentinterfaces/ChaosBooleanExpressionParams;

    .line 200
    .line 201
    iget-boolean v0, v0, Lcom/yelp/componentinterfaces/ChaosBooleanExpressionParams;->a:Z

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {v2, v0}, Lcom/yelp/android/gy0/b;-><init>(Ljava/lang/Boolean;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v1, v2}, Lcom/yelp/android/cy0/n;-><init>(Lcom/yelp/android/gy0/m;)V

    .line 211
    .line 212
    .line 213
    return-object v1

    .line 214
    :cond_9
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosComparisonExpression;

    .line 215
    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosComparisonExpression;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosComparisonExpression;->a:Lcom/yelp/componentinterfaces/ChaosComparisonExpressionParams;

    .line 221
    .line 222
    iget-object v1, v0, Lcom/yelp/componentinterfaces/ChaosComparisonExpressionParams;->a:Lcom/yelp/componentinterfaces/enumerations/ChaosComparisonType;

    .line 223
    .line 224
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/expressions/e$a;->a:[I

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    aget v1, v3, v1

    .line 231
    .line 232
    if-eq v1, v7, :cond_d

    .line 233
    .line 234
    if-eq v1, v6, :cond_c

    .line 235
    .line 236
    if-eq v1, v4, :cond_b

    .line 237
    .line 238
    if-ne v1, v2, :cond_a

    .line 239
    .line 240
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;->LTE:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 244
    .line 245
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_b
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;->LT:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_c
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;->GTE:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_d
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;->GT:Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;

    .line 256
    .line 257
    :goto_3
    new-instance v2, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;

    .line 258
    .line 259
    iget-object v3, v0, Lcom/yelp/componentinterfaces/ChaosComparisonExpressionParams;->b:Lcom/yelp/android/g32/b;

    .line 260
    .line 261
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosComparisonExpressionParams;->c:Lcom/yelp/android/g32/b;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v2, v1, v3, v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation;-><init>(Lcom/yelp/android/featurelib/chaos/data/expressions/ComparisonOperation$Operation;Lcom/yelp/android/cy0/q;Lcom/yelp/android/cy0/q;)V

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :cond_e
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosDatasetExpression;

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    if-eqz v1, :cond_1d

    .line 279
    .line 280
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosDatasetExpression;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosDatasetExpression;->a:Lcom/yelp/componentinterfaces/ChaosDatasetExpressionParams;

    .line 283
    .line 284
    iget-object v1, v0, Lcom/yelp/componentinterfaces/ChaosDatasetExpressionParams;->d:Lcom/yelp/android/ea2/b;

    .line 285
    .line 286
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 287
    .line 288
    if-eqz v1, :cond_15

    .line 289
    .line 290
    new-instance v4, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-static {v1, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_14

    .line 308
    .line 309
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lcom/yelp/android/g32/b;

    .line 314
    .line 315
    invoke-static {v7}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v7}, Lcom/yelp/android/cy0/q;->a()Lcom/yelp/android/gy0/m;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    instance-of v8, v7, Lcom/yelp/android/gy0/x;

    .line 324
    .line 325
    if-eqz v8, :cond_f

    .line 326
    .line 327
    check-cast v7, Lcom/yelp/android/gy0/x;

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_f
    move-object v7, v2

    .line 331
    :goto_5
    if-eqz v7, :cond_10

    .line 332
    .line 333
    iget-object v7, v7, Lcom/yelp/android/gy0/x;->b:Ljava/util/Map;

    .line 334
    .line 335
    if-nez v7, :cond_11

    .line 336
    .line 337
    :cond_10
    sget-object v7, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 338
    .line 339
    :cond_11
    const-string v8, "rowId"

    .line 340
    .line 341
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Lcom/yelp/android/gy0/m;

    .line 346
    .line 347
    if-eqz v8, :cond_12

    .line 348
    .line 349
    invoke-virtual {v8}, Lcom/yelp/android/gy0/m;->e()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    goto :goto_6

    .line 354
    :cond_12
    move-object v8, v2

    .line 355
    :goto_6
    if-eqz v8, :cond_13

    .line 356
    .line 357
    new-instance v9, Lcom/yelp/android/by0/e;

    .line 358
    .line 359
    invoke-direct {v9, v8, v7}, Lcom/yelp/android/by0/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_13
    new-instance v9, Lcom/yelp/android/by0/e;

    .line 364
    .line 365
    invoke-direct {v9, v7}, Lcom/yelp/android/by0/e;-><init>(Ljava/util/Map;)V

    .line 366
    .line 367
    .line 368
    :goto_7
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_14
    move-object v14, v4

    .line 373
    goto :goto_8

    .line 374
    :cond_15
    move-object v14, v3

    .line 375
    :goto_8
    iget-object v4, v0, Lcom/yelp/componentinterfaces/ChaosDatasetExpressionParams;->b:Lcom/yelp/android/g32/b;

    .line 376
    .line 377
    if-eqz v4, :cond_19

    .line 378
    .line 379
    invoke-static {v4}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4}, Lcom/yelp/android/cy0/q;->a()Lcom/yelp/android/gy0/m;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    instance-of v6, v4, Lcom/yelp/android/gy0/x;

    .line 388
    .line 389
    if-eqz v6, :cond_16

    .line 390
    .line 391
    check-cast v4, Lcom/yelp/android/gy0/x;

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_16
    move-object v4, v2

    .line 395
    :goto_9
    if-eqz v4, :cond_17

    .line 396
    .line 397
    iget-object v4, v4, Lcom/yelp/android/gy0/x;->b:Ljava/util/Map;

    .line 398
    .line 399
    if-eqz v4, :cond_17

    .line 400
    .line 401
    new-instance v2, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_17

    .line 423
    .line 424
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Ljava/util/Map$Entry;

    .line 429
    .line 430
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Lcom/yelp/android/gy0/m;

    .line 441
    .line 442
    new-instance v8, Lcom/yelp/android/by0/g;

    .line 443
    .line 444
    invoke-direct {v8, v6, v7}, Lcom/yelp/android/by0/g;-><init>(Lcom/yelp/android/gy0/m;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_17
    if-nez v2, :cond_18

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_18
    move-object v15, v2

    .line 455
    goto :goto_c

    .line 456
    :cond_19
    :goto_b
    move-object v15, v3

    .line 457
    :goto_c
    iget-object v11, v0, Lcom/yelp/componentinterfaces/ChaosDatasetExpressionParams;->a:Ljava/lang/String;

    .line 458
    .line 459
    if-nez v1, :cond_1a

    .line 460
    .line 461
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/datasets/b$d;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/b$d;

    .line 462
    .line 463
    :goto_d
    move-object v12, v1

    .line 464
    goto :goto_e

    .line 465
    :cond_1a
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_1b

    .line 470
    .line 471
    new-instance v1, Lcom/yelp/android/featurelib/chaos/data/datasets/b$a;

    .line 472
    .line 473
    invoke-direct {v1}, Lcom/yelp/android/featurelib/chaos/data/datasets/b;-><init>()V

    .line 474
    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_1b
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/datasets/b$c;->a:Lcom/yelp/android/featurelib/chaos/data/datasets/b$c;

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :goto_e
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosDatasetExpressionParams;->c:Lcom/yelp/android/ea2/b;

    .line 481
    .line 482
    new-instance v13, Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-static {v0, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_1c

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Ljava/lang/String;

    .line 506
    .line 507
    new-instance v2, Lcom/yelp/android/by0/a;

    .line 508
    .line 509
    invoke-direct {v2, v1}, Lcom/yelp/android/by0/a;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_1c
    new-instance v10, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 517
    .line 518
    const/16 v16, 0x20

    .line 519
    .line 520
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/featurelib/chaos/data/datasets/a;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/datasets/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 521
    .line 522
    .line 523
    new-instance v0, Lcom/yelp/android/cy0/n;

    .line 524
    .line 525
    new-instance v1, Lcom/yelp/android/gy0/e;

    .line 526
    .line 527
    invoke-direct {v1, v10}, Lcom/yelp/android/gy0/e;-><init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)V

    .line 528
    .line 529
    .line 530
    invoke-direct {v0, v1}, Lcom/yelp/android/cy0/n;-><init>(Lcom/yelp/android/gy0/m;)V

    .line 531
    .line 532
    .line 533
    return-object v0

    .line 534
    :cond_1d
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosDynamicInterfaceParametersExpression;

    .line 535
    .line 536
    if-eqz v1, :cond_1e

    .line 537
    .line 538
    new-instance v1, Lcom/yelp/android/cy0/u;

    .line 539
    .line 540
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosDynamicInterfaceParametersExpression;

    .line 541
    .line 542
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosDynamicInterfaceParametersExpression;->a:Lcom/yelp/componentinterfaces/ChaosDynamicInterfaceParametersExpressionParams;

    .line 543
    .line 544
    iget-object v2, v0, Lcom/yelp/componentinterfaces/ChaosDynamicInterfaceParametersExpressionParams;->a:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosDynamicInterfaceParametersExpressionParams;->b:Lcom/yelp/android/g32/b;

    .line 547
    .line 548
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/cy0/u;-><init>(Lcom/yelp/android/cy0/q;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    return-object v1

    .line 556
    :cond_1e
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosEqualityExpression;

    .line 557
    .line 558
    if-eqz v1, :cond_23

    .line 559
    .line 560
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosEqualityExpression;

    .line 561
    .line 562
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosEqualityExpression;->a:Lcom/yelp/componentinterfaces/ChaosEqualityExpressionParams;

    .line 563
    .line 564
    iget-object v1, v0, Lcom/yelp/componentinterfaces/ChaosEqualityExpressionParams;->a:Lcom/yelp/componentinterfaces/enumerations/ChaosEqualityType;

    .line 565
    .line 566
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/e$a;->c:[I

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    aget v2, v2, v4

    .line 573
    .line 574
    if-eq v2, v7, :cond_20

    .line 575
    .line 576
    if-ne v2, v6, :cond_1f

    .line 577
    .line 578
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;->NEQ:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 582
    .line 583
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :cond_20
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;->EQ:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 588
    .line 589
    :goto_10
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosEqualityExpressionParams;->b:Lcom/yelp/android/ea2/b;

    .line 590
    .line 591
    new-instance v4, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-static {v0, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-eqz v5, :cond_21

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Lcom/yelp/android/g32/b;

    .line 615
    .line 616
    invoke-static {v5}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    goto :goto_11

    .line 624
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-lt v0, v6, :cond_22

    .line 629
    .line 630
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;

    .line 631
    .line 632
    invoke-direct {v0, v2, v4}, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;-><init>(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;Ljava/util/ArrayList;)V

    .line 633
    .line 634
    .line 635
    return-object v0

    .line 636
    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    new-instance v2, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    const-string v4, "chaos.Equality \'"

    .line 643
    .line 644
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v1

    .line 670
    :cond_23
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosFloatExpression;

    .line 671
    .line 672
    if-eqz v1, :cond_24

    .line 673
    .line 674
    new-instance v1, Lcom/yelp/android/cy0/n;

    .line 675
    .line 676
    new-instance v2, Lcom/yelp/android/gy0/u;

    .line 677
    .line 678
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosFloatExpression;

    .line 679
    .line 680
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosFloatExpression;->a:Lcom/yelp/componentinterfaces/ChaosFloatExpressionParams;

    .line 681
    .line 682
    iget-wide v3, v0, Lcom/yelp/componentinterfaces/ChaosFloatExpressionParams;->a:D

    .line 683
    .line 684
    double-to-float v0, v3

    .line 685
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-direct {v2, v0}, Lcom/yelp/android/gy0/u;-><init>(Ljava/lang/Float;)V

    .line 690
    .line 691
    .line 692
    invoke-direct {v1, v2}, Lcom/yelp/android/cy0/n;-><init>(Lcom/yelp/android/gy0/m;)V

    .line 693
    .line 694
    .line 695
    return-object v1

    .line 696
    :cond_24
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosIfThenElseExpression;

    .line 697
    .line 698
    if-eqz v1, :cond_25

    .line 699
    .line 700
    new-instance v1, Lcom/yelp/android/cy0/x;

    .line 701
    .line 702
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosIfThenElseExpression;

    .line 703
    .line 704
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosIfThenElseExpression;->a:Lcom/yelp/componentinterfaces/ChaosIfThenElseExpressionParams;

    .line 705
    .line 706
    iget-object v2, v0, Lcom/yelp/componentinterfaces/ChaosIfThenElseExpressionParams;->a:Lcom/yelp/android/g32/b;

    .line 707
    .line 708
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    iget-object v3, v0, Lcom/yelp/componentinterfaces/ChaosIfThenElseExpressionParams;->b:Lcom/yelp/android/g32/b;

    .line 713
    .line 714
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosIfThenElseExpressionParams;->c:Lcom/yelp/android/g32/b;

    .line 719
    .line 720
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/cy0/x;-><init>(Lcom/yelp/android/cy0/q;Lcom/yelp/android/cy0/q;Lcom/yelp/android/cy0/q;)V

    .line 725
    .line 726
    .line 727
    return-object v1

    .line 728
    :cond_25
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosIntegerExpression;

    .line 729
    .line 730
    if-eqz v1, :cond_26

    .line 731
    .line 732
    new-instance v1, Lcom/yelp/android/cy0/n;

    .line 733
    .line 734
    new-instance v2, Lcom/yelp/android/gy0/v;

    .line 735
    .line 736
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosIntegerExpression;

    .line 737
    .line 738
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosIntegerExpression;->a:Lcom/yelp/componentinterfaces/ChaosIntegerExpressionParams;

    .line 739
    .line 740
    iget v0, v0, Lcom/yelp/componentinterfaces/ChaosIntegerExpressionParams;->a:I

    .line 741
    .line 742
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-direct {v2, v0}, Lcom/yelp/android/gy0/v;-><init>(Ljava/lang/Integer;)V

    .line 747
    .line 748
    .line 749
    invoke-direct {v1, v2}, Lcom/yelp/android/cy0/n;-><init>(Lcom/yelp/android/gy0/m;)V

    .line 750
    .line 751
    .line 752
    return-object v1

    .line 753
    :cond_26
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosIsNullExpression;

    .line 754
    .line 755
    if-eqz v1, :cond_27

    .line 756
    .line 757
    new-instance v1, Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation;

    .line 758
    .line 759
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation$UnOp;->IS_NULL:Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation$UnOp;

    .line 760
    .line 761
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosIsNullExpression;

    .line 762
    .line 763
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosIsNullExpression;->a:Lcom/yelp/componentinterfaces/ChaosIsNullExpressionParams;

    .line 764
    .line 765
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosIsNullExpressionParams;->a:Lcom/yelp/android/g32/b;

    .line 766
    .line 767
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation;-><init>(Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation$UnOp;Lcom/yelp/android/cy0/q;)V

    .line 772
    .line 773
    .line 774
    return-object v1

    .line 775
    :cond_27
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosLogicalExpression;

    .line 776
    .line 777
    if-eqz v1, :cond_2c

    .line 778
    .line 779
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosLogicalExpression;

    .line 780
    .line 781
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosLogicalExpression;->a:Lcom/yelp/componentinterfaces/ChaosLogicalExpressionParams;

    .line 782
    .line 783
    iget-object v1, v0, Lcom/yelp/componentinterfaces/ChaosLogicalExpressionParams;->a:Lcom/yelp/componentinterfaces/enumerations/ChaosLogicalType;

    .line 784
    .line 785
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/e$a;->d:[I

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    aget v2, v2, v4

    .line 792
    .line 793
    if-eq v2, v7, :cond_29

    .line 794
    .line 795
    if-ne v2, v6, :cond_28

    .line 796
    .line 797
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;->OR:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 798
    .line 799
    goto :goto_12

    .line 800
    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 801
    .line 802
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :cond_29
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;->AND:Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;

    .line 807
    .line 808
    :goto_12
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosLogicalExpressionParams;->b:Lcom/yelp/android/ea2/b;

    .line 809
    .line 810
    new-instance v4, Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-static {v0, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    if-eqz v5, :cond_2a

    .line 828
    .line 829
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    check-cast v5, Lcom/yelp/android/g32/b;

    .line 834
    .line 835
    invoke-static {v5}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_2a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-lt v0, v6, :cond_2b

    .line 848
    .line 849
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;

    .line 850
    .line 851
    invoke-direct {v0, v2, v4}, Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation;-><init>(Lcom/yelp/android/featurelib/chaos/data/expressions/NaryOperation$NaryOp;Ljava/util/ArrayList;)V

    .line 852
    .line 853
    .line 854
    return-object v0

    .line 855
    :cond_2b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    const-string v4, "chaos.Logical \'"

    .line 862
    .line 863
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v1

    .line 889
    :cond_2c
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosLongExpression;

    .line 890
    .line 891
    if-eqz v1, :cond_2d

    .line 892
    .line 893
    new-instance v1, Lcom/yelp/android/cy0/n;

    .line 894
    .line 895
    new-instance v2, Lcom/yelp/android/gy0/w;

    .line 896
    .line 897
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosLongExpression;

    .line 898
    .line 899
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosLongExpression;->a:Lcom/yelp/componentinterfaces/ChaosLongExpressionParams;

    .line 900
    .line 901
    iget-wide v3, v0, Lcom/yelp/componentinterfaces/ChaosLongExpressionParams;->a:J

    .line 902
    .line 903
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-direct {v2, v0}, Lcom/yelp/android/gy0/w;-><init>(Ljava/lang/Long;)V

    .line 908
    .line 909
    .line 910
    invoke-direct {v1, v2}, Lcom/yelp/android/cy0/n;-><init>(Lcom/yelp/android/gy0/m;)V

    .line 911
    .line 912
    .line 913
    return-object v1

    .line 914
    :cond_2d
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosMapExpression;

    .line 915
    .line 916
    if-eqz v1, :cond_2f

    .line 917
    .line 918
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosMapExpression;

    .line 919
    .line 920
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosMapExpression;->a:Lcom/yelp/componentinterfaces/ChaosMapExpressionParams;

    .line 921
    .line 922
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosMapExpressionParams;->a:Ljava/util/Map;

    .line 923
    .line 924
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 925
    .line 926
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Ljava/lang/Iterable;

    .line 942
    .line 943
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    if-eqz v2, :cond_2e

    .line 952
    .line 953
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    check-cast v2, Ljava/util/Map$Entry;

    .line 958
    .line 959
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Lcom/yelp/android/g32/b;

    .line 968
    .line 969
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    goto :goto_14

    .line 977
    :cond_2e
    new-instance v0, Lcom/yelp/android/cy0/a0;

    .line 978
    .line 979
    invoke-direct {v0, v1}, Lcom/yelp/android/cy0/a0;-><init>(Ljava/util/LinkedHashMap;)V

    .line 980
    .line 981
    .line 982
    return-object v0

    .line 983
    :cond_2f
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosNegateExpression;

    .line 984
    .line 985
    if-eqz v1, :cond_30

    .line 986
    .line 987
    new-instance v1, Lcom/yelp/android/cy0/c0;

    .line 988
    .line 989
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosNegateExpression;

    .line 990
    .line 991
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosNegateExpression;->a:Lcom/yelp/componentinterfaces/ChaosNegateExpressionParams;

    .line 992
    .line 993
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosNegateExpressionParams;->a:Lcom/yelp/android/g32/b;

    .line 994
    .line 995
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-direct {v1, v0}, Lcom/yelp/android/cy0/c0;-><init>(Lcom/yelp/android/cy0/q;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v1

    .line 1003
    :cond_30
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosNullExpression;

    .line 1004
    .line 1005
    if-eqz v1, :cond_31

    .line 1006
    .line 1007
    sget-object v0, Lcom/yelp/android/cy0/d0;->a:Lcom/yelp/android/cy0/d0;

    .line 1008
    .line 1009
    return-object v0

    .line 1010
    :cond_31
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosPropertyReferenceExpression;

    .line 1011
    .line 1012
    if-eqz v1, :cond_34

    .line 1013
    .line 1014
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosPropertyReferenceExpression;

    .line 1015
    .line 1016
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->Companion:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType$a;

    .line 1017
    .line 1018
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosPropertyReferenceExpression;->a:Lcom/yelp/componentinterfaces/ChaosPropertyReferenceExpressionParams;

    .line 1019
    .line 1020
    iget-object v3, v0, Lcom/yelp/componentinterfaces/ChaosPropertyReferenceExpressionParams;->b:Lcom/yelp/componentinterfaces/enumerations/ChaosPropertyType;

    .line 1021
    .line 1022
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    if-nez v1, :cond_32

    .line 1034
    .line 1035
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->UNKNOWN:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 1036
    .line 1037
    :cond_32
    new-instance v3, Lcom/yelp/android/cy0/s;

    .line 1038
    .line 1039
    new-instance v4, Lcom/yelp/android/gy0/g;

    .line 1040
    .line 1041
    iget-object v5, v0, Lcom/yelp/componentinterfaces/ChaosPropertyReferenceExpressionParams;->a:Ljava/lang/String;

    .line 1042
    .line 1043
    const-string v6, "."

    .line 1044
    .line 1045
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    const/4 v7, 0x0

    .line 1050
    const/4 v8, 0x6

    .line 1051
    invoke-static {v5, v6, v7, v8}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosPropertyReferenceExpressionParams;->c:Lcom/yelp/android/g32/b;

    .line 1059
    .line 1060
    if-eqz v0, :cond_33

    .line 1061
    .line 1062
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    :cond_33
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/cy0/s;-><init>(Lcom/yelp/android/gy0/g;Lcom/yelp/android/cy0/q;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v3

    .line 1070
    :cond_34
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosRoundExpression;

    .line 1071
    .line 1072
    if-eqz v1, :cond_38

    .line 1073
    .line 1074
    new-instance v1, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;

    .line 1075
    .line 1076
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosRoundExpression;

    .line 1077
    .line 1078
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosRoundExpression;->a:Lcom/yelp/componentinterfaces/ChaosRoundExpressionParams;

    .line 1079
    .line 1080
    iget-object v2, v0, Lcom/yelp/componentinterfaces/ChaosRoundExpressionParams;->a:Lcom/yelp/componentinterfaces/enumerations/ChaosRoundType;

    .line 1081
    .line 1082
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/expressions/e$a;->e:[I

    .line 1083
    .line 1084
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    aget v2, v3, v2

    .line 1089
    .line 1090
    if-eq v2, v7, :cond_37

    .line 1091
    .line 1092
    if-eq v2, v6, :cond_36

    .line 1093
    .line 1094
    if-ne v2, v4, :cond_35

    .line 1095
    .line 1096
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;->UP:Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;

    .line 1097
    .line 1098
    goto :goto_15

    .line 1099
    :cond_35
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1100
    .line 1101
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    throw v0

    .line 1105
    :cond_36
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;->NEAREST:Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;

    .line 1106
    .line 1107
    goto :goto_15

    .line 1108
    :cond_37
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;->DOWN:Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;

    .line 1109
    .line 1110
    :goto_15
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosRoundExpressionParams;->b:Lcom/yelp/android/g32/b;

    .line 1111
    .line 1112
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression;-><init>(Lcom/yelp/android/featurelib/chaos/data/expressions/RoundExpression$RoundMode;Lcom/yelp/android/cy0/q;)V

    .line 1117
    .line 1118
    .line 1119
    return-object v1

    .line 1120
    :cond_38
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosRoundToDecimalPlacesExpression;

    .line 1121
    .line 1122
    if-eqz v1, :cond_39

    .line 1123
    .line 1124
    new-instance v1, Lcom/yelp/android/cy0/e0;

    .line 1125
    .line 1126
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosRoundToDecimalPlacesExpression;

    .line 1127
    .line 1128
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosRoundToDecimalPlacesExpression;->a:Lcom/yelp/componentinterfaces/ChaosRoundToDecimalPlacesExpressionParams;

    .line 1129
    .line 1130
    iget-object v2, v0, Lcom/yelp/componentinterfaces/ChaosRoundToDecimalPlacesExpressionParams;->a:Lcom/yelp/android/g32/b;

    .line 1131
    .line 1132
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosRoundToDecimalPlacesExpressionParams;->b:Lcom/yelp/android/g32/b;

    .line 1137
    .line 1138
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/cy0/e0;-><init>(Lcom/yelp/android/cy0/q;Lcom/yelp/android/cy0/q;)V

    .line 1143
    .line 1144
    .line 1145
    return-object v1

    .line 1146
    :cond_39
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosStringExpression;

    .line 1147
    .line 1148
    if-eqz v1, :cond_3a

    .line 1149
    .line 1150
    new-instance v1, Lcom/yelp/android/cy0/n;

    .line 1151
    .line 1152
    new-instance v2, Lcom/yelp/android/gy0/b0;

    .line 1153
    .line 1154
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosStringExpression;

    .line 1155
    .line 1156
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosStringExpression;->a:Lcom/yelp/componentinterfaces/ChaosStringExpressionParams;

    .line 1157
    .line 1158
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosStringExpressionParams;->a:Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-direct {v2, v0}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-direct {v1, v2}, Lcom/yelp/android/cy0/n;-><init>(Lcom/yelp/android/gy0/m;)V

    .line 1164
    .line 1165
    .line 1166
    return-object v1

    .line 1167
    :cond_3a
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosStringInterpolationExpression;

    .line 1168
    .line 1169
    if-eqz v1, :cond_3b

    .line 1170
    .line 1171
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosStringInterpolationExpression;

    .line 1172
    .line 1173
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosStringInterpolationExpression;->a:Lcom/yelp/componentinterfaces/ChaosStringInterpolationExpressionParams;

    .line 1174
    .line 1175
    iget-object v1, v0, Lcom/yelp/componentinterfaces/ChaosStringInterpolationExpressionParams;->a:Lcom/yelp/android/g32/b;

    .line 1176
    .line 1177
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosStringInterpolationExpressionParams;->b:Lcom/yelp/android/g32/b;

    .line 1182
    .line 1183
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    new-instance v2, Lcom/yelp/android/cy0/h0;

    .line 1188
    .line 1189
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/cy0/h0;-><init>(Lcom/yelp/android/cy0/q;Lcom/yelp/android/cy0/q;)V

    .line 1190
    .line 1191
    .line 1192
    return-object v2

    .line 1193
    :cond_3b
    instance-of v1, v0, Lcom/yelp/componentinterfaces/ChaosSwitchCaseExpression;

    .line 1194
    .line 1195
    if-eqz v1, :cond_3d

    .line 1196
    .line 1197
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosSwitchCaseExpression;

    .line 1198
    .line 1199
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosSwitchCaseExpression;->a:Lcom/yelp/componentinterfaces/ChaosSwitchCaseExpressionParams;

    .line 1200
    .line 1201
    iget-object v1, v0, Lcom/yelp/componentinterfaces/ChaosSwitchCaseExpressionParams;->b:Lcom/yelp/android/g32/b;

    .line 1202
    .line 1203
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    instance-of v2, v1, Lcom/yelp/android/cy0/a0;

    .line 1208
    .line 1209
    if-eqz v2, :cond_3c

    .line 1210
    .line 1211
    new-instance v2, Lcom/yelp/android/cy0/k0;

    .line 1212
    .line 1213
    iget-object v3, v0, Lcom/yelp/componentinterfaces/ChaosSwitchCaseExpressionParams;->a:Lcom/yelp/android/g32/b;

    .line 1214
    .line 1215
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    check-cast v1, Lcom/yelp/android/cy0/a0;

    .line 1220
    .line 1221
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosSwitchCaseExpressionParams;->c:Lcom/yelp/android/g32/b;

    .line 1222
    .line 1223
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/e;->a(Lcom/yelp/android/g32/b;)Lcom/yelp/android/cy0/q;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-direct {v2, v3, v1, v0}, Lcom/yelp/android/cy0/k0;-><init>(Lcom/yelp/android/cy0/q;Lcom/yelp/android/cy0/a0;Lcom/yelp/android/cy0/q;)V

    .line 1228
    .line 1229
    .line 1230
    return-object v2

    .line 1231
    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1232
    .line 1233
    const-string v1, "SwitchCase cases must be a MapExpression"

    .line 1234
    .line 1235
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    throw v0

    .line 1239
    :cond_3d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1240
    .line 1241
    invoke-interface {v0}, Lcom/yelp/android/g32/b;->getName()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    const-string v2, "Unsupported ExpressionModel: "

    .line 1246
    .line 1247
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    throw v1
.end method

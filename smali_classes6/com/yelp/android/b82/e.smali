.class public final Lcom/yelp/android/b82/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/b82/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b82/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b82/e;->a:Lcom/yelp/android/b82/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lcom/yelp/android/b82/e;->a:Lcom/yelp/android/b82/i;

    .line 4
    .line 5
    move-object v9, v3

    .line 6
    check-cast v9, Lcom/yelp/android/n92/h0;

    .line 7
    .line 8
    invoke-virtual {v9}, Lcom/yelp/android/n92/h0;->O()Lcom/yelp/android/y72/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v10, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v10

    .line 17
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/y72/b;->f()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "getConstructors(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v11, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_b

    .line 42
    .line 43
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v13, v1

    .line 48
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 49
    .line 50
    sget-object v1, Lcom/yelp/android/b82/x0;->H:Lcom/yelp/android/b82/x0$a;

    .line 51
    .line 52
    iget-object v2, v3, Lcom/yelp/android/b82/i;->e:Lcom/yelp/android/o92/k;

    .line 53
    .line 54
    invoke-static {v13}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v1, "storageManager"

    .line 61
    .line 62
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, Lcom/yelp/android/n92/h0;->O()Lcom/yelp/android/y72/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v9}, Lcom/yelp/android/n92/h0;->b0()Lcom/yelp/android/p92/n0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->d(Lcom/yelp/android/p92/e0;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v15, v1

    .line 82
    :goto_1
    if-nez v15, :cond_2

    .line 83
    .line 84
    :goto_2
    const/4 v14, 0x0

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_2
    invoke-interface {v13, v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    new-instance v16, Lcom/yelp/android/b82/x0;

    .line 95
    .line 96
    invoke-interface {v13}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string v1, "getKind(...)"

    .line 105
    .line 106
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/yelp/android/b82/s;->j()Lcom/yelp/android/y72/o0;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const-string v1, "getSource(...)"

    .line 114
    .line 115
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    move-object/from16 v1, v16

    .line 120
    .line 121
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/b82/x0;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lcom/yelp/android/b82/v0;Lcom/yelp/android/z72/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lcom/yelp/android/y72/o0;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    move-object/from16 v17, v15

    .line 137
    .line 138
    move-object/from16 v15, v16

    .line 139
    .line 140
    move-object/from16 v16, v1

    .line 141
    .line 142
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/b82/z;->J0(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;ZZ[Z)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v21

    .line 146
    move-object/from16 v1, v17

    .line 147
    .line 148
    if-nez v21, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lcom/yelp/android/p92/e0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lcom/yelp/android/p92/y;->b(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v9}, Lcom/yelp/android/n92/h0;->q()Lcom/yelp/android/p92/n0;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v2, v4}, Lcom/yelp/android/p92/r0;->c(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/n0;

    .line 168
    .line 169
    .line 170
    move-result-object v22

    .line 171
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->f0()Lcom/yelp/android/y72/l0;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v4, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 176
    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    invoke-interface {v2}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 184
    .line 185
    invoke-virtual {v1, v2, v5}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->h(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lcom/yelp/android/p92/e0;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v15, v2, v4}, Lcom/yelp/android/b92/g;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/p92/e0;Lcom/yelp/android/z72/g;)Lcom/yelp/android/b82/s0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object/from16 v17, v2

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    const/16 v17, 0x0

    .line 197
    .line 198
    :goto_3
    invoke-virtual {v9}, Lcom/yelp/android/n92/h0;->O()Lcom/yelp/android/y72/b;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->A0()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v6, "getContextReceiverParameters(...)"

    .line 209
    .line 210
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v5, Ljava/lang/Iterable;

    .line 214
    .line 215
    new-instance v6, Ljava/util/ArrayList;

    .line 216
    .line 217
    const/16 v7, 0xa

    .line 218
    .line 219
    invoke-static {v5, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const/4 v7, 0x0

    .line 231
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_7

    .line 236
    .line 237
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    add-int/lit8 v13, v7, 0x1

    .line 242
    .line 243
    if-ltz v7, :cond_6

    .line 244
    .line 245
    check-cast v8, Lcom/yelp/android/y72/l0;

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    invoke-interface {v8}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 254
    .line 255
    invoke-virtual {v1, v14, v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->h(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lcom/yelp/android/p92/e0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v8}, Lcom/yelp/android/y72/l0;->getValue()Lcom/yelp/android/j92/f;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    const-string v14, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    .line 264
    .line 265
    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    check-cast v8, Lcom/yelp/android/j92/e;

    .line 269
    .line 270
    invoke-interface {v8}, Lcom/yelp/android/j92/e;->a()Lcom/yelp/android/y82/e;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    new-instance v14, Lcom/yelp/android/b82/s0;

    .line 275
    .line 276
    move-object/from16 v18, v1

    .line 277
    .line 278
    new-instance v1, Lcom/yelp/android/j92/a;

    .line 279
    .line 280
    invoke-direct {v1, v2, v0, v8}, Lcom/yelp/android/j92/a;-><init>(Lcom/yelp/android/y72/b;Lcom/yelp/android/p92/e0;Lcom/yelp/android/y82/e;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lcom/yelp/android/y82/f;->a:Lcom/yelp/android/ba2/n;

    .line 284
    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    sget-object v8, Lcom/yelp/android/y82/f;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const/16 v8, 0x5f

    .line 296
    .line 297
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-direct {v14, v2, v1, v4, v0}, Lcom/yelp/android/b82/s0;-><init>(Lcom/yelp/android/y72/f;Lcom/yelp/android/f8/d1;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, p0

    .line 318
    .line 319
    move v7, v13

    .line 320
    move-object/from16 v1, v18

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_6
    const/16 v16, 0x0

    .line 324
    .line 325
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 326
    .line 327
    .line 328
    throw v16

    .line 329
    :cond_7
    move-object/from16 v19, v6

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_8
    move-object/from16 v19, v10

    .line 333
    .line 334
    :goto_5
    invoke-virtual {v3}, Lcom/yelp/android/b82/i;->r()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v20

    .line 338
    sget-object v23, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 339
    .line 340
    iget-object v0, v3, Lcom/yelp/android/b82/i;->f:Lcom/yelp/android/y72/m;

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    move-object/from16 v24, v0

    .line 345
    .line 346
    move-object/from16 v16, v15

    .line 347
    .line 348
    invoke-virtual/range {v16 .. v24}, Lcom/yelp/android/b82/z;->K0(Lcom/yelp/android/y72/l0;Lcom/yelp/android/y72/l0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/m;)V

    .line 349
    .line 350
    .line 351
    move-object v14, v15

    .line 352
    :goto_6
    if-eqz v14, :cond_9

    .line 353
    .line 354
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_9
    move-object/from16 v0, p0

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_a
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v0, 0x1c

    .line 364
    .line 365
    invoke-static {v0}, Lcom/yelp/android/b82/z;->M(I)V

    .line 366
    .line 367
    .line 368
    throw v16

    .line 369
    :cond_b
    return-object v11
.end method

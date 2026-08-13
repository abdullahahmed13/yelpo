.class public final synthetic Lcom/yelp/android/a3/g4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a3/g4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/g4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/a3/g4;->a:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const-string v5, "modifier"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lcom/yelp/android/a3/g4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Lcom/yelp/android/p01/k;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 23
    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 27
    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v5, v10, 0x6

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    move v3, v4

    .line 50
    :cond_0
    or-int/2addr v10, v3

    .line 51
    :cond_1
    and-int/lit8 v3, v10, 0x13

    .line 52
    .line 53
    if-eq v3, v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v6, v7

    .line 57
    :goto_0
    and-int/lit8 v2, v10, 0x1

    .line 58
    .line 59
    invoke-interface {v9, v2, v6}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    new-instance v11, Lcom/yelp/android/p01/i;

    .line 66
    .line 67
    iget-object v12, v8, Lcom/yelp/android/p01/k;->a:Lcom/yelp/android/p01/j;

    .line 68
    .line 69
    iget-object v13, v8, Lcom/yelp/android/p01/k;->b:Lcom/yelp/android/i72/a;

    .line 70
    .line 71
    iget-object v14, v8, Lcom/yelp/android/p01/k;->c:Lcom/yelp/android/i72/a;

    .line 72
    .line 73
    iget-object v15, v8, Lcom/yelp/android/p01/k;->d:Lcom/yelp/android/i72/a;

    .line 74
    .line 75
    iget-object v2, v8, Lcom/yelp/android/p01/k;->e:Lcom/yelp/android/pz0/s;

    .line 76
    .line 77
    iget-boolean v3, v8, Lcom/yelp/android/p01/k;->f:Z

    .line 78
    .line 79
    move-object/from16 v16, v2

    .line 80
    .line 81
    move/from16 v17, v3

    .line 82
    .line 83
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/p01/i;-><init>(Lcom/yelp/android/p01/j;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;Z)V

    .line 84
    .line 85
    .line 86
    shl-int/lit8 v2, v10, 0x3

    .line 87
    .line 88
    and-int/lit8 v2, v2, 0x70

    .line 89
    .line 90
    invoke-static {v11, v1, v9, v2}, Lcom/yelp/android/p01/h;->a(Lcom/yelp/android/p01/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_0
    check-cast v8, Lcom/yelp/android/mz0/k;

    .line 101
    .line 102
    iget-object v1, v8, Lcom/yelp/android/mz0/k;->i:Ljava/lang/Object;

    .line 103
    .line 104
    move-object/from16 v9, p1

    .line 105
    .line 106
    check-cast v9, Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    move-object/from16 v10, p2

    .line 109
    .line 110
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 111
    .line 112
    move-object/from16 v11, p3

    .line 113
    .line 114
    check-cast v11, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v5, v11, 0x6

    .line 124
    .line 125
    if-nez v5, :cond_5

    .line 126
    .line 127
    invoke-interface {v10, v9}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    move v3, v4

    .line 134
    :cond_4
    or-int/2addr v11, v3

    .line 135
    :cond_5
    and-int/lit8 v3, v11, 0x13

    .line 136
    .line 137
    if-eq v3, v2, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move v6, v7

    .line 141
    :goto_2
    and-int/lit8 v2, v11, 0x1

    .line 142
    .line 143
    invoke-interface {v10, v2, v6}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    iget-object v2, v8, Lcom/yelp/android/mz0/k;->a:Lcom/yelp/android/y42/m;

    .line 150
    .line 151
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 156
    .line 157
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v2, v1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1, v2, v10, v7}, Lcom/yelp/android/w3/a;->a(Lcom/yelp/android/y42/m;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/util/Optional;

    .line 192
    .line 193
    new-instance v12, Lcom/yelp/android/mz0/h;

    .line 194
    .line 195
    const-string v2, "<this>"

    .line 196
    .line 197
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object v13, v1

    .line 206
    check-cast v13, Ljava/lang/Boolean;

    .line 207
    .line 208
    iget-object v14, v8, Lcom/yelp/android/mz0/k;->b:Ljava/lang/String;

    .line 209
    .line 210
    iget-boolean v15, v8, Lcom/yelp/android/mz0/k;->c:Z

    .line 211
    .line 212
    iget-object v1, v8, Lcom/yelp/android/mz0/k;->d:Lcom/yelp/android/i72/a;

    .line 213
    .line 214
    iget-object v2, v8, Lcom/yelp/android/mz0/k;->e:Lcom/yelp/android/i72/a;

    .line 215
    .line 216
    iget-object v3, v8, Lcom/yelp/android/mz0/k;->f:Lcom/yelp/android/i72/a;

    .line 217
    .line 218
    iget-object v4, v8, Lcom/yelp/android/mz0/k;->g:Lcom/yelp/android/pz0/s;

    .line 219
    .line 220
    move-object/from16 v16, v1

    .line 221
    .line 222
    move-object/from16 v17, v2

    .line 223
    .line 224
    move-object/from16 v18, v3

    .line 225
    .line 226
    move-object/from16 v19, v4

    .line 227
    .line 228
    invoke-direct/range {v12 .. v19}, Lcom/yelp/android/mz0/h;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;)V

    .line 229
    .line 230
    .line 231
    shl-int/lit8 v1, v11, 0x3

    .line 232
    .line 233
    and-int/lit8 v1, v1, 0x70

    .line 234
    .line 235
    invoke-static {v12, v9, v10, v1}, Lcom/yelp/android/mz0/g;->a(Lcom/yelp/android/mz0/h;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 240
    .line 241
    .line 242
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 243
    .line 244
    return-object v1

    .line 245
    :pswitch_1
    check-cast v8, Landroidx/compose/foundation/text/selection/q;

    .line 246
    .line 247
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 254
    .line 255
    move-object/from16 v3, p3

    .line 256
    .line 257
    check-cast v3, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const v3, 0x760d4197

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 269
    .line 270
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lcom/yelp/android/d6/d;

    .line 275
    .line 276
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 281
    .line 282
    if-ne v4, v5, :cond_8

    .line 283
    .line 284
    new-instance v4, Lcom/yelp/android/d6/p;

    .line 285
    .line 286
    const-wide/16 v9, 0x0

    .line 287
    .line 288
    invoke-direct {v4, v9, v10}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-interface {v2, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    check-cast v4, Lcom/yelp/android/l3/z1;

    .line 299
    .line 300
    invoke-interface {v2, v8}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-nez v6, :cond_9

    .line 309
    .line 310
    if-ne v9, v5, :cond_a

    .line 311
    .line 312
    :cond_9
    new-instance v9, Lcom/yelp/android/a3/l4;

    .line 313
    .line 314
    invoke-direct {v9, v7, v8, v4}, Lcom/yelp/android/a3/l4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 321
    .line 322
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-nez v6, :cond_b

    .line 331
    .line 332
    if-ne v7, v5, :cond_c

    .line 333
    .line 334
    :cond_b
    new-instance v7, Lcom/yelp/android/a3/m4;

    .line 335
    .line 336
    invoke-direct {v7, v3, v4}, Lcom/yelp/android/a3/m4;-><init>(Lcom/yelp/android/d6/d;Lcom/yelp/android/l3/z1;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v2, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 343
    .line 344
    sget-object v3, Lcom/yelp/android/a3/a2;->a:Lcom/yelp/android/x1/q;

    .line 345
    .line 346
    new-instance v3, Lcom/yelp/android/a3/v1;

    .line 347
    .line 348
    invoke-direct {v3, v9, v7}, Lcom/yelp/android/a3/v1;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V

    .line 349
    .line 350
    .line 351
    sget-object v4, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 352
    .line 353
    invoke-static {v1, v4, v3}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->m()V

    .line 358
    .line 359
    .line 360
    return-object v1

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

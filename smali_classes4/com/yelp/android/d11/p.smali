.class public final synthetic Lcom/yelp/android/d11/p;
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
    iput p2, p0, Lcom/yelp/android/d11/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d11/p;->b:Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/d11/p;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/d11/p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/v01/d;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "modifier"

    .line 29
    .line 30
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v5, v4, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v5

    .line 47
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    if-eq v5, v6, :cond_2

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v5, 0x0

    .line 56
    :goto_1
    and-int/lit8 v6, v4, 0x1

    .line 57
    .line 58
    invoke-interface {v3, v6, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    new-instance v5, Lcom/yelp/android/v01/c;

    .line 65
    .line 66
    iget-object v6, v1, Lcom/yelp/android/v01/d;->a:Lcom/yelp/android/featurelib/chaos/ui/components/spinner/ChaosSpinnerSize;

    .line 67
    .line 68
    iget-object v7, v1, Lcom/yelp/android/v01/d;->b:Lcom/yelp/android/featurelib/chaos/ui/components/spinner/ChaosSpinnerType;

    .line 69
    .line 70
    iget-object v8, v1, Lcom/yelp/android/v01/d;->c:Lcom/yelp/android/pz0/s;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/yelp/android/v01/d;->e:Lcom/yelp/android/i72/a;

    .line 73
    .line 74
    invoke-direct {v5, v6, v7, v8, v1}, Lcom/yelp/android/v01/c;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/spinner/ChaosSpinnerSize;Lcom/yelp/android/featurelib/chaos/ui/components/spinner/ChaosSpinnerType;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 75
    .line 76
    .line 77
    shl-int/lit8 v1, v4, 0x3

    .line 78
    .line 79
    and-int/lit8 v1, v1, 0x70

    .line 80
    .line 81
    invoke-static {v5, v2, v3, v1}, Lcom/yelp/android/v01/b;->a(Lcom/yelp/android/v01/c;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 86
    .line 87
    .line 88
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/d11/p;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 94
    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    check-cast v2, Lcom/yelp/android/f2/q2;

    .line 98
    .line 99
    move-object/from16 v3, p2

    .line 100
    .line 101
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 102
    .line 103
    move-object/from16 v4, p3

    .line 104
    .line 105
    check-cast v4, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const-string v5, "padding"

    .line 112
    .line 113
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v5, v4, 0x6

    .line 117
    .line 118
    if-nez v5, :cond_5

    .line 119
    .line 120
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    const/4 v5, 0x4

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const/4 v5, 0x2

    .line 129
    :goto_3
    or-int/2addr v4, v5

    .line 130
    :cond_5
    and-int/lit8 v5, v4, 0x13

    .line 131
    .line 132
    const/16 v6, 0x12

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x1

    .line 136
    if-eq v5, v6, :cond_6

    .line 137
    .line 138
    move v5, v8

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    move v5, v7

    .line 141
    :goto_4
    and-int/2addr v4, v8

    .line 142
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 149
    .line 150
    invoke-static {v4, v2}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v4, Lcom/yelp/android/ne1/b1;

    .line 155
    .line 156
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/ne1/b1;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v8, v4}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v4, "MultiStepsSignup-PageContent"

    .line 164
    .line 165
    invoke-static {v4, v2, v1, v3, v7}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 170
    .line 171
    .line 172
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/d11/p;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 178
    .line 179
    move-object/from16 v2, p1

    .line 180
    .line 181
    check-cast v2, Lcom/yelp/android/y4/b1;

    .line 182
    .line 183
    move-object/from16 v3, p2

    .line 184
    .line 185
    check-cast v3, Lcom/yelp/android/y4/y0;

    .line 186
    .line 187
    move-object/from16 v4, p3

    .line 188
    .line 189
    check-cast v4, Lcom/yelp/android/d6/b;

    .line 190
    .line 191
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/yelp/android/d6/h;

    .line 196
    .line 197
    iget v1, v1, Lcom/yelp/android/d6/h;->a:F

    .line 198
    .line 199
    iget-wide v5, v4, Lcom/yelp/android/d6/b;->a:J

    .line 200
    .line 201
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 202
    .line 203
    invoke-static {v1, v7}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_8

    .line 208
    .line 209
    invoke-interface {v2, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    goto :goto_6

    .line 214
    :cond_8
    const/4 v1, 0x0

    .line 215
    :goto_6
    invoke-static {v1, v5, v6}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    iget-wide v7, v4, Lcom/yelp/android/d6/b;->a:J

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/16 v13, 0xb

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-static/range {v7 .. v13}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget v3, v1, Lcom/yelp/android/y4/x1;->a:I

    .line 235
    .line 236
    iget v4, v1, Lcom/yelp/android/y4/x1;->b:I

    .line 237
    .line 238
    new-instance v5, Lcom/yelp/android/i3/d2;

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-direct {v5, v1, v6}, Lcom/yelp/android/i3/d2;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 245
    .line 246
    invoke-interface {v2, v3, v4, v1, v5}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    return-object v1

    .line 251
    :pswitch_2
    iget-object v1, v0, Lcom/yelp/android/d11/p;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lcom/yelp/android/d11/q;

    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 258
    .line 259
    move-object/from16 v3, p2

    .line 260
    .line 261
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 262
    .line 263
    move-object/from16 v4, p3

    .line 264
    .line 265
    check-cast v4, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    const-string v5, "modifier"

    .line 272
    .line 273
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    and-int/lit8 v5, v4, 0x6

    .line 277
    .line 278
    if-nez v5, :cond_a

    .line 279
    .line 280
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_9

    .line 285
    .line 286
    const/4 v5, 0x4

    .line 287
    goto :goto_7

    .line 288
    :cond_9
    const/4 v5, 0x2

    .line 289
    :goto_7
    or-int/2addr v4, v5

    .line 290
    :cond_a
    and-int/lit8 v5, v4, 0x13

    .line 291
    .line 292
    const/16 v6, 0x12

    .line 293
    .line 294
    if-eq v5, v6, :cond_b

    .line 295
    .line 296
    const/4 v5, 0x1

    .line 297
    goto :goto_8

    .line 298
    :cond_b
    const/4 v5, 0x0

    .line 299
    :goto_8
    and-int/lit8 v6, v4, 0x1

    .line 300
    .line 301
    invoke-interface {v3, v6, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_c

    .line 306
    .line 307
    iget-object v7, v1, Lcom/yelp/android/d11/q;->a:Ljava/lang/String;

    .line 308
    .line 309
    new-instance v8, Lcom/yelp/android/d11/n;

    .line 310
    .line 311
    iget-object v5, v1, Lcom/yelp/android/d11/q;->b:Lcom/yelp/android/d11/o;

    .line 312
    .line 313
    iget-object v6, v5, Lcom/yelp/android/d11/o;->a:Lcom/yelp/android/a11/x;

    .line 314
    .line 315
    invoke-static {v6}, Lcom/yelp/android/a11/y;->a(Lcom/yelp/android/a11/x;)Lcom/yelp/android/a11/u;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    iget-object v10, v5, Lcom/yelp/android/d11/o;->b:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v11, v5, Lcom/yelp/android/d11/o;->c:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v12, v5, Lcom/yelp/android/d11/o;->d:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v13, v5, Lcom/yelp/android/d11/o;->e:Lcom/yelp/android/i72/a;

    .line 326
    .line 327
    iget-object v14, v5, Lcom/yelp/android/d11/o;->f:Lcom/yelp/android/i72/a;

    .line 328
    .line 329
    iget-boolean v15, v5, Lcom/yelp/android/d11/o;->g:Z

    .line 330
    .line 331
    iget-object v5, v5, Lcom/yelp/android/d11/o;->h:Lcom/yelp/android/featurelib/chaos/ui/components/tip/TipState;

    .line 332
    .line 333
    move-object/from16 v16, v5

    .line 334
    .line 335
    invoke-direct/range {v8 .. v16}, Lcom/yelp/android/d11/n;-><init>(Lcom/yelp/android/a11/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ZLcom/yelp/android/featurelib/chaos/ui/components/tip/TipState;)V

    .line 336
    .line 337
    .line 338
    iget-object v5, v1, Lcom/yelp/android/d11/q;->c:Lcom/yelp/android/pz0/s;

    .line 339
    .line 340
    iget-object v9, v1, Lcom/yelp/android/d11/q;->d:Lcom/yelp/android/pz0/u;

    .line 341
    .line 342
    iget-object v10, v1, Lcom/yelp/android/d11/q;->f:Lcom/yelp/android/i72/a;

    .line 343
    .line 344
    new-instance v6, Lcom/yelp/android/d11/m;

    .line 345
    .line 346
    move-object v11, v8

    .line 347
    move-object v8, v5

    .line 348
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/d11/m;-><init>(Ljava/lang/String;Lcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;Lcom/yelp/android/i72/a;Lcom/yelp/android/d11/n;)V

    .line 349
    .line 350
    .line 351
    shl-int/lit8 v1, v4, 0x3

    .line 352
    .line 353
    and-int/lit8 v1, v1, 0x70

    .line 354
    .line 355
    invoke-static {v6, v2, v3, v1}, Lcom/yelp/android/d11/l;->a(Lcom/yelp/android/d11/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_c
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 360
    .line 361
    .line 362
    :goto_9
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 363
    .line 364
    return-object v1

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

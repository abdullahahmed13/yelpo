.class public final synthetic Lcom/yelp/android/mk1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/mk1/x;Lcom/yelp/android/a4/l;Lcom/yelp/android/mk1/y;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lcom/yelp/android/mk1/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/mk1/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/mk1/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/mk1/r;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/mk1/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;Lcom/yelp/android/o01/k;Lcom/yelp/android/gu/e;Lcom/yelp/android/gu/j;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/mk1/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/mk1/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/mk1/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/mk1/r;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/mk1/r;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/mk1/r;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/mk1/r;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/CharSequence;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/mk1/r;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/o01/k;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/o01/k;->a:Lcom/yelp/android/o01/l;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/yelp/android/mk1/r;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v4

    .line 21
    check-cast v6, Lcom/yelp/android/gu/e;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/yelp/android/mk1/r;->e:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v4

    .line 26
    check-cast v7, Lcom/yelp/android/gu/j;

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 31
    .line 32
    move-object/from16 v5, p2

    .line 33
    .line 34
    check-cast v5, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    and-int/lit8 v8, v5, 0x3

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eq v8, v9, :cond_0

    .line 45
    .line 46
    move v8, v10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v8, 0x0

    .line 49
    :goto_0
    and-int/2addr v5, v10

    .line 50
    invoke-interface {v4, v5, v8}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_8

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-boolean v8, v3, Lcom/yelp/android/o01/l;->c:Z

    .line 61
    .line 62
    invoke-interface {v4, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-interface {v4, v8}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    or-int/2addr v5, v8

    .line 71
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 76
    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    if-ne v8, v9, :cond_3

    .line 80
    .line 81
    :cond_1
    iget-boolean v3, v3, Lcom/yelp/android/o01/l;->c:Z

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v3, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 90
    .line 91
    const-string v5, "EMAIL_ADDRESS"

    .line 92
    .line 93
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Lcom/yelp/android/ba2/n;

    .line 97
    .line 98
    invoke-direct {v5, v3}, Lcom/yelp/android/ba2/n;-><init>(Ljava/util/regex/Pattern;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    .line 102
    .line 103
    const-string v8, "PHONE"

    .line 104
    .line 105
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lcom/yelp/android/ba2/n;

    .line 109
    .line 110
    invoke-direct {v8, v3}, Lcom/yelp/android/ba2/n;-><init>(Ljava/util/regex/Pattern;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 114
    .line 115
    const-string v10, "WEB_URL"

    .line 116
    .line 117
    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lcom/yelp/android/ba2/n;

    .line 121
    .line 122
    invoke-direct {v10, v3}, Lcom/yelp/android/ba2/n;-><init>(Ljava/util/regex/Pattern;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lcom/yelp/android/li1/h;

    .line 126
    .line 127
    const/4 v11, 0x1

    .line 128
    invoke-direct {v3, v11}, Lcom/yelp/android/li1/h;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v5, v3}, Lcom/yelp/android/o01/j;->c(Ljava/lang/String;Lcom/yelp/android/ba2/n;Lcom/yelp/android/i72/l;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Lcom/yelp/android/o01/h;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-direct {v3, v5}, Lcom/yelp/android/o01/h;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v8, v3}, Lcom/yelp/android/o01/j;->c(Ljava/lang/String;Lcom/yelp/android/ba2/n;Lcom/yelp/android/i72/l;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v3, Lcom/yelp/android/cz/c;

    .line 146
    .line 147
    const/4 v5, 0x2

    .line 148
    invoke-direct {v3, v5}, Lcom/yelp/android/cz/c;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v10, v3}, Lcom/yelp/android/o01/j;->c(Ljava/lang/String;Lcom/yelp/android/ba2/n;Lcom/yelp/android/i72/l;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_1
    move-object v8, v1

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_1

    .line 162
    :goto_2
    invoke-interface {v4, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    check-cast v8, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, v2, Lcom/yelp/android/o01/k;->c:Lcom/yelp/android/i72/a;

    .line 168
    .line 169
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 170
    .line 171
    invoke-static {v3, v1}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, v2, Lcom/yelp/android/o01/k;->b:Lcom/yelp/android/pz0/s;

    .line 176
    .line 177
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 178
    .line 179
    invoke-static {v1, v2, v3}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v15, Lcom/yelp/android/o01/c0;->a:Lcom/yelp/android/cu/c;

    .line 184
    .line 185
    const-string v2, "content"

    .line 186
    .line 187
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lcom/yelp/android/pc2/d;

    .line 191
    .line 192
    invoke-direct {v2}, Lcom/yelp/android/pc2/d;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lcom/yelp/android/uc2/d;

    .line 196
    .line 197
    invoke-direct {v3, v2}, Lcom/yelp/android/uc2/d;-><init>(Lcom/yelp/android/pc2/d;)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lcom/yelp/android/gu/z;

    .line 201
    .line 202
    invoke-direct {v5}, Lcom/yelp/android/gu/z;-><init>()V

    .line 203
    .line 204
    .line 205
    sget-object v10, Lcom/yelp/android/b5/u2;->a:Lcom/yelp/android/l3/x4;

    .line 206
    .line 207
    invoke-interface {v4, v10}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    new-instance v11, Lcom/yelp/android/gu/l;

    .line 218
    .line 219
    invoke-direct {v11, v8, v2, v3, v5}, Lcom/yelp/android/gu/l;-><init>(Ljava/lang/String;Lcom/yelp/android/pc2/d;Lcom/yelp/android/uc2/d;Lcom/yelp/android/gu/z;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-ne v2, v9, :cond_4

    .line 227
    .line 228
    new-instance v2, Lcom/yelp/android/o01/q0;

    .line 229
    .line 230
    invoke-direct {v2, v11}, Lcom/yelp/android/o01/q0;-><init>(Lcom/yelp/android/gu/l;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    check-cast v2, Lcom/yelp/android/o01/q0;

    .line 237
    .line 238
    if-eqz v10, :cond_5

    .line 239
    .line 240
    const v3, 0x3be407b7

    .line 241
    .line 242
    .line 243
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object v11, v2, Lcom/yelp/android/o01/q0;->a:Lcom/yelp/android/gu/l;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/yelp/android/o01/q0;->a()Lcom/yelp/android/gu/a0;

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    const v3, 0x3be56170    # 0.007000141f

    .line 259
    .line 260
    .line 261
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v4}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 269
    .line 270
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    if-nez v8, :cond_6

    .line 279
    .line 280
    if-ne v10, v9, :cond_7

    .line 281
    .line 282
    :cond_6
    new-instance v10, Lcom/yelp/android/o01/t0;

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    invoke-direct {v10, v3, v2, v8}, Lcom/yelp/android/o01/t0;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/o01/q0;Lkotlin/coroutines/Continuation;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v4, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    check-cast v10, Lcom/yelp/android/i72/p;

    .line 292
    .line 293
    invoke-static {v10, v4, v5}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 297
    .line 298
    .line 299
    :goto_3
    iget-object v2, v2, Lcom/yelp/android/o01/q0;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 300
    .line 301
    invoke-static {v2, v4}, Lcom/yelp/android/l3/j4;->a(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object v5, v2

    .line 310
    check-cast v5, Lcom/yelp/android/gu/a0;

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    const/4 v11, 0x0

    .line 319
    const/4 v12, 0x0

    .line 320
    const/4 v13, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    move-object v8, v1

    .line 329
    move-object/from16 v20, v4

    .line 330
    .line 331
    invoke-static/range {v5 .. v21}, Lcom/yelp/android/bu/v;->a(Lcom/yelp/android/gu/a0;Lcom/yelp/android/gu/p;Lcom/yelp/android/gu/v;Lcom/yelp/android/a4/l;Lcom/yelp/android/gu/u;Lcom/yelp/android/gu/q;Lcom/yelp/android/gu/k;Lcom/yelp/android/gu/o;Lcom/yelp/android/gu/r;Lcom/yelp/android/gu/t;Lcom/yelp/android/cu/e;Lcom/yelp/android/gu/m;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/s;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_8
    move-object/from16 v20, v4

    .line 336
    .line 337
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 338
    .line 339
    .line 340
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 341
    .line 342
    return-object v1

    .line 343
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/mk1/r;->b:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v2, v1

    .line 346
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 347
    .line 348
    iget-object v1, v0, Lcom/yelp/android/mk1/r;->c:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v3, v1

    .line 351
    check-cast v3, Lcom/yelp/android/mk1/x;

    .line 352
    .line 353
    iget-object v1, v0, Lcom/yelp/android/mk1/r;->d:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v4, v1

    .line 356
    check-cast v4, Lcom/yelp/android/a4/l;

    .line 357
    .line 358
    iget-object v1, v0, Lcom/yelp/android/mk1/r;->e:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v5, v1

    .line 361
    check-cast v5, Lcom/yelp/android/mk1/y;

    .line 362
    .line 363
    move-object/from16 v6, p1

    .line 364
    .line 365
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 366
    .line 367
    move-object/from16 v1, p2

    .line 368
    .line 369
    check-cast v1, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const/16 v1, 0x181

    .line 375
    .line 376
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/mk1/w;->f(Lcom/yelp/android/i72/l;Lcom/yelp/android/mk1/x;Lcom/yelp/android/a4/l;Lcom/yelp/android/mk1/y;Lcom/yelp/android/l3/o;I)V

    .line 381
    .line 382
    .line 383
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 384
    .line 385
    return-object v1

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

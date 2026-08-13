.class public final synthetic Lcom/yelp/android/hm0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lcom/yelp/android/hm0/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/hm0/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/hm0/l;->a:I

    iput-object p1, p0, Lcom/yelp/android/hm0/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/hm0/l;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/hm0/l;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/projectsurvey/qoc/f$n;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0x3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v7

    .line 34
    :goto_0
    and-int/2addr v3, v6

    .line 35
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget-boolean v3, v1, Lcom/yelp/android/projectsurvey/qoc/f$n;->a:Z

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const v3, 0x28839262

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 53
    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v3, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 61
    .line 62
    sget-object v6, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 63
    .line 64
    invoke-static {v5, v6, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->d()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {v3, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 90
    .line 91
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-eqz v10, :cond_2

    .line 96
    .line 97
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->k()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->x()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_1

    .line 105
    .line 106
    invoke-interface {v2, v9}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->g()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 114
    .line 115
    invoke-static {v9, v2, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 119
    .line 120
    invoke-static {v5, v2, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 128
    .line 129
    invoke-static {v2, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 133
    .line 134
    invoke-static {v5, v2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 138
    .line 139
    invoke-static {v5, v2, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v1, Lcom/yelp/android/projectsurvey/qoc/f$n;->b:Ljava/lang/String;

    .line 143
    .line 144
    sget-object v5, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 145
    .line 146
    invoke-interface {v2, v5}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lcom/yelp/android/h3/ue;

    .line 151
    .line 152
    invoke-static {v5}, Lcom/yelp/android/ut0/n;->b(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v13, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const v26, 0xfffffb

    .line 161
    .line 162
    .line 163
    const-wide/16 v9, 0x0

    .line 164
    .line 165
    const-wide/16 v11, 0x0

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const-wide/16 v16, 0x0

    .line 170
    .line 171
    const-wide/16 v18, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const-wide/16 v22, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    invoke-static/range {v8 .. v26}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v3, v5, v4, v2, v7}, Lcom/yelp/android/projectsurvey/qoc/e;->h(Ljava/lang/String;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v1, Lcom/yelp/android/projectsurvey/qoc/f$n;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v1, v4, v2, v7}, Lcom/yelp/android/projectsurvey/qoc/e;->g(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->i()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->m()V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 201
    .line 202
    .line 203
    throw v4

    .line 204
    :cond_3
    const v1, 0x2889c1ce

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 208
    .line 209
    .line 210
    const v1, 0x7f1310ab

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v3, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 218
    .line 219
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lcom/yelp/android/h3/ue;

    .line 224
    .line 225
    invoke-static {v3}, Lcom/yelp/android/ut0/n;->b(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v13, Lcom/yelp/android/p5/e0;->h:Lcom/yelp/android/p5/e0;

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const v26, 0xfffffb

    .line 234
    .line 235
    .line 236
    const-wide/16 v9, 0x0

    .line 237
    .line 238
    const-wide/16 v11, 0x0

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    const-wide/16 v16, 0x0

    .line 243
    .line 244
    const-wide/16 v18, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const-wide/16 v22, 0x0

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    invoke-static/range {v8 .. v26}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v1, v3, v4, v2, v7}, Lcom/yelp/android/projectsurvey/qoc/e;->h(Ljava/lang/String;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->m()V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_4
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 266
    .line 267
    .line 268
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/hm0/l;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 274
    .line 275
    move-object/from16 v2, p1

    .line 276
    .line 277
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 278
    .line 279
    move-object/from16 v3, p2

    .line 280
    .line 281
    check-cast v3, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const/16 v3, 0x31

    .line 287
    .line 288
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-static {v1, v2, v3}, Lcom/yelp/android/sn1/f;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 296
    .line 297
    return-object v1

    .line 298
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/hm0/l;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;

    .line 301
    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 305
    .line 306
    move-object/from16 v3, p2

    .line 307
    .line 308
    check-cast v3, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    and-int/lit8 v4, v3, 0x3

    .line 315
    .line 316
    const/4 v5, 0x2

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x1

    .line 319
    if-eq v4, v5, :cond_5

    .line 320
    .line 321
    move v4, v7

    .line 322
    goto :goto_3

    .line 323
    :cond_5
    move v4, v6

    .line 324
    :goto_3
    and-int/2addr v3, v7

    .line 325
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_6

    .line 330
    .line 331
    new-instance v3, Lcom/yelp/android/hm0/m;

    .line 332
    .line 333
    invoke-direct {v3, v1}, Lcom/yelp/android/hm0/m;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;)V

    .line 334
    .line 335
    .line 336
    const v1, -0x45dc7495

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v3, v2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const/16 v3, 0x30

    .line 344
    .line 345
    invoke-static {v6, v1, v2, v3}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_6
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 350
    .line 351
    .line 352
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 353
    .line 354
    return-object v1

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

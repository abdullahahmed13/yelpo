.class public final synthetic Lcom/yelp/android/br1/d;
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
    const/4 p2, 0x4

    iput p2, p0, Lcom/yelp/android/br1/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/br1/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/br1/d;->a:I

    iput-object p1, p0, Lcom/yelp/android/br1/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/br1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/br1/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInFragment;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v8

    .line 29
    :goto_0
    and-int/2addr p2, v2

    .line 30
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_8

    .line 35
    .line 36
    iget-object p2, v3, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/yq0/l;

    .line 39
    .line 40
    invoke-direct {v0, v8}, Lcom/yelp/android/yq0/l;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v0, p1, v8}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/yelp/android/yq0/k;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, v2}, Lcom/yelp/android/yq0/k;-><init>(Lcom/yelp/android/nq0/a;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v1, p1, v8}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->cg()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sget-object v6, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 68
    .line 69
    invoke-static {v1, v4, v5, v6}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lcom/yelp/android/f2/e4;->d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v4, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 78
    .line 79
    invoke-static {v4, v8}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v1, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-eqz v9, :cond_7

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    invoke-interface {p1, v7}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v2, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 129
    .line 130
    invoke-static {v2, p1, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 134
    .line 135
    invoke-static {v2, p1, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 143
    .line 144
    invoke-static {p1, v2, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 148
    .line 149
    invoke-static {v2, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 153
    .line 154
    invoke-static {v2, p1, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lcom/yelp/android/yq0/k;

    .line 162
    .line 163
    iget-object p2, p2, Lcom/yelp/android/yq0/k;->a:Lcom/yelp/android/nq0/a;

    .line 164
    .line 165
    if-nez p2, :cond_2

    .line 166
    .line 167
    const p2, 0x69cc9727

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    const v1, 0x69cc9728

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 181
    .line 182
    .line 183
    const/high16 v1, 0x3f800000    # 1.0f

    .line 184
    .line 185
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 186
    .line 187
    invoke-static {v2, v1}, Lcom/yelp/android/a4/q;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/16 v2, 0x30

    .line 192
    .line 193
    invoke-static {p2, v1, p1, v2}, Lcom/yelp/android/yq0/h;->a(Lcom/yelp/android/nq0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :goto_3
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lcom/yelp/android/yq0/l;

    .line 202
    .line 203
    iget-object p2, p2, Lcom/yelp/android/yq0/l;->a:Lcom/yelp/android/yq0/m;

    .line 204
    .line 205
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 214
    .line 215
    if-nez v0, :cond_3

    .line 216
    .line 217
    if-ne v1, v9, :cond_4

    .line 218
    .line 219
    :cond_3
    new-instance v1, Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInFragment$b;

    .line 220
    .line 221
    const-string v6, "komponentLifecycle(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/automvi/view/compose/KomponentLifecycle;"

    .line 222
    .line 223
    const/4 v7, 0x1

    .line 224
    const/4 v2, 0x0

    .line 225
    const-class v4, Lcom/yelp/android/rz/m;

    .line 226
    .line 227
    const-string v5, "komponentLifecycle"

    .line 228
    .line 229
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    check-cast v1, Lcom/yelp/android/q72/g;

    .line 236
    .line 237
    move-object v0, v1

    .line 238
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 239
    .line 240
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-nez v1, :cond_5

    .line 249
    .line 250
    if-ne v2, v9, :cond_6

    .line 251
    .line 252
    :cond_5
    new-instance v1, Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInFragment$c;

    .line 253
    .line 254
    const-string v6, "connectToChildEventBuses([Lcom/yelp/android/automvi/view/compose/AutoMviKomponent;)V"

    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v2, 0x1

    .line 258
    const-class v4, Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInFragment;

    .line 259
    .line 260
    const-string v5, "connectToChildEventBuses"

    .line 261
    .line 262
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v2, v1

    .line 269
    :cond_6
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 270
    .line 271
    invoke-static {p2, v0, v2, p1, v8}, Lcom/yelp/android/yq0/h;->b(Lcom/yelp/android/yq0/m;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_7
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 279
    .line 280
    .line 281
    throw v2

    .line 282
    :cond_8
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 283
    .line 284
    .line 285
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/br1/d;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 291
    .line 292
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 293
    .line 294
    check-cast p2, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const/4 p2, 0x1

    .line 300
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    invoke-static {v0, p1, p2}, Lcom/yelp/android/ws1/c;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 305
    .line 306
    .line 307
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/br1/d;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lcom/yelp/android/projectsurvey/qoc/QocComposeFragment;

    .line 313
    .line 314
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 315
    .line 316
    check-cast p2, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    and-int/lit8 v1, p2, 0x3

    .line 323
    .line 324
    const/4 v2, 0x2

    .line 325
    const/4 v3, 0x1

    .line 326
    if-eq v1, v2, :cond_9

    .line 327
    .line 328
    move v1, v3

    .line 329
    goto :goto_5

    .line 330
    :cond_9
    const/4 v1, 0x0

    .line 331
    :goto_5
    and-int/2addr p2, v3

    .line 332
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-eqz p2, :cond_a

    .line 337
    .line 338
    sget-object p2, Lcom/yelp/android/nr1/j;->a:Lcom/yelp/android/l3/x4;

    .line 339
    .line 340
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/QocComposeFragment;->r:Lcom/yelp/android/vf1/k;

    .line 341
    .line 342
    iget-object v1, v1, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 343
    .line 344
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    new-instance v1, Lcom/yelp/android/br1/e;

    .line 349
    .line 350
    const/4 v2, 0x1

    .line 351
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/br1/e;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 352
    .line 353
    .line 354
    const v0, -0x40e2ea1c

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v1, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/16 v1, 0x38

    .line 362
    .line 363
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_a
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 368
    .line 369
    .line 370
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/br1/d;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lcom/yelp/android/t3/i;

    .line 376
    .line 377
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 378
    .line 379
    check-cast p2, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    and-int/lit8 v1, p2, 0x3

    .line 386
    .line 387
    const/4 v2, 0x2

    .line 388
    const/4 v3, 0x0

    .line 389
    const/4 v4, 0x1

    .line 390
    if-eq v1, v2, :cond_b

    .line 391
    .line 392
    move v1, v4

    .line 393
    goto :goto_7

    .line 394
    :cond_b
    move v1, v3

    .line 395
    :goto_7
    and-int/2addr p2, v4

    .line 396
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result p2

    .line 400
    if-eqz p2, :cond_c

    .line 401
    .line 402
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_c
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 411
    .line 412
    .line 413
    :goto_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 414
    .line 415
    return-object p1

    .line 416
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/br1/d;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 419
    .line 420
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 421
    .line 422
    check-cast p2, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    and-int/lit8 v1, p2, 0x3

    .line 429
    .line 430
    const/4 v2, 0x2

    .line 431
    const/4 v3, 0x0

    .line 432
    const/4 v4, 0x1

    .line 433
    if-eq v1, v2, :cond_d

    .line 434
    .line 435
    move v1, v4

    .line 436
    goto :goto_9

    .line 437
    :cond_d
    move v1, v3

    .line 438
    :goto_9
    and-int/2addr p2, v4

    .line 439
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    if-eqz p2, :cond_f

    .line 444
    .line 445
    if-nez v0, :cond_e

    .line 446
    .line 447
    const p2, -0x23f93a9e

    .line 448
    .line 449
    .line 450
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 451
    .line 452
    .line 453
    :goto_a
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_e
    const p2, -0x32b57581

    .line 458
    .line 459
    .line 460
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 461
    .line 462
    .line 463
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_f
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 472
    .line 473
    .line 474
    :goto_b
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 475
    .line 476
    return-object p1

    .line 477
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/br1/d;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment;

    .line 480
    .line 481
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 482
    .line 483
    check-cast p2, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result p2

    .line 489
    and-int/lit8 v1, p2, 0x3

    .line 490
    .line 491
    const/4 v2, 0x2

    .line 492
    const/4 v3, 0x0

    .line 493
    const/4 v4, 0x1

    .line 494
    if-eq v1, v2, :cond_10

    .line 495
    .line 496
    move v1, v4

    .line 497
    goto :goto_c

    .line 498
    :cond_10
    move v1, v3

    .line 499
    :goto_c
    and-int/2addr p2, v4

    .line 500
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 501
    .line 502
    .line 503
    move-result p2

    .line 504
    if-eqz p2, :cond_11

    .line 505
    .line 506
    new-instance p2, Lcom/yelp/android/br1/e;

    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/br1/e;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 510
    .line 511
    .line 512
    const v0, -0x2045d05e

    .line 513
    .line 514
    .line 515
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    const/16 v0, 0x30

    .line 520
    .line 521
    invoke-static {v3, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_11
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 526
    .line 527
    .line 528
    :goto_d
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 529
    .line 530
    return-object p1

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

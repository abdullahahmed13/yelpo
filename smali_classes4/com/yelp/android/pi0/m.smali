.class public final synthetic Lcom/yelp/android/pi0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pi0/m;->a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    check-cast v12, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    and-int/2addr v0, v4

    .line 24
    invoke-interface {v12, v0, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_14

    .line 29
    .line 30
    move-object/from16 v14, p0

    .line 31
    .line 32
    iget-object v0, v14, Lcom/yelp/android/pi0/m;->a:Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/consumer/feature/reznotifyme/h$f;

    .line 37
    .line 38
    invoke-direct {v2, v4}, Lcom/yelp/android/consumer/feature/reznotifyme/h$f;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2, v12, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v4, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;

    .line 46
    .line 47
    invoke-direct {v4, v3}, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v4, v12, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/yelp/android/consumer/feature/reznotifyme/h$f;

    .line 59
    .line 60
    iget-boolean v2, v2, Lcom/yelp/android/consumer/feature/reznotifyme/h$f;->a:Z

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    const v0, -0x563c0f6e

    .line 65
    .line 66
    .line 67
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    invoke-static {v1, v3, v0, v12}, Lcom/yelp/android/qi0/u0;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_1
    const v2, -0x5639906b

    .line 82
    .line 83
    .line 84
    invoke-interface {v12, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;

    .line 92
    .line 93
    sget-object v3, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 94
    .line 95
    new-instance v11, Lcom/yelp/android/if1/k;

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    invoke-direct {v11, v0, v5}, Lcom/yelp/android/if1/k;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 110
    .line 111
    if-nez v5, :cond_2

    .line 112
    .line 113
    if-ne v6, v7, :cond_3

    .line 114
    .line 115
    :cond_2
    new-instance v6, Lcom/yelp/android/h3/l1;

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    invoke-direct {v6, v0, v5}, Lcom/yelp/android/h3/l1;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v12, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 125
    .line 126
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-interface {v12, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    or-int/2addr v5, v8

    .line 135
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    if-ne v8, v7, :cond_5

    .line 142
    .line 143
    :cond_4
    new-instance v8, Lcom/yelp/android/c41/a;

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    invoke-direct {v8, v5, v0, v4}, Lcom/yelp/android/c41/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v12, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 153
    .line 154
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-interface {v12, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    or-int/2addr v5, v9

    .line 163
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    if-ne v9, v7, :cond_7

    .line 170
    .line 171
    :cond_6
    new-instance v9, Lcom/yelp/android/pi0/n;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-direct {v9, v5, v0, v4}, Lcom/yelp/android/pi0/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v12, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 181
    .line 182
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-interface {v12, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    or-int/2addr v5, v10

    .line 191
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-nez v5, :cond_8

    .line 196
    .line 197
    if-ne v10, v7, :cond_9

    .line 198
    .line 199
    :cond_8
    new-instance v10, Lcom/yelp/android/pi0/e;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-direct {v10, v5, v0, v4}, Lcom/yelp/android/pi0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v12, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    move-object v5, v10

    .line 209
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 210
    .line 211
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-interface {v12, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    or-int/2addr v10, v13

    .line 220
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-nez v10, :cond_a

    .line 225
    .line 226
    if-ne v13, v7, :cond_b

    .line 227
    .line 228
    :cond_a
    new-instance v13, Lcom/yelp/android/pi0/f;

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    invoke-direct {v13, v0, v4, v10}, Lcom/yelp/android/pi0/f;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/w4;I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v12, v13}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    check-cast v13, Lcom/yelp/android/i72/a;

    .line 238
    .line 239
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    if-nez v4, :cond_c

    .line 248
    .line 249
    if-ne v10, v7, :cond_d

    .line 250
    .line 251
    :cond_c
    new-instance v10, Lcom/yelp/android/pi0/g;

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-direct {v10, v0, v4}, Lcom/yelp/android/pi0/g;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v12, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 261
    .line 262
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    if-nez v4, :cond_e

    .line 271
    .line 272
    if-ne v15, v7, :cond_f

    .line 273
    .line 274
    :cond_e
    new-instance v15, Lcom/yelp/android/pi0/h;

    .line 275
    .line 276
    invoke-direct {v15, v0}, Lcom/yelp/android/pi0/h;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v12, v15}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_f
    check-cast v15, Lcom/yelp/android/i72/l;

    .line 283
    .line 284
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    move-object/from16 p1, v2

    .line 289
    .line 290
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-nez v4, :cond_10

    .line 295
    .line 296
    if-ne v2, v7, :cond_11

    .line 297
    .line 298
    :cond_10
    new-instance v2, Lcom/yelp/android/b41/c;

    .line 299
    .line 300
    const/4 v4, 0x1

    .line 301
    invoke-direct {v2, v0, v4}, Lcom/yelp/android/b41/c;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v12, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_11
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 308
    .line 309
    invoke-interface {v12, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-nez v0, :cond_12

    .line 318
    .line 319
    if-ne v4, v7, :cond_13

    .line 320
    .line 321
    :cond_12
    new-instance v4, Lcom/yelp/android/fg/g1;

    .line 322
    .line 323
    const/4 v0, 0x3

    .line 324
    invoke-direct {v4, v1, v0}, Lcom/yelp/android/fg/g1;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v12, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_13
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 331
    .line 332
    move-object v7, v10

    .line 333
    move-object v10, v4

    .line 334
    move-object v4, v9

    .line 335
    move-object v9, v2

    .line 336
    move-object v2, v6

    .line 337
    move-object v6, v13

    .line 338
    const/4 v13, 0x6

    .line 339
    move-object/from16 v1, p1

    .line 340
    .line 341
    move-object v0, v3

    .line 342
    move-object v3, v8

    .line 343
    move-object v8, v15

    .line 344
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/qi0/f0;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/consumer/feature/reznotifyme/h$a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->m()V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_14
    move-object/from16 v14, p0

    .line 352
    .line 353
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->l()V

    .line 354
    .line 355
    .line 356
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 357
    .line 358
    return-object v0
.end method

.class public final synthetic Lcom/yelp/android/pk1/b;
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
    iput p2, p0, Lcom/yelp/android/pk1/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pk1/b;->b:Ljava/lang/Object;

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/pk1/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/pk1/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/z40/f;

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
    const/4 v7, 0x0

    .line 52
    if-eq v5, v6, :cond_2

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v5, v7

    .line 57
    :goto_1
    and-int/lit8 v6, v4, 0x1

    .line 58
    .line 59
    invoke-interface {v3, v6, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_7

    .line 64
    .line 65
    iget-object v5, v1, Lcom/yelp/android/z40/f;->b:Lcom/yelp/android/y42/m;

    .line 66
    .line 67
    iget-object v6, v1, Lcom/yelp/android/z40/f;->d:Lcom/yelp/android/z40/d;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    const v5, -0x75df26c4

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 79
    .line 80
    .line 81
    move-object v5, v8

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const v9, 0x78119365

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v9}, Lcom/yelp/android/l3/o;->q(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v5, v9, v3, v7}, Lcom/yelp/android/w3/a;->a(Lcom/yelp/android/y42/m;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 98
    .line 99
    .line 100
    :goto_2
    iget-object v9, v1, Lcom/yelp/android/z40/f;->c:Lcom/yelp/android/y42/m;

    .line 101
    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    const v7, -0x75dd3aa4

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v7}, Lcom/yelp/android/l3/o;->q(I)V

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const v8, 0x7811a345

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v8}, Lcom/yelp/android/l3/o;->q(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v9, v8, v3, v7}, Lcom/yelp/android/w3/a;->a(Lcom/yelp/android/y42/m;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    goto :goto_3

    .line 129
    :goto_4
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/util/Optional;

    .line 136
    .line 137
    :cond_5
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 142
    .line 143
    if-ne v7, v8, :cond_6

    .line 144
    .line 145
    new-instance v7, Lcom/yelp/android/df1/b1;

    .line 146
    .line 147
    const/4 v8, 0x1

    .line 148
    invoke-direct {v7, v8, v1, v5}, Lcom/yelp/android/df1/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-interface {v3, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v7, Lcom/yelp/android/l3/w4;

    .line 159
    .line 160
    new-instance v9, Lcom/yelp/android/eg0/a$a;

    .line 161
    .line 162
    iget-object v5, v6, Lcom/yelp/android/z40/d;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 163
    .line 164
    const v8, -0x41666666    # -0.3f

    .line 165
    .line 166
    .line 167
    invoke-direct {v9, v5, v8}, Lcom/yelp/android/eg0/a$a;-><init>(Lcom/google/android/gms/maps/model/LatLngBounds;F)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object v11, v5

    .line 175
    check-cast v11, Lcom/yelp/android/ea2/b;

    .line 176
    .line 177
    iget-object v5, v6, Lcom/yelp/android/z40/d;->d:Lcom/yelp/android/eg0/p;

    .line 178
    .line 179
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 180
    .line 181
    invoke-interface {v3, v7}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Landroid/content/Context;

    .line 186
    .line 187
    sget-object v8, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 188
    .line 189
    invoke-static {v7, v8}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 190
    .line 191
    .line 192
    move-result v19

    .line 193
    iget-boolean v13, v5, Lcom/yelp/android/eg0/p;->a:Z

    .line 194
    .line 195
    iget-boolean v14, v5, Lcom/yelp/android/eg0/p;->b:Z

    .line 196
    .line 197
    iget-boolean v15, v5, Lcom/yelp/android/eg0/p;->c:Z

    .line 198
    .line 199
    iget-boolean v7, v5, Lcom/yelp/android/eg0/p;->d:Z

    .line 200
    .line 201
    iget-boolean v8, v5, Lcom/yelp/android/eg0/p;->e:Z

    .line 202
    .line 203
    iget-boolean v10, v5, Lcom/yelp/android/eg0/p;->f:Z

    .line 204
    .line 205
    iget-boolean v5, v5, Lcom/yelp/android/eg0/p;->h:Z

    .line 206
    .line 207
    new-instance v12, Lcom/yelp/android/eg0/p;

    .line 208
    .line 209
    move/from16 v20, v5

    .line 210
    .line 211
    move/from16 v16, v7

    .line 212
    .line 213
    move/from16 v17, v8

    .line 214
    .line 215
    move/from16 v18, v10

    .line 216
    .line 217
    invoke-direct/range {v12 .. v20}, Lcom/yelp/android/eg0/p;-><init>(ZZZZZZZZ)V

    .line 218
    .line 219
    .line 220
    iget v13, v6, Lcom/yelp/android/z40/d;->e:I

    .line 221
    .line 222
    iget-object v5, v6, Lcom/yelp/android/z40/d;->f:Lcom/yelp/android/i72/l;

    .line 223
    .line 224
    iget-object v6, v6, Lcom/yelp/android/z40/d;->g:Lcom/yelp/android/i72/a;

    .line 225
    .line 226
    iget-object v7, v1, Lcom/yelp/android/z40/f;->e:Lcom/yelp/android/i72/a;

    .line 227
    .line 228
    iget-object v1, v1, Lcom/yelp/android/z40/f;->f:Lcom/yelp/android/i72/a;

    .line 229
    .line 230
    new-instance v8, Lcom/yelp/android/eg0/l;

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/16 v26, 0x79e2

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    move-object/from16 v25, v1

    .line 250
    .line 251
    move-object/from16 v19, v5

    .line 252
    .line 253
    move-object/from16 v18, v6

    .line 254
    .line 255
    move-object/from16 v24, v7

    .line 256
    .line 257
    invoke-direct/range {v8 .. v26}, Lcom/yelp/android/eg0/l;-><init>(Lcom/yelp/android/eg0/a;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/eg0/p;ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Landroid/util/Range;Lcom/yelp/android/uo/j;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 258
    .line 259
    .line 260
    shl-int/lit8 v1, v4, 0x3

    .line 261
    .line 262
    and-int/lit8 v1, v1, 0x70

    .line 263
    .line 264
    invoke-static {v8, v2, v3, v1}, Lcom/yelp/android/eg0/k;->a(Lcom/yelp/android/eg0/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_7
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 269
    .line 270
    .line 271
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 272
    .line 273
    return-object v1

    .line 274
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/pk1/b;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lcom/yelp/android/pk1/c;

    .line 277
    .line 278
    move-object/from16 v2, p1

    .line 279
    .line 280
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 281
    .line 282
    move-object/from16 v3, p2

    .line 283
    .line 284
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 285
    .line 286
    move-object/from16 v4, p3

    .line 287
    .line 288
    check-cast v4, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    const-string v5, "modifier"

    .line 295
    .line 296
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    and-int/lit8 v5, v4, 0x6

    .line 300
    .line 301
    if-nez v5, :cond_9

    .line 302
    .line 303
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_8

    .line 308
    .line 309
    const/4 v5, 0x4

    .line 310
    goto :goto_6

    .line 311
    :cond_8
    const/4 v5, 0x2

    .line 312
    :goto_6
    or-int/2addr v4, v5

    .line 313
    :cond_9
    and-int/lit8 v5, v4, 0x13

    .line 314
    .line 315
    const/16 v6, 0x12

    .line 316
    .line 317
    if-eq v5, v6, :cond_a

    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    goto :goto_7

    .line 321
    :cond_a
    const/4 v5, 0x0

    .line 322
    :goto_7
    and-int/lit8 v6, v4, 0x1

    .line 323
    .line 324
    invoke-interface {v3, v6, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_b

    .line 329
    .line 330
    iget-object v5, v1, Lcom/yelp/android/pk1/c;->a:Lcom/yelp/android/hr1/f0;

    .line 331
    .line 332
    iget-object v1, v1, Lcom/yelp/android/pk1/c;->b:Lcom/yelp/android/mc0/n;

    .line 333
    .line 334
    shl-int/lit8 v4, v4, 0x6

    .line 335
    .line 336
    and-int/lit16 v4, v4, 0x380

    .line 337
    .line 338
    invoke-static {v5, v1, v2, v3, v4}, Lcom/yelp/android/pk1/a;->a(Lcom/yelp/android/hr1/f0;Lcom/yelp/android/mc0/n;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_b
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 343
    .line 344
    .line 345
    :goto_8
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 346
    .line 347
    return-object v1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

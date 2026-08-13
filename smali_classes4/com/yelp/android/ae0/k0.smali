.class public final synthetic Lcom/yelp/android/ae0/k0;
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
    iput p2, p0, Lcom/yelp/android/ae0/k0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ae0/k0;->b:Ljava/lang/Object;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ae0/k0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ae0/k0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/ez0/k;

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
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const-string v5, "<this>"

    .line 66
    .line 67
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lcom/yelp/android/ez0/h;

    .line 71
    .line 72
    new-instance v8, Lcom/yelp/android/ez0/i;

    .line 73
    .line 74
    iget-object v6, v1, Lcom/yelp/android/ez0/k;->a:Lcom/yelp/android/ez0/j;

    .line 75
    .line 76
    iget-object v9, v6, Lcom/yelp/android/ez0/j;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v10, v6, Lcom/yelp/android/ez0/j;->b:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 79
    .line 80
    iget-object v11, v6, Lcom/yelp/android/ez0/j;->c:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;

    .line 81
    .line 82
    iget-object v12, v6, Lcom/yelp/android/ez0/j;->d:Lcom/yelp/android/d01/m;

    .line 83
    .line 84
    if-eqz v12, :cond_3

    .line 85
    .line 86
    invoke-static {v12}, Lcom/yelp/android/d01/n;->a(Lcom/yelp/android/d01/m;)Lcom/yelp/android/d01/j;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v12, 0x0

    .line 92
    :goto_2
    iget-object v13, v6, Lcom/yelp/android/ez0/j;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 93
    .line 94
    iget-boolean v14, v6, Lcom/yelp/android/ez0/j;->f:Z

    .line 95
    .line 96
    iget-object v15, v6, Lcom/yelp/android/ez0/j;->g:Lcom/yelp/android/i72/a;

    .line 97
    .line 98
    invoke-direct/range {v8 .. v15}, Lcom/yelp/android/ez0/i;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonSize;Lcom/yelp/android/d01/j;Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;ZLcom/yelp/android/i72/a;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v1, Lcom/yelp/android/ez0/k;->b:Lcom/yelp/android/pz0/s;

    .line 102
    .line 103
    iget-object v9, v1, Lcom/yelp/android/ez0/k;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/yelp/android/ez0/k;->d:Lcom/yelp/android/i72/a;

    .line 106
    .line 107
    invoke-direct {v5, v8, v6, v9, v1}, Lcom/yelp/android/ez0/h;-><init>(Lcom/yelp/android/ez0/i;Lcom/yelp/android/pz0/s;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/i72/a;)V

    .line 108
    .line 109
    .line 110
    shl-int/lit8 v1, v4, 0x3

    .line 111
    .line 112
    and-int/lit8 v1, v1, 0x70

    .line 113
    .line 114
    invoke-static {v5, v2, v3, v1, v7}, Lcom/yelp/android/ez0/g;->a(Lcom/yelp/android/ez0/h;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ae0/k0;->b:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v2, v1

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lcom/yelp/android/f2/a3;

    .line 132
    .line 133
    move-object/from16 v3, p2

    .line 134
    .line 135
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 136
    .line 137
    move-object/from16 v4, p3

    .line 138
    .line 139
    check-cast v4, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const-string v5, "$this$TabLabel"

    .line 146
    .line 147
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v1, v4, 0x11

    .line 151
    .line 152
    const/16 v5, 0x10

    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    if-eq v1, v5, :cond_5

    .line 156
    .line 157
    move v1, v6

    .line 158
    goto :goto_4

    .line 159
    :cond_5
    const/4 v1, 0x0

    .line 160
    :goto_4
    and-int/2addr v4, v6

    .line 161
    invoke-interface {v3, v4, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const v23, 0x3fffe

    .line 170
    .line 171
    .line 172
    move-object/from16 v20, v3

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    const-wide/16 v4, 0x0

    .line 176
    .line 177
    const-wide/16 v6, 0x0

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const-wide/16 v9, 0x0

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const-wide/16 v12, 0x0

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    move-object/from16 v20, v3

    .line 202
    .line 203
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 204
    .line 205
    .line 206
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/ae0/k0;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v2, p1

    .line 214
    .line 215
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 216
    .line 217
    move-object/from16 v3, p2

    .line 218
    .line 219
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 220
    .line 221
    move-object/from16 v4, p3

    .line 222
    .line 223
    check-cast v4, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    const-string v5, "innerTextField"

    .line 230
    .line 231
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    and-int/lit8 v5, v4, 0x6

    .line 235
    .line 236
    if-nez v5, :cond_8

    .line 237
    .line 238
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_7

    .line 243
    .line 244
    const/4 v5, 0x4

    .line 245
    goto :goto_6

    .line 246
    :cond_7
    const/4 v5, 0x2

    .line 247
    :goto_6
    or-int/2addr v4, v5

    .line 248
    :cond_8
    move/from16 v25, v4

    .line 249
    .line 250
    and-int/lit8 v4, v25, 0x13

    .line 251
    .line 252
    const/16 v5, 0x12

    .line 253
    .line 254
    if-eq v4, v5, :cond_9

    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    goto :goto_7

    .line 258
    :cond_9
    const/4 v4, 0x0

    .line 259
    :goto_7
    and-int/lit8 v5, v25, 0x1

    .line 260
    .line 261
    invoke-interface {v3, v5, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_b

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_a

    .line 272
    .line 273
    const v1, -0x6f4f0b33

    .line 274
    .line 275
    .line 276
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 277
    .line 278
    .line 279
    const v1, 0x7f0605d4

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v5

    .line 286
    const v1, 0x7f1300c8

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const v24, 0x3fffa

    .line 296
    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    const-wide/16 v7, 0x0

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    const-wide/16 v10, 0x0

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    const-wide/16 v13, 0x0

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    move-object/from16 v21, v3

    .line 321
    .line 322
    move-object v3, v1

    .line 323
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v21

    .line 327
    .line 328
    :goto_8
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_a
    move-object v1, v3

    .line 333
    const v3, -0x6f7131ce

    .line 334
    .line 335
    .line 336
    invoke-interface {v1, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :goto_9
    and-int/lit8 v3, v25, 0xe

    .line 341
    .line 342
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_b
    move-object v1, v3

    .line 351
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 352
    .line 353
    .line 354
    :goto_a
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 355
    .line 356
    return-object v1

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

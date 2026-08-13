.class public final synthetic Lcom/yelp/android/dp1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/dp1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/dp1/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/dp1/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/rj0/c$f;Lcom/yelp/android/iz/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/dp1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/dp1/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/dp1/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/dp1/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/dp1/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/rj0/c$f;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/dp1/b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v2

    .line 15
    check-cast v6, Lcom/yelp/android/iz/k;

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    and-int/lit8 v3, v2, 0x3

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v15, 0x0

    .line 34
    if-eq v3, v4, :cond_0

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v15

    .line 39
    :goto_0
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v7, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 47
    .line 48
    sget-object v3, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 49
    .line 50
    invoke-static {v2, v3, v7, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 67
    .line 68
    invoke-static {v5, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 78
    .line 79
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->k()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->x()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_1

    .line 95
    .line 96
    invoke-interface {v7, v9}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->g()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 104
    .line 105
    invoke-static {v10, v7, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 109
    .line 110
    invoke-static {v2, v7, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v11, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 118
    .line 119
    invoke-static {v7, v3, v11}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 120
    .line 121
    .line 122
    sget-object v12, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 123
    .line 124
    invoke-static {v12, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 125
    .line 126
    .line 127
    sget-object v13, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 128
    .line 129
    invoke-static {v13, v7, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v8, v1, Lcom/yelp/android/rj0/c$f;->a:Lcom/yelp/android/sj0/a;

    .line 133
    .line 134
    const/16 v3, 0x180

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/sj0/q;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;Lcom/yelp/android/sj0/a;)V

    .line 138
    .line 139
    .line 140
    sget v1, Lcom/yelp/android/k32/r;->j:F

    .line 141
    .line 142
    invoke-static {v5, v1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v3, v13

    .line 147
    const/4 v13, 0x0

    .line 148
    const/16 v14, 0xe

    .line 149
    .line 150
    move-object v4, v9

    .line 151
    const-wide/16 v8, 0x0

    .line 152
    .line 153
    move-object v6, v10

    .line 154
    const/4 v10, 0x0

    .line 155
    move-object/from16 v17, v11

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    move-object/from16 v29, v3

    .line 159
    .line 160
    move-object v3, v12

    .line 161
    move-object v12, v7

    .line 162
    move-object v7, v1

    .line 163
    move-object/from16 v1, v17

    .line 164
    .line 165
    invoke-static/range {v7 .. v14}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 166
    .line 167
    .line 168
    move-object v7, v12

    .line 169
    invoke-static {}, Lcom/yelp/android/f2/b0;->a()Lcom/yelp/android/a4/l;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v8, v7}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 174
    .line 175
    .line 176
    const/high16 v8, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v5, v8}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sget-object v8, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 183
    .line 184
    invoke-static {v8, v15}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->d()J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v5, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    if-eqz v11, :cond_3

    .line 209
    .line 210
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->k()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->x()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_2

    .line 218
    .line 219
    invoke-interface {v7, v4}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->g()V

    .line 224
    .line 225
    .line 226
    :goto_2
    invoke-static {v6, v7, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v7, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9, v7, v1, v7, v3}, Lcom/yelp/android/dc0/g1;->c(ILcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$a;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v3, v29

    .line 236
    .line 237
    invoke-static {v3, v7, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v24, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 241
    .line 242
    new-instance v1, Lcom/yelp/android/w5/g;

    .line 243
    .line 244
    const/4 v2, 0x3

    .line 245
    invoke-direct {v1, v2}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 246
    .line 247
    .line 248
    const/16 v27, 0x0

    .line 249
    .line 250
    const v28, 0x1fbfe

    .line 251
    .line 252
    .line 253
    move-object/from16 v25, v7

    .line 254
    .line 255
    const-string v7, "No replies yet, be the first to reply"

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    const-wide/16 v9, 0x0

    .line 259
    .line 260
    const-wide/16 v11, 0x0

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    const-wide/16 v14, 0x0

    .line 264
    .line 265
    const-wide/16 v17, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v26, 0x6

    .line 278
    .line 279
    move-object/from16 v16, v1

    .line 280
    .line 281
    invoke-static/range {v7 .. v28}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v7, v25

    .line 285
    .line 286
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->i()V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/yelp/android/f2/b0;->a()Lcom/yelp/android/a4/l;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v7}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->i()V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_3
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 301
    .line 302
    .line 303
    throw v16

    .line 304
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 305
    .line 306
    .line 307
    throw v16

    .line 308
    :cond_5
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 309
    .line 310
    .line 311
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/dp1/b;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 317
    .line 318
    iget-object v2, v0, Lcom/yelp/android/dp1/b;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 321
    .line 322
    move-object/from16 v3, p1

    .line 323
    .line 324
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 325
    .line 326
    move-object/from16 v4, p2

    .line 327
    .line 328
    check-cast v4, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const/4 v4, 0x1

    .line 334
    invoke-static {v4}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-static {v4, v1, v2, v3}, Lcom/yelp/android/dp1/c;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 342
    .line 343
    return-object v1

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

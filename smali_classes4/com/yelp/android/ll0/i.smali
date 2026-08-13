.class public final synthetic Lcom/yelp/android/ll0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/w4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/ll0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ll0/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lcom/yelp/android/ll0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ll0/i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ll0/i;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ll0/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2, v3}, Lcom/yelp/android/sz1/i2;->a(Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ll0/i;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 37
    .line 38
    move-object/from16 v9, p1

    .line 39
    .line 40
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    and-int/lit8 v3, v2, 0x3

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    const/4 v12, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eq v3, v4, :cond_0

    .line 56
    .line 57
    move v3, v12

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v3, v5

    .line 60
    :goto_0
    and-int/2addr v2, v12

    .line 61
    invoke-interface {v9, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    sget v14, Lcom/yelp/android/k32/s;->h:F

    .line 68
    .line 69
    sget v2, Lcom/yelp/android/k32/s;->k:F

    .line 70
    .line 71
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 72
    .line 73
    invoke-static {v13, v2, v14}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 78
    .line 79
    const/16 v4, 0x30

    .line 80
    .line 81
    sget-object v6, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 82
    .line 83
    invoke-static {v3, v6, v9, v4}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->d()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v2, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 109
    .line 110
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->k()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->x()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_1

    .line 124
    .line 125
    invoke-interface {v9, v7}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->g()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 133
    .line 134
    invoke-static {v7, v9, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 138
    .line 139
    invoke-static {v3, v9, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 147
    .line 148
    invoke-static {v9, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 152
    .line 153
    invoke-static {v3, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 157
    .line 158
    invoke-static {v3, v9, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;->a:Lcom/yelp/android/ll0/p;

    .line 168
    .line 169
    iget v2, v2, Lcom/yelp/android/ll0/p;->b:I

    .line 170
    .line 171
    invoke-static {v2, v5, v9}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/16 v10, 0x38

    .line 176
    .line 177
    const/16 v11, 0x7c

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v20, v9

    .line 189
    .line 190
    const/high16 v2, 0x3f800000    # 1.0f

    .line 191
    .line 192
    float-to-double v3, v2

    .line 193
    const-wide/16 v5, 0x0

    .line 194
    .line 195
    cmpl-double v3, v3, v5

    .line 196
    .line 197
    if-lez v3, :cond_2

    .line 198
    .line 199
    :goto_2
    move-object v3, v13

    .line 200
    goto :goto_3

    .line 201
    :cond_2
    const-string v3, "invalid weight; must be greater than zero"

    .line 202
    .line 203
    invoke-static {v3}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_3
    new-instance v13, Lcom/yelp/android/f2/u1;

    .line 208
    .line 209
    invoke-direct {v13, v12, v2}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 210
    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0xe

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    move-object/from16 v24, v3

    .line 220
    .line 221
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move/from16 v25, v14

    .line 226
    .line 227
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;

    .line 232
    .line 233
    iget-object v1, v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;->a:Lcom/yelp/android/ll0/p;

    .line 234
    .line 235
    iget-object v2, v1, Lcom/yelp/android/ll0/p;->c:Ljava/lang/String;

    .line 236
    .line 237
    sget-object v19, Lcom/yelp/android/k32/t;->d:Lcom/yelp/android/l5/c2;

    .line 238
    .line 239
    const/16 v22, 0x6180

    .line 240
    .line 241
    const v23, 0x1affc

    .line 242
    .line 243
    .line 244
    const-wide/16 v4, 0x0

    .line 245
    .line 246
    const-wide/16 v6, 0x0

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    const-wide/16 v9, 0x0

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const-wide/16 v12, 0x0

    .line 253
    .line 254
    const/4 v14, 0x2

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x2

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v9, v20

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0xe

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    move-object/from16 v13, v24

    .line 277
    .line 278
    move/from16 v14, v25

    .line 279
    .line 280
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const v1, 0x7f1311b0

    .line 285
    .line 286
    .line 287
    invoke-static {v9, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v19, Lcom/yelp/android/k32/t;->k:Lcom/yelp/android/l5/c2;

    .line 292
    .line 293
    sget-wide v4, Lcom/yelp/android/k32/d;->n:J

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const v23, 0x1fff8

    .line 298
    .line 299
    .line 300
    const-wide/16 v9, 0x0

    .line 301
    .line 302
    const-wide/16 v12, 0x0

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 313
    .line 314
    .line 315
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->i()V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_3
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 320
    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    throw v1

    .line 324
    :cond_4
    move-object/from16 v20, v9

    .line 325
    .line 326
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 327
    .line 328
    .line 329
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 330
    .line 331
    return-object v1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

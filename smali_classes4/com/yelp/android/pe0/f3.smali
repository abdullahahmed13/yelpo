.class public final synthetic Lcom/yelp/android/pe0/f3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/le0/e$e;

.field public final synthetic b:Lcom/yelp/android/k32/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/le0/e$e;Lcom/yelp/android/k32/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pe0/f3;->a:Lcom/yelp/android/le0/e$e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pe0/f3;->b:Lcom/yelp/android/k32/c;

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/f2/y;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v14

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v9, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    iget-object v2, v0, Lcom/yelp/android/pe0/f3;->a:Lcom/yelp/android/le0/e$e;

    .line 57
    .line 58
    iget-object v3, v2, Lcom/yelp/android/le0/e$e;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v15, v0, Lcom/yelp/android/pe0/f3;->b:Lcom/yelp/android/k32/c;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const v3, -0x10de7b55

    .line 65
    .line 66
    .line 67
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 71
    .line 72
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v3, v2, Lcom/yelp/android/le0/e$e;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/yelp/android/le0/e$e;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/yelp/android/f2/y;->a()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-interface {v1}, Lcom/yelp/android/f2/y;->b()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    div-float/2addr v4, v1

    .line 91
    const/16 v12, 0x6c00

    .line 92
    .line 93
    const/16 v13, 0xe0

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    move-object v11, v9

    .line 99
    const/4 v9, 0x0

    .line 100
    const v10, 0x7f081715

    .line 101
    .line 102
    .line 103
    move-object/from16 v16, v3

    .line 104
    .line 105
    move-object v3, v2

    .line 106
    move-object/from16 v2, v16

    .line 107
    .line 108
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/qt0/n;->a(Ljava/lang/String;Ljava/lang/String;FLcom/yelp/android/a4/l;ZLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/r;ILcom/yelp/android/l3/o;II)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->m()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_3
    move-object v11, v9

    .line 117
    const v1, -0x10d90ac1

    .line 118
    .line 119
    .line 120
    invoke-interface {v11, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 124
    .line 125
    invoke-interface {v15}, Lcom/yelp/android/k32/c;->ab()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    sget-object v4, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 130
    .line 131
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "collection_details_photo_header_placeholder"

    .line 136
    .line 137
    invoke-static {v2, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v3, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 142
    .line 143
    invoke-static {v3, v14}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->d()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v2, v11}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 169
    .line 170
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-eqz v7, :cond_5

    .line 175
    .line 176
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->k()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->x()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_4

    .line 184
    .line 185
    invoke-interface {v11, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->g()V

    .line 190
    .line 191
    .line 192
    :goto_2
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 193
    .line 194
    invoke-static {v6, v11, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 198
    .line 199
    invoke-static {v3, v11, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 207
    .line 208
    invoke-static {v11, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 212
    .line 213
    invoke-static {v3, v11}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 217
    .line 218
    invoke-static {v3, v11, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const v2, 0x7f081715

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v14, v11}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const v3, 0x3d71a9fc    # 0.059f

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v3}, Lcom/yelp/android/a2/f;->b(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const/16 v10, 0x61b8

    .line 236
    .line 237
    move-object v9, v11

    .line 238
    const/16 v11, 0x68

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v5, 0x0

    .line 242
    sget-object v6, Lcom/yelp/android/y4/k$a;->a:Lcom/yelp/android/y4/k$a$a;

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 247
    .line 248
    .line 249
    move-object v11, v9

    .line 250
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->i()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->m()V

    .line 254
    .line 255
    .line 256
    :goto_3
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 257
    .line 258
    invoke-interface {v15}, Lcom/yelp/android/k32/c;->ke()J

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    const/4 v4, 0x0

    .line 263
    invoke-static {v2, v3, v4}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    new-instance v5, Lcom/yelp/android/h4/k1;

    .line 268
    .line 269
    invoke-direct {v5, v2, v3}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v15}, Lcom/yelp/android/k32/c;->ke()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    new-instance v6, Lcom/yelp/android/h4/k1;

    .line 277
    .line 278
    invoke-direct {v6, v2, v3}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 279
    .line 280
    .line 281
    filled-new-array {v5, v6}, [Lcom/yelp/android/h4/k1;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/16 v3, 0xe

    .line 290
    .line 291
    invoke-static {v2, v4, v4, v3}, Lcom/yelp/android/h4/b1$a;->c(Ljava/util/List;FFI)Lcom/yelp/android/h4/e2;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v1, v2}, Lcom/yelp/android/z1/p;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/b1;)Lcom/yelp/android/a4/l;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1, v11, v14}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_5
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    throw v1

    .line 308
    :cond_6
    move-object v11, v9

    .line 309
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 310
    .line 311
    .line 312
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 313
    .line 314
    return-object v1
.end method

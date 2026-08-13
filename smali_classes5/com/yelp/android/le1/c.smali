.class public final synthetic Lcom/yelp/android/le1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yelp/android/cookbook/CookbookSpinnerStyle;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;JLcom/yelp/android/cookbook/CookbookSpinnerStyle;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/le1/c;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/le1/c;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/le1/c;->c:Lcom/yelp/android/cookbook/CookbookSpinnerStyle;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/le1/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/yelp/android/le1/c;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v6

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v4, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/yelp/android/le1/c;->a:Lcom/yelp/android/a4/l;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 47
    .line 48
    iget-wide v7, v0, Lcom/yelp/android/le1/c;->b:J

    .line 49
    .line 50
    invoke-static {v1, v7, v8, v2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "loading_box_tag"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 61
    .line 62
    invoke-static {v2, v6}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v1, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 88
    .line 89
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v8, 0x0

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->k()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->x()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    invoke-interface {v4, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->g()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 113
    .line 114
    invoke-static {v7, v4, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 118
    .line 119
    invoke-static {v2, v4, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 127
    .line 128
    invoke-static {v4, v3, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 132
    .line 133
    invoke-static {v3, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 137
    .line 138
    invoke-static {v9, v4, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 142
    .line 143
    sget-object v10, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 144
    .line 145
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 146
    .line 147
    invoke-virtual {v10, v11, v1}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v10, "loading_content_tag"

    .line 152
    .line 153
    invoke-static {v1, v10}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 158
    .line 159
    const/16 v12, 0x30

    .line 160
    .line 161
    sget-object v13, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 162
    .line 163
    invoke-static {v10, v13, v4, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->d()J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static {v1, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    if-eqz v14, :cond_3

    .line 188
    .line 189
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->k()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->x()Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_2

    .line 197
    .line 198
    invoke-interface {v4, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->g()V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-static {v7, v4, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v4, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v12, v4, v5, v4, v3}, Lcom/yelp/android/dc0/g1;->c(ILcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$a;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v9, v4, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-string v1, "loading_spinner_tag"

    .line 218
    .line 219
    invoke-static {v11, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v2, Lcom/yelp/android/cookbook/CookbookSpinnerSize;->LARGE:Lcom/yelp/android/cookbook/CookbookSpinnerSize;

    .line 224
    .line 225
    const/16 v5, 0x1b0

    .line 226
    .line 227
    const/16 v6, 0x8

    .line 228
    .line 229
    iget-object v1, v0, Lcom/yelp/android/le1/c;->c:Lcom/yelp/android/cookbook/CookbookSpinnerStyle;

    .line 230
    .line 231
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/m7;->b(Lcom/yelp/android/cookbook/CookbookSpinnerStyle;Lcom/yelp/android/cookbook/CookbookSpinnerSize;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x3

    .line 235
    invoke-static {v11, v8, v1}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    const v1, 0x7f0705b2

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0xd

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v2, "loading_text_tag"

    .line 257
    .line 258
    invoke-static {v1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v1, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 263
    .line 264
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/yelp/android/h3/ue;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/yelp/android/ut0/n;->i(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    const/16 v21, 0x180

    .line 275
    .line 276
    const v22, 0x1eff8

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lcom/yelp/android/le1/c;->d:Ljava/lang/String;

    .line 280
    .line 281
    move-object/from16 v19, v4

    .line 282
    .line 283
    iget-wide v3, v0, Lcom/yelp/android/le1/c;->e:J

    .line 284
    .line 285
    const-wide/16 v5, 0x0

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    const-wide/16 v8, 0x0

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    const-wide/16 v11, 0x0

    .line 292
    .line 293
    const/4 v13, 0x2

    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 303
    .line 304
    .line 305
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/l3/o;->i()V

    .line 306
    .line 307
    .line 308
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/l3/o;->i()V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_3
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 313
    .line 314
    .line 315
    throw v8

    .line 316
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 317
    .line 318
    .line 319
    throw v8

    .line 320
    :cond_5
    move-object/from16 v19, v4

    .line 321
    .line 322
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/l3/o;->l()V

    .line 323
    .line 324
    .line 325
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 326
    .line 327
    return-object v1
.end method

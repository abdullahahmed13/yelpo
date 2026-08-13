.class public final Lcom/yelp/android/ef0/m;
.super Ljava/lang/Object;
.source "CollectionGrid.kt"


# static fields
.field public static final a:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/ff0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/ff0/b;

    .line 11
    .line 12
    const-string v4, "shimmer_"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lcom/yelp/android/ff0/a;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-string v9, ""

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/ff0/a;-><init>(ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v6, 0x60

    .line 30
    .line 31
    and-int/lit8 v7, v6, 0x20

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    move-object v9, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v7, 0x0

    .line 39
    move-object v9, v7

    .line 40
    :goto_1
    and-int/lit8 v6, v6, 0x40

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    :goto_2
    move-object v10, v8

    .line 45
    move-object v8, v5

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const/4 v8, 0x0

    .line 48
    goto :goto_2

    .line 49
    :goto_3
    const-string v5, ""

    .line 50
    .line 51
    sget-object v6, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/ff0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;ILcom/yelp/android/ff0/a;Ljava/lang/Integer;Lcom/yelp/android/ea2/b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/yelp/android/ef0/m;->a:Lcom/yelp/android/ea2/b;

    .line 68
    .line 69
    return-void
.end method

.method public static final a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/ff0/b;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "Z",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "collections"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onCollectionClick"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7a05c04a

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    and-int/lit8 v0, v5, 0x6

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v3

    .line 40
    :goto_0
    or-int/2addr v0, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v5

    .line 43
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    :cond_3
    or-int/lit16 v4, v0, 0x180

    .line 60
    .line 61
    and-int/lit8 v6, p6, 0x8

    .line 62
    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    or-int/lit16 v4, v0, 0xd80

    .line 66
    .line 67
    :cond_4
    move/from16 v0, p3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    and-int/lit16 v0, v5, 0xc00

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    move/from16 v0, p3

    .line 75
    .line 76
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v4, v7

    .line 88
    :goto_4
    and-int/lit16 v7, v4, 0x493

    .line 89
    .line 90
    const/16 v8, 0x492

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    if-eq v7, v8, :cond_7

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move v7, v15

    .line 98
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 99
    .line 100
    invoke-virtual {v10, v8, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_13

    .line 105
    .line 106
    if-eqz v6, :cond_8

    .line 107
    .line 108
    move v9, v15

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move v9, v0

    .line 111
    :goto_6
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 112
    .line 113
    sget v0, Lcom/yelp/android/k32/s;->v:F

    .line 114
    .line 115
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v6, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 120
    .line 121
    invoke-static {v0, v6, v10, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-wide v6, v10, Lcom/yelp/android/l3/t;->T:J

    .line 126
    .line 127
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 136
    .line 137
    invoke-static {v8, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 147
    .line 148
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 149
    .line 150
    .line 151
    iget-boolean v14, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 152
    .line 153
    if-eqz v14, :cond_9

    .line 154
    .line 155
    invoke-virtual {v10, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_9
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 160
    .line 161
    .line 162
    :goto_7
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 163
    .line 164
    invoke-static {v12, v10, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 168
    .line 169
    invoke-static {v0, v10, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 177
    .line 178
    invoke-static {v10, v0, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 182
    .line 183
    invoke-static {v0, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 187
    .line 188
    invoke-static {v0, v10, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const v0, 0x47eb7e34

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v3}, Lcom/yelp/android/w62/x;->I(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_12

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lcom/yelp/android/ff0/b;

    .line 222
    .line 223
    iget-object v6, v6, Lcom/yelp/android/ff0/b;->a:Ljava/lang/String;

    .line 224
    .line 225
    const v7, 0x56fd8cef

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v7, v6}, Lcom/yelp/android/l3/t;->L(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/high16 v14, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static {v8, v14}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 238
    .line 239
    sget v7, Lcom/yelp/android/k32/s;->u:F

    .line 240
    .line 241
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    sget-object v11, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 246
    .line 247
    invoke-static {v7, v11, v10, v15}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    iget-wide v11, v10, Lcom/yelp/android/l3/t;->T:J

    .line 252
    .line 253
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-static {v6, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 266
    .line 267
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 271
    .line 272
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 273
    .line 274
    .line 275
    iget-boolean v13, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 276
    .line 277
    if-eqz v13, :cond_a

    .line 278
    .line 279
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_a
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 284
    .line 285
    .line 286
    :goto_9
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 287
    .line 288
    invoke-static {v13, v10, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 292
    .line 293
    invoke-static {v7, v10, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    sget-object v11, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 301
    .line 302
    invoke-static {v10, v7, v11}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 303
    .line 304
    .line 305
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 306
    .line 307
    invoke-static {v7, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 308
    .line 309
    .line 310
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 311
    .line 312
    invoke-static {v7, v10, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lcom/yelp/android/ff0/b;

    .line 320
    .line 321
    and-int/lit8 v13, v4, 0x70

    .line 322
    .line 323
    const/16 v7, 0x20

    .line 324
    .line 325
    if-ne v13, v7, :cond_b

    .line 326
    .line 327
    const/4 v7, 0x1

    .line 328
    goto :goto_a

    .line 329
    :cond_b
    move v7, v15

    .line 330
    :goto_a
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    or-int/2addr v7, v11

    .line 335
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 340
    .line 341
    if-nez v7, :cond_c

    .line 342
    .line 343
    if-ne v11, v14, :cond_d

    .line 344
    .line 345
    :cond_c
    new-instance v11, Lcom/yelp/android/ef0/j;

    .line 346
    .line 347
    invoke-direct {v11, v15, v2, v3}, Lcom/yelp/android/ef0/j;-><init>(ILcom/yelp/android/i72/l;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_d
    move-object v7, v11

    .line 354
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 355
    .line 356
    sget-object v11, Lcom/yelp/android/f2/b3;->a:Lcom/yelp/android/f2/b3;

    .line 357
    .line 358
    move-object/from16 p3, v0

    .line 359
    .line 360
    move-object v0, v8

    .line 361
    const/high16 v12, 0x3f800000    # 1.0f

    .line 362
    .line 363
    const/4 v15, 0x1

    .line 364
    invoke-virtual {v11, v0, v12, v15}, Lcom/yelp/android/f2/b3;->a(Lcom/yelp/android/a4/l;FZ)Lcom/yelp/android/a4/l;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    move-object v12, v11

    .line 369
    and-int/lit16 v11, v4, 0x1c00

    .line 370
    .line 371
    move-object/from16 v17, v12

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    move-object/from16 v18, v17

    .line 375
    .line 376
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/ef0/i;->a(Lcom/yelp/android/ff0/b;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-le v6, v15, :cond_11

    .line 384
    .line 385
    const v6, -0x38ab3daf

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lcom/yelp/android/ff0/b;

    .line 396
    .line 397
    const/16 v15, 0x20

    .line 398
    .line 399
    if-ne v13, v15, :cond_e

    .line 400
    .line 401
    const/4 v7, 0x1

    .line 402
    goto :goto_b

    .line 403
    :cond_e
    const/4 v7, 0x0

    .line 404
    :goto_b
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    or-int/2addr v7, v8

    .line 409
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    if-nez v7, :cond_f

    .line 414
    .line 415
    if-ne v8, v14, :cond_10

    .line 416
    .line 417
    :cond_f
    new-instance v8, Lcom/yelp/android/ef0/k;

    .line 418
    .line 419
    invoke-direct {v8, v2, v3}, Lcom/yelp/android/ef0/k;-><init>(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_10
    move-object v7, v8

    .line 426
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 427
    .line 428
    move-object/from16 v8, v18

    .line 429
    .line 430
    const/4 v3, 0x1

    .line 431
    const/high16 v12, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-virtual {v8, v0, v12, v3}, Lcom/yelp/android/f2/b3;->a(Lcom/yelp/android/a4/l;FZ)Lcom/yelp/android/a4/l;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    const/4 v12, 0x0

    .line 438
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/ef0/i;->a(Lcom/yelp/android/ff0/b;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 439
    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_11
    move v3, v15

    .line 447
    move-object/from16 v8, v18

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    const/high16 v12, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/16 v15, 0x20

    .line 453
    .line 454
    const v7, -0x38a642cf

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v0, v12, v3}, Lcom/yelp/android/f2/b3;->a(Lcom/yelp/android/a4/l;FZ)Lcom/yelp/android/a4/l;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-static {v7, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 468
    .line 469
    .line 470
    :goto_c
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 474
    .line 475
    .line 476
    move-object v8, v0

    .line 477
    move v15, v6

    .line 478
    move-object/from16 v0, p3

    .line 479
    .line 480
    goto/16 :goto_8

    .line 481
    .line 482
    :cond_12
    move-object v0, v8

    .line 483
    move v6, v15

    .line 484
    const/4 v3, 0x1

    .line 485
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 489
    .line 490
    .line 491
    move-object v3, v0

    .line 492
    move v4, v9

    .line 493
    goto :goto_d

    .line 494
    :cond_13
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 495
    .line 496
    .line 497
    move-object/from16 v3, p2

    .line 498
    .line 499
    move v4, v0

    .line 500
    :goto_d
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    if-eqz v7, :cond_14

    .line 505
    .line 506
    new-instance v0, Lcom/yelp/android/ef0/l;

    .line 507
    .line 508
    move/from16 v6, p6

    .line 509
    .line 510
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ef0/l;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZII)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 514
    .line 515
    :cond_14
    return-void
.end method

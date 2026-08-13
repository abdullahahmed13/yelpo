.class public final Lcom/yelp/android/j6/o;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j6/k0;

.field public final synthetic b:Lcom/yelp/android/j6/u;

.field public final synthetic c:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/k0;Lcom/yelp/android/j6/u;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j6/o;->a:Lcom/yelp/android/j6/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j6/o;->b:Lcom/yelp/android/j6/u;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/j6/o;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/yelp/android/y4/z0;->l(Lcom/yelp/android/y4/z0;Lcom/yelp/android/y4/w;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/yelp/android/y4/z0;->m(Lcom/yelp/android/y4/z0;Lcom/yelp/android/y4/w;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final f(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/yelp/android/y4/z0;->n(Lcom/yelp/android/y4/z0;Lcom/yelp/android/y4/w;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final g(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/yelp/android/y4/z0;->q(Lcom/yelp/android/y4/z0;Lcom/yelp/android/y4/w;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    const-string v5, "$this$MeasurePolicy"

    .line 10
    .line 11
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "measurables"

    .line 15
    .line 16
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, v0, Lcom/yelp/android/j6/o;->a:Lcom/yelp/android/j6/k0;

    .line 24
    .line 25
    iget-object v7, v6, Lcom/yelp/android/j6/k0;->c:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    iget-object v8, v6, Lcom/yelp/android/j6/k0;->b:Landroidx/constraintlayout/core/widgets/d;

    .line 28
    .line 29
    const-string v9, "layoutDirection"

    .line 30
    .line 31
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "constraintSet"

    .line 35
    .line 36
    iget-object v10, v0, Lcom/yelp/android/j6/o;->b:Lcom/yelp/android/j6/u;

    .line 37
    .line 38
    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v6, Lcom/yelp/android/j6/k0;->f:Lcom/yelp/android/y4/b1;

    .line 42
    .line 43
    iput-object v1, v6, Lcom/yelp/android/j6/k0;->g:Lcom/yelp/android/y4/b1;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->g(J)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_0

    .line 54
    .line 55
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    invoke-static {v11}, Landroidx/constraintlayout/core/state/Dimension;->b(I)Landroidx/constraintlayout/core/state/Dimension;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {}, Landroidx/constraintlayout/core/state/Dimension;->c()Landroidx/constraintlayout/core/state/Dimension;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-ltz v12, :cond_1

    .line 73
    .line 74
    iput v12, v11, Landroidx/constraintlayout/core/state/Dimension;->a:I

    .line 75
    .line 76
    :cond_1
    :goto_0
    iget-object v9, v9, Landroidx/constraintlayout/core/state/State;->d:Landroidx/constraintlayout/core/state/a;

    .line 77
    .line 78
    iput-object v11, v9, Landroidx/constraintlayout/core/state/a;->c0:Landroidx/constraintlayout/core/state/Dimension;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->f(J)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-static {v11}, Landroidx/constraintlayout/core/state/Dimension;->b(I)Landroidx/constraintlayout/core/state/Dimension;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {}, Landroidx/constraintlayout/core/state/Dimension;->c()Landroidx/constraintlayout/core/state/Dimension;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-ltz v12, :cond_3

    .line 108
    .line 109
    iput v12, v11, Landroidx/constraintlayout/core/state/Dimension;->a:I

    .line 110
    .line 111
    :cond_3
    :goto_1
    iget-object v9, v9, Landroidx/constraintlayout/core/state/State;->d:Landroidx/constraintlayout/core/state/a;

    .line 112
    .line 113
    iput-object v11, v9, Landroidx/constraintlayout/core/state/a;->d0:Landroidx/constraintlayout/core/state/Dimension;

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iput-wide v3, v9, Lcom/yelp/android/j6/v0;->g:J

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v5, v9, Lcom/yelp/android/j6/v0;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 129
    .line 130
    iget-object v5, v6, Lcom/yelp/android/j6/k0;->c:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 133
    .line 134
    .line 135
    iget-object v5, v6, Lcom/yelp/android/j6/k0;->d:Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 138
    .line 139
    .line 140
    iget-object v5, v6, Lcom/yelp/android/j6/k0;->e:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 143
    .line 144
    .line 145
    iget-object v5, v10, Lcom/yelp/android/j6/u;->f:Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-boolean v9, v10, Lcom/yelp/android/j6/u;->d:Z

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    if-nez v9, :cond_9

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eq v9, v13, :cond_4

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    add-int/lit8 v9, v9, -0x1

    .line 168
    .line 169
    if-ltz v9, :cond_8

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    :goto_2
    add-int/lit8 v14, v13, 0x1

    .line 173
    .line 174
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    check-cast v15, Lcom/yelp/android/y4/y0;

    .line 179
    .line 180
    invoke-interface {v15}, Lcom/yelp/android/y4/v;->c()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    instance-of v11, v15, Lcom/yelp/android/j6/r;

    .line 185
    .line 186
    if-eqz v11, :cond_5

    .line 187
    .line 188
    check-cast v15, Lcom/yelp/android/j6/r;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    move-object v15, v12

    .line 192
    :goto_3
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v15, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-nez v11, :cond_6

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_6
    if-le v14, v9, :cond_7

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move v13, v14

    .line 207
    goto :goto_2

    .line 208
    :cond_8
    :goto_4
    invoke-virtual {v6}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v5, v2}, Lcom/yelp/android/j6/q;->a(Lcom/yelp/android/j6/v0;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_9
    :goto_5
    invoke-virtual {v6}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v5}, Lcom/yelp/android/j6/v0;->h()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const-string v9, "state"

    .line 231
    .line 232
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v9, "measurables"

    .line 236
    .line 237
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v9, v10, Lcom/yelp/android/j6/u;->a:Lcom/yelp/android/j6/s;

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v9, v9, Lcom/yelp/android/j6/j;->a:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-eqz v11, :cond_a

    .line 256
    .line 257
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 262
    .line 263
    invoke-interface {v11, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_a
    iget-object v9, v10, Lcom/yelp/android/j6/u;->f:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 270
    .line 271
    .line 272
    iget-object v9, v10, Lcom/yelp/android/j6/u;->c:Lcom/yelp/android/y3/z;

    .line 273
    .line 274
    sget-object v11, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 275
    .line 276
    iget-object v13, v10, Lcom/yelp/android/j6/u;->e:Lcom/yelp/android/j6/u$c;

    .line 277
    .line 278
    new-instance v14, Lcom/yelp/android/j6/u$a;

    .line 279
    .line 280
    invoke-direct {v14, v2, v5, v10}, Lcom/yelp/android/j6/u$a;-><init>(Ljava/util/List;Lcom/yelp/android/j6/v0;Lcom/yelp/android/j6/u;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v11, v13, v14}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 284
    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    iput-boolean v5, v10, Lcom/yelp/android/j6/u;->d:Z

    .line 288
    .line 289
    invoke-virtual {v6}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v5, v2}, Lcom/yelp/android/j6/q;->a(Lcom/yelp/android/j6/v0;Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v5, v8}, Landroidx/constraintlayout/core/state/State;->a(Landroidx/constraintlayout/core/widgets/d;)V

    .line 301
    .line 302
    .line 303
    :goto_7
    invoke-virtual {v6, v3, v4}, Lcom/yelp/android/j6/k0;->b(J)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v8, Landroidx/constraintlayout/core/widgets/d;->i0:Lcom/yelp/android/s6/a;

    .line 307
    .line 308
    invoke-virtual {v3, v8}, Lcom/yelp/android/s6/a;->c(Landroidx/constraintlayout/core/widgets/d;)V

    .line 309
    .line 310
    .line 311
    const/16 v3, 0x101

    .line 312
    .line 313
    iput v3, v8, Landroidx/constraintlayout/core/widgets/d;->r0:I

    .line 314
    .line 315
    const/16 v3, 0x200

    .line 316
    .line 317
    invoke-virtual {v8, v3}, Landroidx/constraintlayout/core/widgets/d;->J(I)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    sput-boolean v3, Landroidx/constraintlayout/core/c;->p:Z

    .line 322
    .line 323
    iget v3, v8, Landroidx/constraintlayout/core/widgets/d;->r0:I

    .line 324
    .line 325
    invoke-virtual {v8, v3}, Landroidx/constraintlayout/core/widgets/d;->H(I)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v8, Lcom/yelp/android/r6/b;->h0:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_15

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 345
    .line 346
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Y:Lcom/yelp/android/y4/y0;

    .line 347
    .line 348
    if-nez v5, :cond_c

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_c
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    check-cast v9, Lcom/yelp/android/y4/x1;

    .line 356
    .line 357
    if-nez v9, :cond_d

    .line 358
    .line 359
    move-object v10, v12

    .line 360
    goto :goto_9

    .line 361
    :cond_d
    iget v10, v9, Lcom/yelp/android/y4/x1;->a:I

    .line 362
    .line 363
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    :goto_9
    if-nez v9, :cond_e

    .line 368
    .line 369
    move-object v9, v12

    .line 370
    goto :goto_a

    .line 371
    :cond_e
    iget v9, v9, Lcom/yelp/android/y4/x1;->b:I

    .line 372
    .line 373
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    :goto_a
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j()I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-nez v10, :cond_f

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_f
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    if-ne v11, v10, :cond_11

    .line 389
    .line 390
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i()I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-nez v9, :cond_10

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_10
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-eq v10, v9, :cond_b

    .line 402
    .line 403
    :cond_11
    :goto_b
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j()I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const/4 v10, 0x1

    .line 412
    if-ltz v9, :cond_12

    .line 413
    .line 414
    move v11, v10

    .line 415
    goto :goto_c

    .line 416
    :cond_12
    const/4 v11, 0x0

    .line 417
    :goto_c
    if-ltz v4, :cond_13

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_13
    const/4 v10, 0x0

    .line 421
    :goto_d
    and-int/2addr v10, v11

    .line 422
    if-nez v10, :cond_14

    .line 423
    .line 424
    const-string v10, "width and height must be >= 0"

    .line 425
    .line 426
    invoke-static {v10}, Lcom/yelp/android/d6/l;->a(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_14
    invoke-static {v9, v9, v4, v4}, Lcom/yelp/android/d6/c;->h(IIII)J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    invoke-interface {v5, v9, v10}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_15
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-static {v3, v4}, Lcom/yelp/android/a9/c;->a(II)J

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    iget-object v5, v0, Lcom/yelp/android/j6/o;->c:Lcom/yelp/android/l3/z1;

    .line 454
    .line 455
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    const/16 v5, 0x20

    .line 459
    .line 460
    shr-long v7, v3, v5

    .line 461
    .line 462
    long-to-int v5, v7

    .line 463
    const-wide v7, 0xffffffffL

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    and-long/2addr v3, v7

    .line 469
    long-to-int v3, v3

    .line 470
    new-instance v4, Lcom/yelp/android/j6/o$a;

    .line 471
    .line 472
    invoke-direct {v4, v6, v2}, Lcom/yelp/android/j6/o$a;-><init>(Lcom/yelp/android/j6/k0;Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 476
    .line 477
    invoke-interface {v1, v5, v3, v2, v4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    return-object v1
.end method

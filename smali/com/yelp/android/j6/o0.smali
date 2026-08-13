.class public final Lcom/yelp/android/j6/o0;
.super Ljava/lang/Object;
.source "MotionLayout.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j6/s0;

.field public final synthetic b:Lcom/yelp/android/j6/h0;

.field public final synthetic c:Lcom/yelp/android/j6/h0;

.field public final synthetic d:Lcom/yelp/android/j6/n0;

.field public final synthetic e:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/s0;Lcom/yelp/android/j6/h0;Lcom/yelp/android/j6/h0;Lcom/yelp/android/j6/n0;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j6/o0;->a:Lcom/yelp/android/j6/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j6/o0;->b:Lcom/yelp/android/j6/h0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/j6/o0;->c:Lcom/yelp/android/j6/h0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/j6/o0;->d:Lcom/yelp/android/j6/n0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/j6/o0;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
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
    invoke-static {p0, p1, p2, p3}, Lcom/yelp/android/y4/z0$a;->c(Lcom/yelp/android/j6/o0;Lcom/yelp/android/y4/w;Ljava/util/List;I)I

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
    invoke-static {p0, p1, p2, p3}, Lcom/yelp/android/y4/z0$a;->a(Lcom/yelp/android/j6/o0;Lcom/yelp/android/y4/w;Ljava/util/List;I)I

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
    invoke-static {p0, p1, p2, p3}, Lcom/yelp/android/y4/z0$a;->d(Lcom/yelp/android/j6/o0;Lcom/yelp/android/y4/w;Ljava/util/List;I)I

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
    invoke-static {p0, p1, p2, p3}, Lcom/yelp/android/y4/z0$a;->b(Lcom/yelp/android/j6/o0;Lcom/yelp/android/y4/w;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 22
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
    iget-object v6, v0, Lcom/yelp/android/j6/o0;->e:Lcom/yelp/android/l3/z1;

    .line 24
    .line 25
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/high16 v7, -0x80000000

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v9, v0, Lcom/yelp/android/j6/o0;->a:Lcom/yelp/android/j6/s0;

    .line 42
    .line 43
    iget-object v10, v9, Lcom/yelp/android/j6/k0;->c:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    iget-object v11, v9, Lcom/yelp/android/j6/k0;->e:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v12, v9, Lcom/yelp/android/j6/k0;->b:Landroidx/constraintlayout/core/widgets/d;

    .line 48
    .line 49
    const-string v13, "layoutDirection"

    .line 50
    .line 51
    invoke-static {v5, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v9, Lcom/yelp/android/j6/k0;->f:Lcom/yelp/android/y4/b1;

    .line 55
    .line 56
    iput-object v1, v9, Lcom/yelp/android/j6/k0;->g:Lcom/yelp/android/y4/b1;

    .line 57
    .line 58
    iget-object v13, v9, Lcom/yelp/android/j6/s0;->o:Lcom/yelp/android/p6/c;

    .line 59
    .line 60
    iget-object v14, v13, Lcom/yelp/android/p6/c;->b:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    const-string v7, "root.children"

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    if-nez v14, :cond_0

    .line 71
    .line 72
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-eqz v14, :cond_1

    .line 77
    .line 78
    :cond_0
    move-object/from16 v18, v8

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->f(J)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_2

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    iget-object v14, v14, Landroidx/constraintlayout/core/state/State;->d:Landroidx/constraintlayout/core/state/a;

    .line 96
    .line 97
    iget-object v14, v14, Landroidx/constraintlayout/core/state/a;->d0:Landroidx/constraintlayout/core/state/Dimension;

    .line 98
    .line 99
    move-object/from16 v18, v8

    .line 100
    .line 101
    iget-object v8, v14, Landroidx/constraintlayout/core/state/Dimension;->f:Ljava/lang/Object;

    .line 102
    .line 103
    if-nez v8, :cond_3

    .line 104
    .line 105
    iget v8, v14, Landroidx/constraintlayout/core/state/Dimension;->d:I

    .line 106
    .line 107
    if-ne v8, v15, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move-object/from16 v18, v8

    .line 111
    .line 112
    :goto_0
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->g(J)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    iget-object v8, v8, Landroidx/constraintlayout/core/state/State;->d:Landroidx/constraintlayout/core/state/a;

    .line 127
    .line 128
    iget-object v8, v8, Landroidx/constraintlayout/core/state/a;->c0:Landroidx/constraintlayout/core/state/Dimension;

    .line 129
    .line 130
    iget-object v15, v8, Landroidx/constraintlayout/core/state/Dimension;->f:Ljava/lang/Object;

    .line 131
    .line 132
    if-nez v15, :cond_3

    .line 133
    .line 134
    iget v8, v8, Landroidx/constraintlayout/core/state/Dimension;->d:I

    .line 135
    .line 136
    if-ne v8, v14, :cond_3

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    :goto_1
    move-object/from16 v20, v11

    .line 140
    .line 141
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :cond_5
    :goto_3
    iget-object v8, v12, Lcom/yelp/android/r6/b;->h0:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v8, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    add-int/lit8 v14, v14, -0x1

    .line 154
    .line 155
    if-ltz v14, :cond_c

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    :goto_4
    add-int/lit8 v1, v15, 0x1

    .line 159
    .line 160
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    check-cast v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 165
    .line 166
    move-object/from16 v19, v8

    .line 167
    .line 168
    iget-object v8, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Y:Lcom/yelp/android/y4/y0;

    .line 169
    .line 170
    if-eqz v8, :cond_6

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move-object/from16 v8, v17

    .line 174
    .line 175
    :goto_5
    if-nez v8, :cond_7

    .line 176
    .line 177
    move-object/from16 v20, v11

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_7
    iget-object v15, v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v20, v11

    .line 183
    .line 184
    const/4 v11, 0x2

    .line 185
    invoke-virtual {v13, v11, v15}, Lcom/yelp/android/p6/c;->e(ILjava/lang/String;)Lcom/yelp/android/p6/c$b;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    iget-object v11, v15, Lcom/yelp/android/p6/c$b;->c:Lcom/yelp/android/p6/e;

    .line 190
    .line 191
    if-nez v11, :cond_8

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Lcom/yelp/android/y4/x1;

    .line 199
    .line 200
    if-nez v8, :cond_9

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    iget v15, v8, Lcom/yelp/android/y4/x1;->a:I

    .line 204
    .line 205
    iget v8, v8, Lcom/yelp/android/y4/x1;->b:I

    .line 206
    .line 207
    move-object/from16 v21, v11

    .line 208
    .line 209
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/p6/e;->l()I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-ne v15, v11, :cond_4

    .line 214
    .line 215
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/p6/e;->c()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eq v8, v11, :cond_a

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_a
    :goto_6
    if-le v1, v14, :cond_b

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    move v15, v1

    .line 226
    move-object/from16 v8, v19

    .line 227
    .line 228
    move-object/from16 v11, v20

    .line 229
    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_c
    move-object/from16 v20, v11

    .line 234
    .line 235
    :goto_7
    const/4 v1, 0x0

    .line 236
    :goto_8
    iget v8, v9, Lcom/yelp/android/j6/s0;->n:F

    .line 237
    .line 238
    cmpg-float v8, v8, v6

    .line 239
    .line 240
    if-nez v8, :cond_12

    .line 241
    .line 242
    iget-object v8, v9, Lcom/yelp/android/j6/k0;->a:Lcom/yelp/android/j6/i0;

    .line 243
    .line 244
    if-nez v8, :cond_d

    .line 245
    .line 246
    move-object/from16 v8, v17

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_d
    move-object/from16 v8, v18

    .line 250
    .line 251
    :goto_9
    if-nez v8, :cond_e

    .line 252
    .line 253
    const/high16 v11, -0x80000000

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    const/high16 v11, -0x80000000

    .line 261
    .line 262
    if-eq v8, v11, :cond_11

    .line 263
    .line 264
    :goto_a
    iget-object v8, v9, Lcom/yelp/android/j6/k0;->a:Lcom/yelp/android/j6/i0;

    .line 265
    .line 266
    if-nez v8, :cond_f

    .line 267
    .line 268
    move-object/from16 v8, v17

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_f
    move-object/from16 v8, v18

    .line 272
    .line 273
    :goto_b
    if-nez v8, :cond_10

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_10
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-ne v8, v11, :cond_12

    .line 281
    .line 282
    :cond_11
    if-eqz v1, :cond_2a

    .line 283
    .line 284
    :cond_12
    :goto_c
    iput v6, v9, Lcom/yelp/android/j6/s0;->n:F

    .line 285
    .line 286
    if-eqz v1, :cond_1a

    .line 287
    .line 288
    iget-object v1, v13, Lcom/yelp/android/p6/c;->b:Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    .line 294
    .line 295
    .line 296
    iget-object v1, v9, Lcom/yelp/android/j6/k0;->d:Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v20 .. v20}, Ljava/util/LinkedHashMap;->clear()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Lcom/yelp/android/j6/v0;->h()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->g(J)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_13

    .line 320
    .line 321
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    invoke-static {v8}, Landroidx/constraintlayout/core/state/Dimension;->b(I)Landroidx/constraintlayout/core/state/Dimension;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    goto :goto_d

    .line 330
    :cond_13
    invoke-static {}, Landroidx/constraintlayout/core/state/Dimension;->c()Landroidx/constraintlayout/core/state/Dimension;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-ltz v11, :cond_14

    .line 339
    .line 340
    iput v11, v8, Landroidx/constraintlayout/core/state/Dimension;->a:I

    .line 341
    .line 342
    :cond_14
    :goto_d
    iget-object v1, v1, Landroidx/constraintlayout/core/state/State;->d:Landroidx/constraintlayout/core/state/a;

    .line 343
    .line 344
    iput-object v8, v1, Landroidx/constraintlayout/core/state/a;->c0:Landroidx/constraintlayout/core/state/Dimension;

    .line 345
    .line 346
    invoke-virtual {v9}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->f(J)Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_15

    .line 355
    .line 356
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    invoke-static {v8}, Landroidx/constraintlayout/core/state/Dimension;->b(I)Landroidx/constraintlayout/core/state/Dimension;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    goto :goto_e

    .line 365
    :cond_15
    invoke-static {}, Landroidx/constraintlayout/core/state/Dimension;->c()Landroidx/constraintlayout/core/state/Dimension;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {v3, v4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-ltz v11, :cond_16

    .line 374
    .line 375
    iput v11, v8, Landroidx/constraintlayout/core/state/Dimension;->a:I

    .line 376
    .line 377
    :cond_16
    :goto_e
    iget-object v1, v1, Landroidx/constraintlayout/core/state/State;->d:Landroidx/constraintlayout/core/state/a;

    .line 378
    .line 379
    iput-object v8, v1, Landroidx/constraintlayout/core/state/a;->d0:Landroidx/constraintlayout/core/state/Dimension;

    .line 380
    .line 381
    invoke-virtual {v9}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-wide v3, v1, Lcom/yelp/android/j6/v0;->g:J

    .line 386
    .line 387
    invoke-virtual {v9}, Lcom/yelp/android/j6/k0;->e()Lcom/yelp/android/j6/v0;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v5, v1, Lcom/yelp/android/j6/v0;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 392
    .line 393
    iget-object v1, v0, Lcom/yelp/android/j6/o0;->b:Lcom/yelp/android/j6/h0;

    .line 394
    .line 395
    invoke-virtual {v9, v1, v2, v3, v4}, Lcom/yelp/android/j6/s0;->k(Lcom/yelp/android/j6/h0;Ljava/util/List;J)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v12, Lcom/yelp/android/r6/b;->h0:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    const/4 v8, 0x0

    .line 405
    :goto_f
    if-ge v8, v5, :cond_17

    .line 406
    .line 407
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    check-cast v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 412
    .line 413
    iget-object v14, v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    invoke-virtual {v13, v15, v14}, Lcom/yelp/android/p6/c;->e(ILjava/lang/String;)Lcom/yelp/android/p6/c$b;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-virtual {v14, v11, v15}, Lcom/yelp/android/p6/c$b;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    .line 421
    .line 422
    .line 423
    add-int/lit8 v8, v8, 0x1

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_17
    const/4 v15, 0x0

    .line 427
    iget-object v1, v0, Lcom/yelp/android/j6/o0;->c:Lcom/yelp/android/j6/h0;

    .line 428
    .line 429
    invoke-virtual {v9, v1, v2, v3, v4}, Lcom/yelp/android/j6/s0;->k(Lcom/yelp/android/j6/h0;Ljava/util/List;J)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v12, Lcom/yelp/android/r6/b;->h0:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    move v4, v15

    .line 439
    :goto_10
    if-ge v4, v3, :cond_18

    .line 440
    .line 441
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 446
    .line 447
    iget-object v8, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 448
    .line 449
    const/4 v11, 0x1

    .line 450
    invoke-virtual {v13, v11, v8}, Lcom/yelp/android/p6/c;->e(ILjava/lang/String;)Lcom/yelp/android/p6/c$b;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-virtual {v8, v5, v11}, Lcom/yelp/android/p6/c$b;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    .line 455
    .line 456
    .line 457
    add-int/lit8 v4, v4, 0x1

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_18
    const/4 v11, 0x1

    .line 461
    iget-object v1, v0, Lcom/yelp/android/j6/o0;->d:Lcom/yelp/android/j6/n0;

    .line 462
    .line 463
    if-nez v1, :cond_19

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_19
    invoke-virtual {v1, v13}, Lcom/yelp/android/j6/n0;->a(Lcom/yelp/android/p6/c;)V

    .line 467
    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_1a
    const/4 v11, 0x1

    .line 471
    const/4 v15, 0x0

    .line 472
    :goto_11
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-virtual {v13, v1, v3, v6}, Lcom/yelp/android/p6/c;->f(IIF)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v12, Lcom/yelp/android/r6/b;->h0:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    add-int/lit8 v3, v3, -0x1

    .line 493
    .line 494
    if-ltz v3, :cond_28

    .line 495
    .line 496
    move v4, v15

    .line 497
    :goto_12
    add-int/lit8 v5, v4, 0x1

    .line 498
    .line 499
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 504
    .line 505
    iget-object v6, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Y:Lcom/yelp/android/y4/y0;

    .line 506
    .line 507
    if-eqz v6, :cond_1b

    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_1b
    move-object/from16 v6, v17

    .line 511
    .line 512
    :goto_13
    if-nez v6, :cond_1c

    .line 513
    .line 514
    :goto_14
    move-object/from16 v7, v20

    .line 515
    .line 516
    goto/16 :goto_1c

    .line 517
    .line 518
    :cond_1c
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 519
    .line 520
    const/4 v7, 0x2

    .line 521
    invoke-virtual {v13, v7, v4}, Lcom/yelp/android/p6/c;->e(ILjava/lang/String;)Lcom/yelp/android/p6/c$b;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    iget-object v4, v4, Lcom/yelp/android/p6/c$b;->c:Lcom/yelp/android/p6/e;

    .line 526
    .line 527
    if-nez v4, :cond_1d

    .line 528
    .line 529
    goto :goto_14

    .line 530
    :cond_1d
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Lcom/yelp/android/y4/x1;

    .line 535
    .line 536
    if-nez v8, :cond_1e

    .line 537
    .line 538
    move-object/from16 v14, v17

    .line 539
    .line 540
    goto :goto_15

    .line 541
    :cond_1e
    iget v14, v8, Lcom/yelp/android/y4/x1;->a:I

    .line 542
    .line 543
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    :goto_15
    if-nez v8, :cond_1f

    .line 548
    .line 549
    move-object/from16 v7, v17

    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_1f
    iget v7, v8, Lcom/yelp/android/y4/x1;->b:I

    .line 553
    .line 554
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    :goto_16
    if-eqz v8, :cond_23

    .line 559
    .line 560
    invoke-virtual {v4}, Lcom/yelp/android/p6/e;->l()I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    if-nez v14, :cond_20

    .line 565
    .line 566
    goto :goto_18

    .line 567
    :cond_20
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v14

    .line 571
    if-ne v14, v8, :cond_23

    .line 572
    .line 573
    invoke-virtual {v4}, Lcom/yelp/android/p6/e;->c()I

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    if-nez v7, :cond_21

    .line 578
    .line 579
    goto :goto_18

    .line 580
    :cond_21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-eq v7, v8, :cond_22

    .line 585
    .line 586
    goto :goto_18

    .line 587
    :cond_22
    :goto_17
    move-object/from16 v7, v20

    .line 588
    .line 589
    goto :goto_1b

    .line 590
    :cond_23
    :goto_18
    invoke-virtual {v4}, Lcom/yelp/android/p6/e;->l()I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    invoke-virtual {v4}, Lcom/yelp/android/p6/e;->c()I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-ltz v7, :cond_24

    .line 599
    .line 600
    move v14, v11

    .line 601
    goto :goto_19

    .line 602
    :cond_24
    move v14, v15

    .line 603
    :goto_19
    if-ltz v8, :cond_25

    .line 604
    .line 605
    move/from16 v16, v11

    .line 606
    .line 607
    goto :goto_1a

    .line 608
    :cond_25
    move/from16 v16, v15

    .line 609
    .line 610
    :goto_1a
    and-int v14, v14, v16

    .line 611
    .line 612
    if-nez v14, :cond_26

    .line 613
    .line 614
    const-string v14, "width and height must be >= 0"

    .line 615
    .line 616
    invoke-static {v14}, Lcom/yelp/android/d6/l;->a(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_26
    invoke-static {v7, v7, v8, v8}, Lcom/yelp/android/d6/c;->h(IIII)J

    .line 620
    .line 621
    .line 622
    move-result-wide v7

    .line 623
    invoke-interface {v6, v7, v8}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-interface {v10, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    goto :goto_17

    .line 631
    :goto_1b
    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    :goto_1c
    if-le v5, v3, :cond_27

    .line 635
    .line 636
    goto :goto_1d

    .line 637
    :cond_27
    move v4, v5

    .line 638
    move-object/from16 v20, v7

    .line 639
    .line 640
    goto/16 :goto_12

    .line 641
    .line 642
    :cond_28
    :goto_1d
    iget-object v1, v9, Lcom/yelp/android/j6/k0;->a:Lcom/yelp/android/j6/i0;

    .line 643
    .line 644
    if-nez v1, :cond_29

    .line 645
    .line 646
    move-object/from16 v1, v17

    .line 647
    .line 648
    goto :goto_1e

    .line 649
    :cond_29
    iget-object v1, v1, Lcom/yelp/android/j6/c0;->c:Landroidx/constraintlayout/compose/LayoutInfoFlags;

    .line 650
    .line 651
    :goto_1e
    sget-object v3, Landroidx/constraintlayout/compose/LayoutInfoFlags;->BOUNDS:Landroidx/constraintlayout/compose/LayoutInfoFlags;

    .line 652
    .line 653
    if-ne v1, v3, :cond_2a

    .line 654
    .line 655
    invoke-virtual {v9}, Lcom/yelp/android/j6/s0;->c()V

    .line 656
    .line 657
    .line 658
    :cond_2a
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j()I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    invoke-static {v1, v3}, Lcom/yelp/android/a9/c;->a(II)J

    .line 667
    .line 668
    .line 669
    move-result-wide v3

    .line 670
    const/16 v1, 0x20

    .line 671
    .line 672
    shr-long v5, v3, v1

    .line 673
    .line 674
    long-to-int v1, v5

    .line 675
    const-wide v5, 0xffffffffL

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    and-long/2addr v3, v5

    .line 681
    long-to-int v3, v3

    .line 682
    new-instance v4, Lcom/yelp/android/j6/o0$a;

    .line 683
    .line 684
    invoke-direct {v4, v9, v2}, Lcom/yelp/android/j6/o0$a;-><init>(Lcom/yelp/android/j6/s0;Ljava/util/List;)V

    .line 685
    .line 686
    .line 687
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 688
    .line 689
    move-object/from16 v5, p1

    .line 690
    .line 691
    invoke-interface {v5, v1, v3, v2, v4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    return-object v1
.end method

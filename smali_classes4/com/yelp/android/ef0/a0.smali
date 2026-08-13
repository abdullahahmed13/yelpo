.class public final Lcom/yelp/android/ef0/a0;
.super Ljava/lang/Object;
.source "StackedEmojiCards.kt"


# static fields
.field public static final a:F

.field public static final b:Lcom/yelp/android/l5/c2;

.field public static final c:Lcom/yelp/android/ea2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/yelp/android/ea2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    sget v0, Lcom/yelp/android/k32/r;->U:F

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/k32/r;->C:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    sput v0, Lcom/yelp/android/ef0/a0;->a:F

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/k32/t;->C:Lcom/yelp/android/l5/c2;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-static {v0}, Lcom/yelp/android/a9/d;->g(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-static {v0}, Lcom/yelp/android/a9/d;->g(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v15

    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    const v19, 0xfdfffd

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const-wide/16 v9, 0x0

    .line 30
    .line 31
    const-wide/16 v11, 0x0

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    invoke-static/range {v1 .. v19}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/yelp/android/ef0/a0;->b:Lcom/yelp/android/l5/c2;

    .line 42
    .line 43
    const-string v0, "\ud83c\udf63"

    .line 44
    .line 45
    const-string v1, "\ud83c\udf72"

    .line 46
    .line 47
    const-string v2, "\ud83c\udf54"

    .line 48
    .line 49
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/yelp/android/ef0/a0;->c:Lcom/yelp/android/ea2/e;

    .line 58
    .line 59
    const-string v0, "\ud83d\udd12"

    .line 60
    .line 61
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/yelp/android/ef0/a0;->d:Lcom/yelp/android/ea2/e;

    .line 70
    .line 71
    return-void
.end method

.method public static final a(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, -0x50da4499

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p1, v2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v6

    .line 41
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v6

    .line 53
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v6

    .line 65
    and-int/lit16 v6, v2, 0x493

    .line 66
    .line 67
    const/16 v7, 0x492

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v6, v7, :cond_4

    .line 72
    .line 73
    move v6, v8

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v6, v9

    .line 76
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget v7, Lcom/yelp/android/k32/a;->g:F

    .line 89
    .line 90
    invoke-static {v7}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget v7, Lcom/yelp/android/k32/r;->U:F

    .line 95
    .line 96
    invoke-static {v3, v7, v7}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    sget v11, Lcom/yelp/android/k32/s;->F:F

    .line 101
    .line 102
    const-wide/16 v13, 0x0

    .line 103
    .line 104
    const/16 v15, 0x1c

    .line 105
    .line 106
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/e4/a0;->a(Lcom/yelp/android/a4/l;FLcom/yelp/android/h4/r2;JI)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v7, v12}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v6}, Lcom/yelp/android/k32/c;->cg()J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    sget-object v6, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 119
    .line 120
    invoke-static {v7, v10, v11, v6}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v7, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 125
    .line 126
    invoke-static {v7, v9}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-wide v9, v0, Lcom/yelp/android/l3/t;->T:J

    .line 131
    .line 132
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v6, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 152
    .line 153
    .line 154
    iget-boolean v12, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 155
    .line 156
    if-eqz v12, :cond_5

    .line 157
    .line 158
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 163
    .line 164
    .line 165
    :goto_5
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 166
    .line 167
    invoke-static {v11, v0, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 171
    .line 172
    invoke-static {v7, v0, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 180
    .line 181
    invoke-static {v0, v7, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 182
    .line 183
    .line 184
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 185
    .line 186
    invoke-static {v7, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 187
    .line 188
    .line 189
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 190
    .line 191
    invoke-static {v7, v0, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v23, Lcom/yelp/android/k32/t;->t:Lcom/yelp/android/l5/c2;

    .line 195
    .line 196
    sget-object v6, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 197
    .line 198
    sget-object v7, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 199
    .line 200
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 201
    .line 202
    invoke-virtual {v7, v9, v6}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v15, Lcom/yelp/android/w5/g;

    .line 207
    .line 208
    const/4 v10, 0x3

    .line 209
    invoke-direct {v15, v10}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v25, v2, 0xe

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const v27, 0x1fbfc

    .line 217
    .line 218
    .line 219
    move v11, v8

    .line 220
    move-object v12, v9

    .line 221
    const-wide/16 v8, 0x0

    .line 222
    .line 223
    move v13, v10

    .line 224
    move v14, v11

    .line 225
    const-wide/16 v10, 0x0

    .line 226
    .line 227
    move-object/from16 v16, v12

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    move/from16 v17, v13

    .line 231
    .line 232
    move/from16 v18, v14

    .line 233
    .line 234
    const-wide/16 v13, 0x0

    .line 235
    .line 236
    move-object/from16 v20, v16

    .line 237
    .line 238
    move/from16 v19, v17

    .line 239
    .line 240
    const-wide/16 v16, 0x0

    .line 241
    .line 242
    move/from16 v21, v18

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    move/from16 v22, v19

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    move-object/from16 v24, v20

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    move/from16 v28, v21

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    move/from16 v29, v22

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    move-object/from16 v30, v24

    .line 263
    .line 264
    move-object/from16 v24, v0

    .line 265
    .line 266
    move-object/from16 v0, v30

    .line 267
    .line 268
    move-object/from16 v30, v6

    .line 269
    .line 270
    move-object v6, v4

    .line 271
    move-object v4, v7

    .line 272
    move-object/from16 v7, v30

    .line 273
    .line 274
    invoke-static/range {v6 .. v27}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v6, v24

    .line 278
    .line 279
    sget-object v7, Lcom/yelp/android/a4/d$a;->i:Lcom/yelp/android/a4/f;

    .line 280
    .line 281
    invoke-virtual {v4, v0, v7}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget v4, Lcom/yelp/android/k32/r;->r:F

    .line 286
    .line 287
    neg-float v4, v4

    .line 288
    invoke-static {v0, v4, v4}, Lcom/yelp/android/f2/a2;->b(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    shr-int/lit8 v2, v2, 0x3

    .line 293
    .line 294
    and-int/lit8 v2, v2, 0x7e

    .line 295
    .line 296
    invoke-static {v1, v5, v0, v6, v2}, Lcom/yelp/android/ef0/a0;->b(IZLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 297
    .line 298
    .line 299
    const/4 v11, 0x1

    .line 300
    invoke-virtual {v6, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_6
    move-object v6, v0

    .line 305
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 306
    .line 307
    .line 308
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-eqz v6, :cond_7

    .line 313
    .line 314
    new-instance v0, Lcom/yelp/android/ef0/y;

    .line 315
    .line 316
    move/from16 v2, p1

    .line 317
    .line 318
    move-object/from16 v4, p4

    .line 319
    .line 320
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ef0/y;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 324
    .line 325
    :cond_7
    return-void
.end method

.method public static final b(IZLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x30a0406b

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    const/4 v13, 0x2

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v13

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eq v5, v6, :cond_6

    .line 74
    .line 75
    move v5, v14

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v5, v7

    .line 78
    :goto_4
    and-int/2addr v4, v14

    .line 79
    invoke-virtual {v10, v4, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_a

    .line 84
    .line 85
    invoke-static {v10}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->cg()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    :goto_5
    move-wide v15, v5

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->ib()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    goto :goto_5

    .line 102
    :goto_6
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->ab()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    :goto_7
    move-wide v8, v4

    .line 109
    goto :goto_8

    .line 110
    :cond_8
    invoke-interface {v4}, Lcom/yelp/android/k32/c;->Z2()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    goto :goto_7

    .line 115
    :goto_8
    sget v4, Lcom/yelp/android/k32/r;->R:F

    .line 116
    .line 117
    invoke-static {v2, v4}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 122
    .line 123
    invoke-static {v5, v7}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-wide v11, v10, Lcom/yelp/android/l3/t;->T:J

    .line 128
    .line 129
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v4, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 138
    .line 139
    .line 140
    move-result-object v4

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
    goto :goto_9

    .line 159
    :cond_9
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 160
    .line 161
    .line 162
    :goto_9
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 163
    .line 164
    invoke-static {v12, v10, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 168
    .line 169
    invoke-static {v5, v10, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 177
    .line 178
    invoke-static {v10, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 182
    .line 183
    invoke-static {v5, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 184
    .line 185
    .line 186
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 187
    .line 188
    invoke-static {v5, v10, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const v4, 0x7f08129b

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v7, v10}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 199
    .line 200
    sget-object v6, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 201
    .line 202
    invoke-virtual {v6, v4}, Lcom/yelp/android/f2/t;->d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const/16 v11, 0x38

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v23, v10

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v13, v4}, Lcom/yelp/android/ba2/a0;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/high16 v25, 0xc00000

    .line 224
    .line 225
    const v26, 0x1fffa

    .line 226
    .line 227
    .line 228
    const-wide/16 v9, 0x0

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    const-wide/16 v12, 0x0

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    move-wide v7, v15

    .line 235
    const-wide/16 v15, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    sget-object v22, Lcom/yelp/android/ef0/a0;->b:Lcom/yelp/android/l5/c2;

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v10, v23

    .line 256
    .line 257
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_a
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 262
    .line 263
    .line 264
    :goto_a
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-eqz v4, :cond_b

    .line 269
    .line 270
    new-instance v5, Lcom/yelp/android/ef0/z;

    .line 271
    .line 272
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/ef0/z;-><init>(IZLcom/yelp/android/a4/l;I)V

    .line 273
    .line 274
    .line 275
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 276
    .line 277
    :cond_b
    return-void
.end method

.method public static final c(Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x40961b84

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p2, v0

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p2, p3

    .line 34
    :goto_1
    or-int/lit8 p2, p2, 0x30

    .line 35
    .line 36
    and-int/lit8 v1, p2, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    move v1, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v7

    .line 47
    :goto_2
    and-int/2addr p2, v8

    .line 48
    invoke-virtual {v4, p2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_8

    .line 53
    .line 54
    sget-object p1, Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;->UNLOCKED:Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/ef0/a0;->c:Lcom/yelp/android/ea2/e;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    sget-object p1, Lcom/yelp/android/ef0/a0;->d:Lcom/yelp/android/ea2/e;

    .line 62
    .line 63
    :goto_3
    const/4 p2, 0x3

    .line 64
    invoke-static {p1, p2}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget p2, Lcom/yelp/android/k32/r;->U:F

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-int/2addr v1, v8

    .line 75
    int-to-float v1, v1

    .line 76
    sget v9, Lcom/yelp/android/ef0/a0;->a:F

    .line 77
    .line 78
    mul-float/2addr v1, v9

    .line 79
    add-float/2addr v1, p2

    .line 80
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 81
    .line 82
    invoke-static {v10, v1}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, p2}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object v1, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 91
    .line 92
    invoke-static {v1, v7}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-wide v2, v4, Lcom/yelp/android/l3/t;->T:J

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {p2, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 118
    .line 119
    .line 120
    iget-boolean v6, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 129
    .line 130
    .line 131
    :goto_4
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 132
    .line 133
    invoke-static {v5, v4, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 137
    .line 138
    invoke-static {v1, v4, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 146
    .line 147
    invoke-static {v4, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 151
    .line 152
    invoke-static {v1, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 156
    .line 157
    invoke-static {v1, v4, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const p2, -0x13240551

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 164
    .line 165
    .line 166
    move-object p2, p1

    .line 167
    check-cast p2, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    move v1, v7

    .line 174
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move v3, v1

    .line 185
    add-int/lit8 v1, v3, 0x1

    .line 186
    .line 187
    if-ltz v3, :cond_6

    .line 188
    .line 189
    move-object v5, v2

    .line 190
    check-cast v5, Ljava/lang/String;

    .line 191
    .line 192
    int-to-float v2, v3

    .line 193
    mul-float/2addr v2, v9

    .line 194
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    sub-int/2addr v6, v3

    .line 199
    int-to-float v6, v6

    .line 200
    if-nez v3, :cond_5

    .line 201
    .line 202
    move v3, v6

    .line 203
    move v6, v8

    .line 204
    goto :goto_6

    .line 205
    :cond_5
    move v3, v6

    .line 206
    move v6, v7

    .line 207
    :goto_6
    const/4 v11, 0x0

    .line 208
    invoke-static {v10, v2, v11, v0}, Lcom/yelp/android/f2/a2;->c(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2, v3}, Lcom/yelp/android/a4/q;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/4 v2, 0x0

    .line 217
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ef0/a0;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 222
    .line 223
    .line 224
    const/4 p0, 0x0

    .line 225
    throw p0

    .line 226
    :cond_7
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 230
    .line 231
    .line 232
    move-object p1, v10

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 235
    .line 236
    .line 237
    :goto_7
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    if-eqz p2, :cond_9

    .line 242
    .line 243
    new-instance v0, Lcom/yelp/android/ef0/x;

    .line 244
    .line 245
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/ef0/x;-><init>(Lcom/yelp/android/collection/mylists/composables/lists/components/StackedBannerType;Lcom/yelp/android/a4/l;I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 249
    .line 250
    :cond_9
    return-void
.end method

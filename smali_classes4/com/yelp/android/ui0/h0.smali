.class public final synthetic Lcom/yelp/android/ui0/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/aj0/a;

.field public final synthetic b:Lcom/yelp/android/p1/i;

.field public final synthetic c:Lcom/yelp/android/iz/k;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lcom/yelp/android/l3/w4;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/aj0/a;Lcom/yelp/android/p1/i;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui0/h0;->a:Lcom/yelp/android/aj0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui0/h0;->b:Lcom/yelp/android/p1/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ui0/h0;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ui0/h0;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ui0/h0;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/ui0/h0;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/f2/q2;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lcom/yelp/android/l3/o;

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
    const-string v3, "innerPadding"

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
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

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
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v9

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v8

    .line 49
    :goto_1
    and-int/2addr v2, v9

    .line 50
    invoke-interface {v6, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_9

    .line 55
    .line 56
    sget-wide v2, Lcom/yelp/android/k32/d;->a:J

    .line 57
    .line 58
    sget-object v4, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 59
    .line 60
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 61
    .line 62
    invoke-static {v10, v2, v3, v4}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 67
    .line 68
    invoke-interface {v2, v3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v1}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 77
    .line 78
    invoke-static {v2, v8}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v1, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 104
    .line 105
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->k()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->x()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-interface {v6, v11}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->g()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 128
    .line 129
    invoke-static {v13, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v14, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 133
    .line 134
    invoke-static {v14, v6, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v15, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 142
    .line 143
    invoke-static {v6, v2, v15}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 147
    .line 148
    invoke-static {v2, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 152
    .line 153
    invoke-static {v3, v6, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/yelp/android/ui0/h0;->e:Lcom/yelp/android/l3/w4;

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/yelp/android/vi0/b$b;

    .line 163
    .line 164
    move-object v4, v3

    .line 165
    iget-object v3, v0, Lcom/yelp/android/ui0/h0;->a:Lcom/yelp/android/aj0/a;

    .line 166
    .line 167
    move-object v5, v4

    .line 168
    iget-object v4, v0, Lcom/yelp/android/ui0/h0;->b:Lcom/yelp/android/p1/i;

    .line 169
    .line 170
    move-object v7, v5

    .line 171
    iget-object v5, v0, Lcom/yelp/android/ui0/h0;->c:Lcom/yelp/android/iz/k;

    .line 172
    .line 173
    move-object/from16 v16, v7

    .line 174
    .line 175
    const/4 v7, 0x6

    .line 176
    move-object v9, v2

    .line 177
    move-object v2, v1

    .line 178
    move-object v1, v9

    .line 179
    move-object/from16 v9, v16

    .line 180
    .line 181
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/ui0/z;->a(Lcom/yelp/android/vi0/b$b;Lcom/yelp/android/aj0/a;Lcom/yelp/android/p1/i;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 182
    .line 183
    .line 184
    const/high16 v2, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v10, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v7, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 191
    .line 192
    sget-object v8, Lcom/yelp/android/a4/d$a;->b:Lcom/yelp/android/a4/f;

    .line 193
    .line 194
    invoke-virtual {v7, v3, v8}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const-string v12, "TAG_DETECTED_DISH_TOP_SHADOW"

    .line 201
    .line 202
    invoke-static {v3, v12}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v12, Lcom/yelp/android/consumer/feature/scanmenu/composables/GradientDirection;->TOP_TO_BOTTOM:Lcom/yelp/android/consumer/feature/scanmenu/composables/GradientDirection;

    .line 207
    .line 208
    const/16 v2, 0x30

    .line 209
    .line 210
    invoke-static {v3, v12, v6, v2}, Lcom/yelp/android/ui0/a0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/consumer/feature/scanmenu/composables/GradientDirection;Lcom/yelp/android/l3/o;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v10, v8}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/high16 v3, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v2, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 224
    .line 225
    sget-object v12, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 226
    .line 227
    move-object/from16 v17, v10

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    invoke-static {v3, v12, v6, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->d()J

    .line 235
    .line 236
    .line 237
    move-result-wide v18

    .line 238
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v2, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 251
    .line 252
    .line 253
    move-result-object v18

    .line 254
    if-eqz v18, :cond_7

    .line 255
    .line 256
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->k()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->x()Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    if-eqz v16, :cond_4

    .line 264
    .line 265
    invoke-interface {v6, v11}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_4
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->g()V

    .line 270
    .line 271
    .line 272
    :goto_3
    invoke-static {v13, v6, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v14, v6, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v10, v6, v15, v6, v1}, Lcom/yelp/android/dc0/g1;->c(ILcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$a;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v9, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lcom/yelp/android/f2/x3;->w:Ljava/util/WeakHashMap;

    .line 285
    .line 286
    invoke-static {v6}, Lcom/yelp/android/f2/x3$a;->c(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/x3;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v1, v1, Lcom/yelp/android/f2/x3;->f:Lcom/yelp/android/f2/b;

    .line 291
    .line 292
    invoke-static {v1, v6}, Lcom/yelp/android/f2/y3;->b(Lcom/yelp/android/f2/b;Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/l1;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lcom/yelp/android/f2/l1;->d()F

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    const/4 v14, 0x0

    .line 301
    const/16 v15, 0xd

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v13, 0x0

    .line 305
    move-object/from16 v10, v17

    .line 306
    .line 307
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v2, "TAG_CAMERA_HEADER"

    .line 312
    .line 313
    invoke-static {v1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-static {v1, v5, v4, v6, v2}, Lcom/yelp/android/ui0/g0;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/p1/i;Lcom/yelp/android/l3/o;I)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lcom/yelp/android/ui0/h0;->d:Lcom/yelp/android/l3/w4;

    .line 322
    .line 323
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lcom/yelp/android/vi0/b$a;

    .line 328
    .line 329
    iget-boolean v3, v2, Lcom/yelp/android/vi0/b$a;->a:Z

    .line 330
    .line 331
    iget-object v2, v2, Lcom/yelp/android/vi0/b$a;->b:Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;

    .line 332
    .line 333
    if-eqz v3, :cond_5

    .line 334
    .line 335
    sget-object v3, Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;->LATE_MATCH:Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;

    .line 336
    .line 337
    if-eq v2, v3, :cond_5

    .line 338
    .line 339
    const v3, -0x11827f9d

    .line 340
    .line 341
    .line 342
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 343
    .line 344
    .line 345
    iget-boolean v3, v0, Lcom/yelp/android/ui0/h0;->f:Z

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-static {v2, v5, v3, v6, v4}, Lcom/yelp/android/ui0/t;->c(Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;Lcom/yelp/android/iz/k;ZLcom/yelp/android/l3/o;I)V

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_5
    const/4 v4, 0x0

    .line 356
    const v2, -0x11bafcfe

    .line 357
    .line 358
    .line 359
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :goto_5
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->i()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lcom/yelp/android/vi0/b$a;

    .line 371
    .line 372
    iget-boolean v2, v2, Lcom/yelp/android/vi0/b$a;->a:Z

    .line 373
    .line 374
    if-eqz v2, :cond_6

    .line 375
    .line 376
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lcom/yelp/android/vi0/b$a;

    .line 381
    .line 382
    iget-object v1, v1, Lcom/yelp/android/vi0/b$a;->b:Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;

    .line 383
    .line 384
    sget-object v2, Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;->LATE_MATCH:Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;

    .line 385
    .line 386
    if-ne v1, v2, :cond_6

    .line 387
    .line 388
    const/4 v2, 0x1

    .line 389
    goto :goto_6

    .line 390
    :cond_6
    move v2, v4

    .line 391
    :goto_6
    sget-object v3, Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;->LATE_MATCH:Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;

    .line 392
    .line 393
    invoke-virtual {v7, v10, v8}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const/16 v7, 0x30

    .line 398
    .line 399
    move-object v4, v5

    .line 400
    move-object v5, v1

    .line 401
    const/4 v1, 0x6

    .line 402
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/ui0/m0;->a(ZLcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 403
    .line 404
    .line 405
    move-object v5, v4

    .line 406
    invoke-static {v5, v6, v1}, Lcom/yelp/android/ui0/v;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->i()V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_7
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 414
    .line 415
    .line 416
    throw v16

    .line 417
    :cond_8
    const/16 v16, 0x0

    .line 418
    .line 419
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 420
    .line 421
    .line 422
    throw v16

    .line 423
    :cond_9
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 424
    .line 425
    .line 426
    :goto_7
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 427
    .line 428
    return-object v1
.end method

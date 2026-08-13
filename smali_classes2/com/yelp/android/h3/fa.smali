.class public final Lcom/yelp/android/h3/fa;
.super Ljava/lang/Object;
.source "SnackbarHost.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/i72/p<",
        "-",
        "Lcom/yelp/android/l3/o;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/z9;

.field public final synthetic b:Lcom/yelp/android/h3/z9;

.field public final synthetic c:Lcom/yelp/android/h3/d2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h3/d2<",
            "Lcom/yelp/android/h3/z9;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/z9;Lcom/yelp/android/h3/z9;Lcom/yelp/android/h3/d2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h3/z9;",
            "Lcom/yelp/android/h3/z9;",
            "Lcom/yelp/android/h3/d2<",
            "Lcom/yelp/android/h3/z9;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/fa;->a:Lcom/yelp/android/h3/z9;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/fa;->b:Lcom/yelp/android/h3/z9;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/fa;->c:Lcom/yelp/android/h3/d2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/fa;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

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
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v4

    .line 33
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v4, v5, :cond_2

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v4, v6

    .line 43
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 44
    .line 45
    invoke-interface {v2, v5, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_13

    .line 50
    .line 51
    iget-object v4, v0, Lcom/yelp/android/h3/fa;->b:Lcom/yelp/android/h3/z9;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/yelp/android/h3/fa;->a:Lcom/yelp/android/h3/z9;

    .line 54
    .line 55
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    sget-object v4, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 60
    .line 61
    invoke-static {v4, v2}, Lcom/yelp/android/h3/e5;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/f0;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-interface {v2, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object v7, v0, Lcom/yelp/android/h3/fa;->c:Lcom/yelp/android/h3/d2;

    .line 70
    .line 71
    invoke-interface {v2, v7}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    or-int/2addr v4, v8

    .line 76
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    if-ne v8, v13, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance v8, Lcom/yelp/android/h3/ca;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct {v8, v4, v5, v7}, Lcom/yelp/android/h3/ca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object v11, v8

    .line 96
    check-cast v11, Lcom/yelp/android/i72/a;

    .line 97
    .line 98
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/high16 v14, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-ne v4, v13, :cond_6

    .line 105
    .line 106
    if-nez v9, :cond_5

    .line 107
    .line 108
    move v4, v14

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const/4 v4, 0x0

    .line 111
    :goto_2
    invoke-static {v4}, Lcom/yelp/android/x1/e;->a(F)Lcom/yelp/android/x1/c;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v2, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v8, v4

    .line 119
    check-cast v8, Lcom/yelp/android/x1/c;

    .line 120
    .line 121
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v2, v8}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-interface {v2, v9}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    or-int/2addr v7, v12

    .line 134
    invoke-interface {v2, v10}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    or-int/2addr v7, v12

    .line 139
    invoke-interface {v2, v11}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    or-int/2addr v7, v12

    .line 144
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-nez v7, :cond_7

    .line 149
    .line 150
    if-ne v12, v13, :cond_8

    .line 151
    .line 152
    :cond_7
    new-instance v7, Lcom/yelp/android/h3/ja;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/h3/ja;-><init>(Lcom/yelp/android/x1/c;ZLcom/yelp/android/x1/l;Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v12, v7

    .line 162
    :cond_8
    check-cast v12, Lcom/yelp/android/i72/p;

    .line 163
    .line 164
    invoke-static {v12, v2, v4}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v8, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 168
    .line 169
    sget-object v7, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 170
    .line 171
    invoke-static {v7, v2}, Lcom/yelp/android/h3/e5;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/f0;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-ne v8, v13, :cond_a

    .line 180
    .line 181
    if-nez v9, :cond_9

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    const v14, 0x3f4ccccd    # 0.8f

    .line 185
    .line 186
    .line 187
    :goto_3
    invoke-static {v14}, Lcom/yelp/android/x1/e;->a(F)Lcom/yelp/android/x1/c;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-interface {v2, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    check-cast v8, Lcom/yelp/android/x1/c;

    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-interface {v2, v8}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    invoke-interface {v2, v9}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    or-int/2addr v11, v12

    .line 209
    invoke-interface {v2, v7}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    or-int/2addr v11, v12

    .line 214
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    const/4 v14, 0x0

    .line 219
    if-nez v11, :cond_b

    .line 220
    .line 221
    if-ne v12, v13, :cond_c

    .line 222
    .line 223
    :cond_b
    new-instance v12, Lcom/yelp/android/h3/ka;

    .line 224
    .line 225
    invoke-direct {v12, v8, v9, v7, v14}, Lcom/yelp/android/h3/ka;-><init>(Lcom/yelp/android/x1/c;ZLcom/yelp/android/x1/l;Lkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v12}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    check-cast v12, Lcom/yelp/android/i72/p;

    .line 232
    .line 233
    invoke-static {v12, v2, v10}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v7, v8, Lcom/yelp/android/x1/c;->c:Lcom/yelp/android/x1/n;

    .line 237
    .line 238
    iget-object v8, v7, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 239
    .line 240
    invoke-virtual {v8}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    iget-object v7, v7, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 251
    .line 252
    invoke-virtual {v7}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    iget-object v4, v4, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 263
    .line 264
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v18

    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const v21, 0x1fff8

    .line 277
    .line 278
    .line 279
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    invoke-static/range {v15 .. v21}, Lcom/yelp/android/h4/w1;->b(Lcom/yelp/android/a4/l;FFFFLcom/yelp/android/h4/r2;I)Lcom/yelp/android/a4/l;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v2, v9}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-interface {v2, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    or-int/2addr v7, v8

    .line 296
    iget-object v8, v0, Lcom/yelp/android/h3/fa;->d:Ljava/lang/String;

    .line 297
    .line 298
    invoke-interface {v2, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    or-int/2addr v7, v10

    .line 303
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    if-nez v7, :cond_d

    .line 308
    .line 309
    if-ne v10, v13, :cond_e

    .line 310
    .line 311
    :cond_d
    new-instance v10, Lcom/yelp/android/h3/da;

    .line 312
    .line 313
    invoke-direct {v10, v9, v8, v5}, Lcom/yelp/android/h3/da;-><init>(ZLjava/lang/String;Lcom/yelp/android/h3/z9;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_e
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 320
    .line 321
    invoke-static {v4, v6, v10}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v5, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 326
    .line 327
    invoke-static {v5, v6}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->O()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-static {v4, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 349
    .line 350
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    if-eqz v9, :cond_12

    .line 355
    .line 356
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->k()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->x()Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-eqz v9, :cond_f

    .line 364
    .line 365
    invoke-interface {v2, v8}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_f
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->g()V

    .line 370
    .line 371
    .line 372
    :goto_4
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 373
    .line 374
    invoke-static {v8, v2, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 378
    .line 379
    invoke-static {v5, v2, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 383
    .line 384
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->x()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-nez v7, :cond_10

    .line 389
    .line 390
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-nez v7, :cond_11

    .line 403
    .line 404
    :cond_10
    invoke-static {v6, v2, v6, v5}, Lcom/yelp/android/b3/v;->a(ILcom/yelp/android/l3/o;ILcom/yelp/android/a5/e$a$b;)V

    .line 405
    .line 406
    .line 407
    :cond_11
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 408
    .line 409
    invoke-static {v5, v2, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    and-int/lit8 v3, v3, 0xe

    .line 413
    .line 414
    invoke-static {v3, v1, v2}, Lcom/yelp/android/b3/v3;->a(ILcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_12
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 419
    .line 420
    .line 421
    throw v14

    .line 422
    :cond_13
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 423
    .line 424
    .line 425
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 426
    .line 427
    return-object v1
.end method

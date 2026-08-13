.class public final Landroidx/compose/ui/platform/f$b;
.super Lcom/yelp/android/a4/l$c;
.source "AndroidComposeView.android.kt"

# interfaces
.implements Lcom/yelp/android/f5/a;
.implements Lcom/yelp/android/a5/r1;
.implements Lcom/yelp/android/w4/a;
.implements Lcom/yelp/android/s4/g;
.implements Landroidx/compose/ui/node/d;
.implements Lcom/yelp/android/a5/v1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final o:Landroidx/compose/ui/platform/f$b$c;

.field public final synthetic p:Landroidx/compose/ui/platform/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/f$b;->p:Landroidx/compose/ui/platform/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/f$b$c;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/f$b$c;-><init>(Landroidx/compose/ui/platform/f$b;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/compose/ui/platform/f$b;->o:Landroidx/compose/ui/platform/f$b$c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final J0()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 6
    .line 7
    iget v2, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 8
    .line 9
    new-instance v5, Landroidx/compose/ui/platform/f$b$a;

    .line 10
    .line 11
    invoke-direct {v5, p2}, Landroidx/compose/ui/platform/f$b$a;-><init>(Lcom/yelp/android/y4/x1;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 15
    .line 16
    iget-object v4, p0, Landroidx/compose/ui/platform/f$b;->o:Landroidx/compose/ui/platform/f$b$c;

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/y4/b1;->w1(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final d0(Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/o;->B(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lcom/yelp/android/f5/b;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/g4/d;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/g4/d;->j(J)Lcom/yelp/android/g4/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/h4/k2;->b(Lcom/yelp/android/g4/d;)Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x0

    .line 28
    iget-object p3, p0, Landroidx/compose/ui/platform/f$b;->p:Landroidx/compose/ui/platform/f;

    .line 29
    .line 30
    invoke-virtual {p3, p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1
.end method

.method public final f0(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t1(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/f$b;->p:Landroidx/compose/ui/platform/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/platform/f;->l:Lcom/yelp/android/f4/r;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/f4/j;->a:[I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/s4/d;->a(Landroid/view/KeyEvent;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget v4, Lcom/yelp/android/s4/a;->F:I

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/s4/a$a;->j()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {v6}, Lcom/yelp/android/f4/f;->a(I)Lcom/yelp/android/f4/f;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/yelp/android/s4/a$a;->i()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-static {v5}, Lcom/yelp/android/f4/f;->a(I)Lcom/yelp/android/f4/f;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/yelp/android/s4/a$a;->o()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lcom/yelp/android/s4/d;->d(Landroid/view/KeyEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move v2, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v2, v5

    .line 66
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/f4/f;->a(I)Lcom/yelp/android/f4/f;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    invoke-static {}, Lcom/yelp/android/s4/a$a;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-static {v2}, Lcom/yelp/android/f4/f;->a(I)Lcom/yelp/android/f4/f;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_4
    invoke-static {}, Lcom/yelp/android/s4/a$a;->d()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-static {v2}, Lcom/yelp/android/f4/f;->a(I)Lcom/yelp/android/f4/f;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_5
    invoke-static {}, Lcom/yelp/android/s4/a$a;->f()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_d

    .line 115
    .line 116
    invoke-static {}, Lcom/yelp/android/s4/a$a;->m()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-static {}, Lcom/yelp/android/s4/a$a;->c()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_c

    .line 136
    .line 137
    invoke-static {}, Lcom/yelp/android/s4/a$a;->l()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    invoke-static {}, Lcom/yelp/android/s4/a$a;->b()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_b

    .line 157
    .line 158
    invoke-static {}, Lcom/yelp/android/s4/a$a;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_b

    .line 167
    .line 168
    invoke-static {}, Lcom/yelp/android/s4/a$a;->k()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    invoke-static {}, Lcom/yelp/android/s4/a$a;->a()J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_a

    .line 188
    .line 189
    invoke-static {}, Lcom/yelp/android/s4/a$a;->h()J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    invoke-static {v2, v3, v7, v8}, Lcom/yelp/android/s4/a;->a(JJ)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_9

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_9
    const/4 v2, 0x0

    .line 201
    goto :goto_5

    .line 202
    :cond_a
    :goto_1
    const/16 v2, 0x8

    .line 203
    .line 204
    invoke-static {v2}, Lcom/yelp/android/f4/f;->a(I)Lcom/yelp/android/f4/f;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    :goto_2
    const/4 v2, 0x7

    .line 210
    invoke-static {v2}, Lcom/yelp/android/f4/f;->a(I)Lcom/yelp/android/f4/f;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_5

    .line 215
    :cond_c
    :goto_3
    const/4 v2, 0x6

    .line 216
    invoke-static {v2}, Lcom/yelp/android/f4/f;->a(I)Lcom/yelp/android/f4/f;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto :goto_5

    .line 221
    :cond_d
    :goto_4
    const/4 v2, 0x5

    .line 222
    invoke-static {v2}, Lcom/yelp/android/f4/f;->a(I)Lcom/yelp/android/f4/f;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_5
    if-eqz v2, :cond_14

    .line 227
    .line 228
    invoke-static {p1}, Lcom/yelp/android/s4/d;->b(Landroid/view/KeyEvent;)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-static {p1, v6}, Lcom/yelp/android/s4/c;->a(II)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_e

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_e
    invoke-virtual {v1}, Lcom/yelp/android/f4/r;->a()Lcom/yelp/android/f4/g0;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_f

    .line 244
    .line 245
    iget-boolean p1, p1, Lcom/yelp/android/f4/g0;->o:Z

    .line 246
    .line 247
    if-ne p1, v5, :cond_f

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/yelp/android/f4/f;->d()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/f;->y0(I)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_f

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/ui/platform/f;->m()Lcom/yelp/android/g4/d;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v2}, Lcom/yelp/android/f4/f;->d()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    new-instance v4, Landroidx/compose/ui/platform/f$b$b;

    .line 269
    .line 270
    invoke-direct {v4, v2}, Landroidx/compose/ui/platform/f$b$b;-><init>(Lcom/yelp/android/f4/f;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v3, p1, v4}, Lcom/yelp/android/f4/r;->o(ILcom/yelp/android/g4/d;Lcom/yelp/android/i72/l;)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_10

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    goto :goto_6

    .line 284
    :cond_10
    move p1, v5

    .line 285
    :goto_6
    if-eqz p1, :cond_11

    .line 286
    .line 287
    :goto_7
    return v5

    .line 288
    :cond_11
    invoke-virtual {v2}, Lcom/yelp/android/f4/f;->d()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    invoke-static {p1}, Lcom/yelp/android/f4/u;->b(I)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_14

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/yelp/android/f4/f;->d()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    invoke-static {p1}, Lcom/yelp/android/f4/j;->c(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-eqz p1, :cond_12

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    :cond_12
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 321
    .line 322
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    check-cast v3, Landroid/view/ViewGroup;

    .line 326
    .line 327
    invoke-virtual {p1, v3, v0, v6}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_13

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_14

    .line 338
    .line 339
    :cond_13
    invoke-virtual {v2}, Lcom/yelp/android/f4/f;->d()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    invoke-virtual {v1, p1}, Lcom/yelp/android/f4/r;->q(I)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    return p1

    .line 348
    :cond_14
    :goto_8
    const/4 p1, 0x0

    .line 349
    return p1
.end method

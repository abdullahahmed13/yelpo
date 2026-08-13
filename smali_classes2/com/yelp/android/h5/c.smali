.class public final Lcom/yelp/android/h5/c;
.super Ljava/lang/Object;
.source "ComposeScrollCaptureCallback.android.kt"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h5/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i5/x;

.field public final b:Lcom/yelp/android/d6/o;

.field public final c:Lcom/yelp/android/h5/c$a;

.field public final d:Landroidx/compose/ui/platform/f;

.field public final e:Lkotlinx/coroutines/internal/ContextScope;

.field public final f:Lcom/yelp/android/h5/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i5/x;Lcom/yelp/android/d6/o;Lkotlinx/coroutines/internal/ContextScope;Lcom/yelp/android/h5/c$a;Landroidx/compose/ui/platform/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h5/c;->a:Lcom/yelp/android/i5/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h5/c;->b:Lcom/yelp/android/d6/o;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/h5/c;->c:Lcom/yelp/android/h5/c$a;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/h5/c;->d:Landroidx/compose/ui/platform/f;

    .line 11
    .line 12
    new-instance p1, Lkotlinx/coroutines/internal/ContextScope;

    .line 13
    .line 14
    invoke-virtual {p3}, Lkotlinx/coroutines/internal/ContextScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object p4, Lcom/yelp/android/h5/i;->a:Lcom/yelp/android/h5/i;

    .line 19
    .line 20
    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-direct {p1, p3}, Lkotlinx/coroutines/internal/ContextScope;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/h5/c;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/h5/k;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/yelp/android/d6/o;->c()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    new-instance p3, Lcom/yelp/android/h5/f;

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/h5/f;-><init>(Lcom/yelp/android/h5/c;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/h5/k;-><init>(ILcom/yelp/android/h5/f;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/h5/c;->f:Lcom/yelp/android/h5/k;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Lcom/yelp/android/h5/c;Landroid/view/ScrollCaptureSession;Lcom/yelp/android/d6/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/yelp/android/h5/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/h5/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/h5/d;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/h5/d;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/h5/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/h5/d;-><init>(Lcom/yelp/android/h5/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/h5/d;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/h5/d;->p:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lcom/yelp/android/h5/d;->m:I

    .line 43
    .line 44
    iget p2, v0, Lcom/yelp/android/h5/d;->l:I

    .line 45
    .line 46
    iget-object v1, v0, Lcom/yelp/android/h5/d;->k:Lcom/yelp/android/d6/o;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/h5/d;->j:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/yelp/android/h5/a;->a(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    iget p1, v0, Lcom/yelp/android/h5/d;->m:I

    .line 68
    .line 69
    iget p2, v0, Lcom/yelp/android/h5/d;->l:I

    .line 70
    .line 71
    iget-object v2, v0, Lcom/yelp/android/h5/d;->k:Lcom/yelp/android/d6/o;

    .line 72
    .line 73
    iget-object v4, v0, Lcom/yelp/android/h5/d;->j:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/yelp/android/h5/a;->a(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    iget p1, v0, Lcom/yelp/android/h5/d;->m:I

    .line 84
    .line 85
    iget p2, v0, Lcom/yelp/android/h5/d;->l:I

    .line 86
    .line 87
    iget-object v2, v0, Lcom/yelp/android/h5/d;->k:Lcom/yelp/android/d6/o;

    .line 88
    .line 89
    iget-object v4, v0, Lcom/yelp/android/h5/d;->j:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/yelp/android/h5/a;->a(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move p3, p2

    .line 99
    move-object p2, v2

    .line 100
    move v2, p1

    .line 101
    move-object p1, v4

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget p3, p2, Lcom/yelp/android/d6/o;->b:I

    .line 107
    .line 108
    iget v2, p2, Lcom/yelp/android/d6/o;->d:I

    .line 109
    .line 110
    iget-object v6, p0, Lcom/yelp/android/h5/c;->f:Lcom/yelp/android/h5/k;

    .line 111
    .line 112
    iput-object p1, v0, Lcom/yelp/android/h5/d;->j:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p2, v0, Lcom/yelp/android/h5/d;->k:Lcom/yelp/android/d6/o;

    .line 115
    .line 116
    iput p3, v0, Lcom/yelp/android/h5/d;->l:I

    .line 117
    .line 118
    iput v2, v0, Lcom/yelp/android/h5/d;->m:I

    .line 119
    .line 120
    iput v5, v0, Lcom/yelp/android/h5/d;->p:I

    .line 121
    .line 122
    iget v5, v6, Lcom/yelp/android/h5/k;->a:I

    .line 123
    .line 124
    if-gt p3, v2, :cond_c

    .line 125
    .line 126
    sub-int v7, v2, p3

    .line 127
    .line 128
    if-gt v7, v5, :cond_b

    .line 129
    .line 130
    int-to-float v8, p3

    .line 131
    iget v9, v6, Lcom/yelp/android/h5/k;->c:F

    .line 132
    .line 133
    cmpl-float v8, v8, v9

    .line 134
    .line 135
    if-ltz v8, :cond_5

    .line 136
    .line 137
    int-to-float v8, v2

    .line 138
    int-to-float v10, v5

    .line 139
    add-float/2addr v10, v9

    .line 140
    cmpg-float v8, v8, v10

    .line 141
    .line 142
    if-gtz v8, :cond_5

    .line 143
    .line 144
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    div-int/2addr v7, v4

    .line 148
    add-int/2addr v7, p3

    .line 149
    div-int/2addr v5, v4

    .line 150
    sub-int/2addr v7, v5

    .line 151
    int-to-float v4, v7

    .line 152
    sub-float/2addr v4, v9

    .line 153
    invoke-virtual {v6, v4, v0}, Lcom/yelp/android/h5/k;->a(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-ne v4, v1, :cond_6

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 161
    .line 162
    :goto_1
    if-ne v4, v1, :cond_7

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 166
    .line 167
    :goto_2
    if-ne v4, v1, :cond_8

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    :goto_3
    move-object v4, p1

    .line 171
    move p1, v2

    .line 172
    move-object v2, p2

    .line 173
    move p2, p3

    .line 174
    :goto_4
    iput-object v4, v0, Lcom/yelp/android/h5/d;->j:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v2, v0, Lcom/yelp/android/h5/d;->k:Lcom/yelp/android/d6/o;

    .line 177
    .line 178
    iput p2, v0, Lcom/yelp/android/h5/d;->l:I

    .line 179
    .line 180
    iput p1, v0, Lcom/yelp/android/h5/d;->m:I

    .line 181
    .line 182
    iput v3, v0, Lcom/yelp/android/h5/d;->p:I

    .line 183
    .line 184
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-static {p3}, Lcom/yelp/android/l3/n1;->a(Lkotlin/coroutines/CoroutineContext;)Lcom/yelp/android/l3/l1;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    sget-object v3, Lcom/yelp/android/h5/e;->a:Lcom/yelp/android/h5/e;

    .line 193
    .line 194
    invoke-interface {p3, v3, v0}, Lcom/yelp/android/l3/l1;->G(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    if-ne p3, v1, :cond_9

    .line 199
    .line 200
    :goto_5
    return-object v1

    .line 201
    :cond_9
    move-object v1, v2

    .line 202
    move-object v0, v4

    .line 203
    :goto_6
    iget-object p3, p0, Lcom/yelp/android/h5/c;->f:Lcom/yelp/android/h5/k;

    .line 204
    .line 205
    iget v2, p3, Lcom/yelp/android/h5/k;->c:F

    .line 206
    .line 207
    invoke-static {v2}, Lcom/yelp/android/l72/a;->b(F)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    sub-int/2addr p2, v2

    .line 212
    iget p3, p3, Lcom/yelp/android/h5/k;->a:I

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-static {p2, v2, p3}, Lcom/yelp/android/p72/n;->c(III)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    iget-object p3, p0, Lcom/yelp/android/h5/c;->f:Lcom/yelp/android/h5/k;

    .line 220
    .line 221
    iget v3, p3, Lcom/yelp/android/h5/k;->c:F

    .line 222
    .line 223
    invoke-static {v3}, Lcom/yelp/android/l72/a;->b(F)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    sub-int/2addr p1, v3

    .line 228
    iget p3, p3, Lcom/yelp/android/h5/k;->a:I

    .line 229
    .line 230
    invoke-static {p1, v2, p3}, Lcom/yelp/android/p72/n;->c(III)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iget p3, v1, Lcom/yelp/android/d6/o;->a:I

    .line 235
    .line 236
    iget v1, v1, Lcom/yelp/android/d6/o;->c:I

    .line 237
    .line 238
    if-ne p2, p1, :cond_a

    .line 239
    .line 240
    sget-object p0, Lcom/yelp/android/d6/o;->e:Lcom/yelp/android/d6/o;

    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_a
    invoke-static {v0}, Lcom/yelp/android/h5/b;->a(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 252
    .line 253
    .line 254
    int-to-float v3, p3

    .line 255
    neg-float v3, v3

    .line 256
    int-to-float v4, p2

    .line 257
    neg-float v4, v4

    .line 258
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 259
    .line 260
    .line 261
    iget-object v3, p0, Lcom/yelp/android/h5/c;->b:Lcom/yelp/android/d6/o;

    .line 262
    .line 263
    iget v4, v3, Lcom/yelp/android/d6/o;->a:I

    .line 264
    .line 265
    int-to-float v4, v4

    .line 266
    neg-float v4, v4

    .line 267
    iget v3, v3, Lcom/yelp/android/d6/o;->b:I

    .line 268
    .line 269
    int-to-float v3, v3

    .line 270
    neg-float v3, v3

    .line 271
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 272
    .line 273
    .line 274
    iget-object v3, p0, Lcom/yelp/android/h5/c;->d:Landroidx/compose/ui/platform/f;

    .line 275
    .line 276
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lcom/yelp/android/h5/b;->a(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lcom/yelp/android/h5/c;->f:Lcom/yelp/android/h5/k;

    .line 291
    .line 292
    iget p0, p0, Lcom/yelp/android/h5/k;->c:F

    .line 293
    .line 294
    invoke-static {p0}, Lcom/yelp/android/l72/a;->b(F)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    new-instance v0, Lcom/yelp/android/d6/o;

    .line 299
    .line 300
    add-int/2addr p2, p0

    .line 301
    add-int/2addr p1, p0

    .line 302
    invoke-direct {v0, p3, p2, v1, p1}, Lcom/yelp/android/d6/o;-><init>(IIII)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :catchall_0
    move-exception p0

    .line 307
    invoke-static {v0}, Lcom/yelp/android/h5/b;->a(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_b
    const-string p0, "Expected range ("

    .line 316
    .line 317
    const-string p1, ") to be \u2264 viewportSize="

    .line 318
    .line 319
    invoke-static {p0, v7, v5, p1}, Lcom/yelp/android/s3/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :cond_c
    const-string p0, "Expected min="

    .line 334
    .line 335
    const-string p1, " \u2264 max="

    .line 336
    .line 337
    invoke-static {p0, p3, v2, p1}, Lcom/yelp/android/s3/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 342
    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->a:Lkotlinx/coroutines/NonCancellable;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/h5/c$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/h5/c$b;-><init>(Lcom/yelp/android/h5/c;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iget-object v3, p0, Lcom/yelp/android/h5/c;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 11
    .line 12
    invoke-static {v3, v0, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ScrollCaptureSession;",
            "Landroid/os/CancellationSignal;",
            "Landroid/graphics/Rect;",
            "Ljava/util/function/Consumer<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/h5/c$c;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h5/c$c;-><init>(Lcom/yelp/android/h5/c;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p3, 0x3

    .line 13
    iget-object p4, v1, Lcom/yelp/android/h5/c;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 14
    .line 15
    invoke-static {p4, p1, p1, v0, p3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p3, Lcom/yelp/android/h5/h;

    .line 20
    .line 21
    invoke-direct {p3, p2}, Lcom/yelp/android/h5/h;-><init>(Landroid/os/CancellationSignal;)V

    .line 22
    .line 23
    .line 24
    move-object p4, p1

    .line 25
    check-cast p4, Lkotlinx/coroutines/JobSupport;

    .line 26
    .line 27
    invoke-virtual {p4, p3}, Lkotlinx/coroutines/JobSupport;->a0(Lcom/yelp/android/i72/l;)Lkotlinx/coroutines/DisposableHandle;

    .line 28
    .line 29
    .line 30
    new-instance p3, Lcom/yelp/android/h5/g;

    .line 31
    .line 32
    invoke-direct {p3, p1}, Lcom/yelp/android/h5/g;-><init>(Lkotlinx/coroutines/Job;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/CancellationSignal;",
            "Ljava/util/function/Consumer<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/h5/c;->b:Lcom/yelp/android/d6/o;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/h4/k2;->a(Lcom/yelp/android/d6/o;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/h5/c;->f:Lcom/yelp/android/h5/k;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lcom/yelp/android/h5/k;->c:F

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/h5/c;->c:Lcom/yelp/android/h5/c$a;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/h5/c$a;->b()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.class public abstract Lcom/airbnb/lottie/model/layer/a;
.super Ljava/lang/Object;
.source "BaseLayer.java"

# interfaces
.implements Lcom/yelp/android/he/e;
.implements Lcom/yelp/android/ie/a$a;
.implements Lcom/yelp/android/le/e;


# instance fields
.field public A:F

.field public B:Landroid/graphics/BlurMaskFilter;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lcom/yelp/android/ge/a;

.field public final e:Lcom/yelp/android/ge/a;

.field public final f:Lcom/yelp/android/ge/a;

.field public final g:Lcom/yelp/android/ge/a;

.field public final h:Lcom/yelp/android/ge/a;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lcom/airbnb/lottie/LottieDrawable;

.field public final p:Lcom/airbnb/lottie/model/layer/Layer;

.field public final q:Lcom/yelp/android/ie/h;

.field public final r:Lcom/yelp/android/ie/d;

.field public s:Lcom/airbnb/lottie/model/layer/a;

.field public t:Lcom/airbnb/lottie/model/layer/a;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/model/layer/a;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/ArrayList;

.field public final w:Lcom/yelp/android/ie/q;

.field public x:Z

.field public y:Z

.field public z:Lcom/yelp/android/ge/a;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/Layer;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->c:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/ge/a;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->d:Lcom/yelp/android/ge/a;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/ge/a;

    .line 34
    .line 35
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Lcom/yelp/android/ge/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->e:Lcom/yelp/android/ge/a;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/ge/a;

    .line 43
    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v0, v3}, Lcom/yelp/android/ge/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->f:Lcom/yelp/android/ge/a;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/ge/a;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->g:Lcom/yelp/android/ge/a;

    .line 57
    .line 58
    new-instance v4, Lcom/yelp/android/ge/a;

    .line 59
    .line 60
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/a;->h:Lcom/yelp/android/ge/a;

    .line 74
    .line 75
    new-instance v4, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/a;->i:Landroid/graphics/RectF;

    .line 81
    .line 82
    new-instance v4, Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/a;->j:Landroid/graphics/RectF;

    .line 88
    .line 89
    new-instance v4, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/a;->k:Landroid/graphics/RectF;

    .line 95
    .line 96
    new-instance v4, Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/a;->l:Landroid/graphics/RectF;

    .line 102
    .line 103
    new-instance v4, Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/a;->m:Landroid/graphics/RectF;

    .line 109
    .line 110
    new-instance v4, Landroid/graphics/Matrix;

    .line 111
    .line 112
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/a;->n:Landroid/graphics/Matrix;

    .line 116
    .line 117
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Lcom/airbnb/lottie/model/layer/a;->v:Ljava/util/ArrayList;

    .line 123
    .line 124
    iput-boolean v1, p0, Lcom/airbnb/lottie/model/layer/a;->x:Z

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    iput v4, p0, Lcom/airbnb/lottie/model/layer/a;->A:F

    .line 128
    .line 129
    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 130
    .line 131
    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->p:Lcom/airbnb/lottie/model/layer/Layer;

    .line 132
    .line 133
    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/Layer;->c:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v4, p2, Lcom/airbnb/lottie/model/layer/Layer;->h:Ljava/util/List;

    .line 136
    .line 137
    const-string v5, "#draw"

    .line 138
    .line 139
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/Layer;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 143
    .line 144
    sget-object v5, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 145
    .line 146
    if-ne p1, v5, :cond_0

    .line 147
    .line 148
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 149
    .line 150
    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 158
    .line 159
    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 163
    .line 164
    .line 165
    :goto_0
    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/Layer;->i:Lcom/yelp/android/me/l;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance p2, Lcom/yelp/android/ie/q;

    .line 171
    .line 172
    invoke-direct {p2, p1}, Lcom/yelp/android/ie/q;-><init>(Lcom/yelp/android/me/l;)V

    .line 173
    .line 174
    .line 175
    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->w:Lcom/yelp/android/ie/q;

    .line 176
    .line 177
    invoke-virtual {p2, p0}, Lcom/yelp/android/ie/q;->b(Lcom/yelp/android/ie/a$a;)V

    .line 178
    .line 179
    .line 180
    if-eqz v4, :cond_2

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_2

    .line 187
    .line 188
    new-instance p1, Lcom/yelp/android/ie/h;

    .line 189
    .line 190
    invoke-direct {p1, v4}, Lcom/yelp/android/ie/h;-><init>(Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->q:Lcom/yelp/android/ie/h;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/yelp/android/ie/h;->a()Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_1

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Lcom/yelp/android/ie/a;

    .line 214
    .line 215
    invoke-virtual {p2, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->q:Lcom/yelp/android/ie/h;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/yelp/android/ie/h;->c()Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_2

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Lcom/yelp/android/ie/a;

    .line 240
    .line 241
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_2
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->p:Lcom/airbnb/lottie/model/layer/Layer;

    .line 249
    .line 250
    iget-object p2, p1, Lcom/airbnb/lottie/model/layer/Layer;->t:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-nez p2, :cond_5

    .line 257
    .line 258
    new-instance p2, Lcom/yelp/android/ie/d;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/airbnb/lottie/model/layer/Layer;->t:Ljava/util/List;

    .line 261
    .line 262
    invoke-direct {p2, p1}, Lcom/yelp/android/ie/a;-><init>(Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->r:Lcom/yelp/android/ie/d;

    .line 266
    .line 267
    iput-boolean v1, p2, Lcom/yelp/android/ie/a;->b:Z

    .line 268
    .line 269
    new-instance p1, Lcom/yelp/android/oe/a;

    .line 270
    .line 271
    invoke-direct {p1, p0}, Lcom/yelp/android/oe/a;-><init>(Lcom/airbnb/lottie/model/layer/a;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p1}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->r:Lcom/yelp/android/ie/d;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Ljava/lang/Float;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    const/high16 p2, 0x3f800000    # 1.0f

    .line 290
    .line 291
    cmpl-float p1, p1, p2

    .line 292
    .line 293
    if-nez p1, :cond_3

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_3
    const/4 v1, 0x0

    .line 297
    :goto_3
    iget-boolean p1, p0, Lcom/airbnb/lottie/model/layer/a;->x:Z

    .line 298
    .line 299
    if-eq v1, p1, :cond_4

    .line 300
    .line 301
    iput-boolean v1, p0, Lcom/airbnb/lottie/model/layer/a;->x:Z

    .line 302
    .line 303
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    .line 306
    .line 307
    .line 308
    :cond_4
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->r:Lcom/yelp/android/ie/d;

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_5
    iget-boolean p1, p0, Lcom/airbnb/lottie/model/layer/a;->x:Z

    .line 315
    .line 316
    if-eq v1, p1, :cond_6

    .line 317
    .line 318
    iput-boolean v1, p0, Lcom/airbnb/lottie/model/layer/a;->x:Z

    .line 319
    .line 320
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    .line 323
    .line 324
    .line 325
    :cond_6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/a;->j()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->n:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->u:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    :goto_0
    if-ltz p2, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lcom/airbnb/lottie/model/layer/a;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lcom/airbnb/lottie/model/layer/a;

    .line 36
    .line 37
    iget-object p3, p3, Lcom/airbnb/lottie/model/layer/a;->w:Lcom/yelp/android/ie/q;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/yelp/android/ie/q;->e()Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->t:Lcom/airbnb/lottie/model/layer/a;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p2, Lcom/airbnb/lottie/model/layer/a;->w:Lcom/yelp/android/ie/q;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/yelp/android/ie/q;->e()Landroid/graphics/Matrix;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->w:Lcom/yelp/android/ie/q;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/yelp/android/ie/q;->e()Landroid/graphics/Matrix;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b(Lcom/yelp/android/ie/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ie/a<",
            "**>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->v:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 19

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
    iget-boolean v3, v0, Lcom/airbnb/lottie/model/layer/a;->x:Z

    .line 8
    .line 9
    if-eqz v3, :cond_20

    .line 10
    .line 11
    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/a;->p:Lcom/airbnb/lottie/model/layer/Layer;

    .line 12
    .line 13
    iget-boolean v4, v3, Lcom/airbnb/lottie/model/layer/Layer;->v:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_e

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/a;->j()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/a;->b:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lcom/airbnb/lottie/model/layer/a;->u:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    sub-int/2addr v5, v6

    .line 38
    :goto_0
    if-ltz v5, :cond_1

    .line 39
    .line 40
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->u:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lcom/airbnb/lottie/model/layer/a;

    .line 47
    .line 48
    iget-object v7, v7, Lcom/airbnb/lottie/model/layer/a;->w:Lcom/yelp/android/ie/q;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/yelp/android/ie/q;->e()Landroid/graphics/Matrix;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v5, v5, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lcom/airbnb/lottie/model/layer/a;->w:Lcom/yelp/android/ie/q;

    .line 64
    .line 65
    iget-object v7, v5, Lcom/yelp/android/ie/q;->j:Lcom/yelp/android/ie/a;

    .line 66
    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    const/16 v7, 0x64

    .line 70
    .line 71
    :goto_1
    move/from16 v8, p3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v7}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    int-to-float v8, v8

    .line 86
    const/high16 v9, 0x437f0000    # 255.0f

    .line 87
    .line 88
    div-float/2addr v8, v9

    .line 89
    int-to-float v7, v7

    .line 90
    mul-float/2addr v8, v7

    .line 91
    const/high16 v7, 0x42c80000    # 100.0f

    .line 92
    .line 93
    div-float/2addr v8, v7

    .line 94
    mul-float/2addr v8, v9

    .line 95
    float-to-int v7, v8

    .line 96
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->s:Lcom/airbnb/lottie/model/layer/a;

    .line 97
    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/a;->o()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/yelp/android/ie/q;->e()Landroid/graphics/Matrix;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v4, v7}, Lcom/airbnb/lottie/model/layer/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/a;->p()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    :goto_3
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->i:Landroid/graphics/RectF;

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-virtual {v0, v8, v4, v9}, Lcom/airbnb/lottie/model/layer/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/a;->s:Lcom/airbnb/lottie/model/layer/a;

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    iget-object v3, v3, Lcom/airbnb/lottie/model/layer/Layer;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 139
    .line 140
    sget-object v10, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 141
    .line 142
    if-ne v3, v10, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/a;->l:Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 148
    .line 149
    .line 150
    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/a;->s:Lcom/airbnb/lottie/model/layer/a;

    .line 151
    .line 152
    invoke-virtual {v10, v3, v2, v6}, Lcom/airbnb/lottie/model/layer/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_6

    .line 160
    .line 161
    invoke-virtual {v8, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_4
    invoke-virtual {v5}, Lcom/yelp/android/ie/q;->e()Landroid/graphics/Matrix;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/a;->k:Landroid/graphics/RectF;

    .line 172
    .line 173
    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/a;->o()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const/4 v12, 0x3

    .line 181
    const/4 v13, 0x2

    .line 182
    iget-object v14, v0, Lcom/airbnb/lottie/model/layer/a;->q:Lcom/yelp/android/ie/h;

    .line 183
    .line 184
    iget-object v15, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 185
    .line 186
    if-nez v5, :cond_7

    .line 187
    .line 188
    move v3, v11

    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v14}, Lcom/yelp/android/ie/h;->b()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    move v11, v9

    .line 200
    :goto_5
    if-ge v11, v5, :cond_d

    .line 201
    .line 202
    invoke-virtual {v14}, Lcom/yelp/android/ie/h;->b()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Lcom/airbnb/lottie/model/content/Mask;

    .line 211
    .line 212
    invoke-virtual {v14}, Lcom/yelp/android/ie/h;->a()Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Lcom/yelp/android/ie/a;

    .line 221
    .line 222
    invoke-virtual {v10}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Landroid/graphics/Path;

    .line 227
    .line 228
    if-nez v10, :cond_8

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_8
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 235
    .line 236
    .line 237
    sget-object v10, Lcom/airbnb/lottie/model/layer/a$a;->b:[I

    .line 238
    .line 239
    invoke-virtual {v9}, Lcom/airbnb/lottie/model/content/Mask;->a()Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    aget v10, v10, v16

    .line 248
    .line 249
    if-eq v10, v6, :cond_a

    .line 250
    .line 251
    if-eq v10, v13, :cond_a

    .line 252
    .line 253
    if-eq v10, v12, :cond_9

    .line 254
    .line 255
    const/4 v12, 0x4

    .line 256
    if-eq v10, v12, :cond_9

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    invoke-virtual {v9}, Lcom/airbnb/lottie/model/content/Mask;->b()Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_b

    .line 264
    .line 265
    :cond_a
    const/4 v3, 0x0

    .line 266
    goto :goto_8

    .line 267
    :cond_b
    :goto_6
    iget-object v9, v0, Lcom/airbnb/lottie/model/layer/a;->m:Landroid/graphics/RectF;

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-virtual {v15, v9, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 271
    .line 272
    .line 273
    if-nez v11, :cond_c

    .line 274
    .line 275
    invoke-virtual {v3, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_c
    iget v12, v3, Landroid/graphics/RectF;->left:F

    .line 280
    .line 281
    iget v10, v9, Landroid/graphics/RectF;->left:F

    .line 282
    .line 283
    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    iget v12, v3, Landroid/graphics/RectF;->top:F

    .line 288
    .line 289
    iget v13, v9, Landroid/graphics/RectF;->top:F

    .line 290
    .line 291
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    iget v13, v3, Landroid/graphics/RectF;->right:F

    .line 296
    .line 297
    iget v6, v9, Landroid/graphics/RectF;->right:F

    .line 298
    .line 299
    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    iget v13, v3, Landroid/graphics/RectF;->bottom:F

    .line 304
    .line 305
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 306
    .line 307
    invoke-static {v13, v9}, Ljava/lang/Math;->max(FF)F

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v3, v10, v12, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 312
    .line 313
    .line 314
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 315
    .line 316
    const/4 v6, 0x1

    .line 317
    const/4 v9, 0x0

    .line 318
    const/4 v12, 0x3

    .line 319
    const/4 v13, 0x2

    .line 320
    goto :goto_5

    .line 321
    :cond_d
    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_a

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 329
    .line 330
    .line 331
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    int-to-float v5, v5

    .line 336
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    int-to-float v6, v6

    .line 341
    iget-object v9, v0, Lcom/airbnb/lottie/model/layer/a;->j:Landroid/graphics/RectF;

    .line 342
    .line 343
    invoke-virtual {v9, v3, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 344
    .line 345
    .line 346
    iget-object v5, v0, Lcom/airbnb/lottie/model/layer/a;->c:Landroid/graphics/Matrix;

    .line 347
    .line 348
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-nez v6, :cond_e

    .line 356
    .line 357
    invoke-virtual {v5, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 361
    .line 362
    .line 363
    :cond_e
    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_f

    .line 368
    .line 369
    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 370
    .line 371
    .line 372
    :cond_f
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    const/high16 v5, 0x3f800000    # 1.0f

    .line 380
    .line 381
    cmpl-float v3, v3, v5

    .line 382
    .line 383
    if-ltz v3, :cond_1e

    .line 384
    .line 385
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    cmpl-float v3, v3, v5

    .line 390
    .line 391
    if-ltz v3, :cond_1e

    .line 392
    .line 393
    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/a;->d:Lcom/yelp/android/ge/a;

    .line 394
    .line 395
    const/16 v5, 0xff

    .line 396
    .line 397
    invoke-virtual {v3, v5}, Lcom/yelp/android/ge/a;->setAlpha(I)V

    .line 398
    .line 399
    .line 400
    sget-object v6, Lcom/yelp/android/se/g;->a:Lcom/yelp/android/se/g$a;

    .line 401
    .line 402
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {p0 .. p1}, Lcom/airbnb/lottie/model/layer/a;->k(Landroid/graphics/Canvas;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1, v4, v7}, Lcom/airbnb/lottie/model/layer/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/a;->o()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_1c

    .line 425
    .line 426
    iget-object v6, v0, Lcom/airbnb/lottie/model/layer/a;->e:Lcom/yelp/android/ge/a;

    .line 427
    .line 428
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 432
    .line 433
    .line 434
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 435
    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    :goto_9
    invoke-virtual {v14}, Lcom/yelp/android/ie/h;->b()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    if-ge v9, v10, :cond_1b

    .line 447
    .line 448
    invoke-virtual {v14}, Lcom/yelp/android/ie/h;->b()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    check-cast v10, Lcom/airbnb/lottie/model/content/Mask;

    .line 457
    .line 458
    invoke-virtual {v14}, Lcom/yelp/android/ie/h;->a()Ljava/util/ArrayList;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    check-cast v11, Lcom/yelp/android/ie/a;

    .line 467
    .line 468
    invoke-virtual {v14}, Lcom/yelp/android/ie/h;->c()Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    check-cast v12, Lcom/yelp/android/ie/a;

    .line 477
    .line 478
    sget-object v13, Lcom/airbnb/lottie/model/layer/a$a;->b:[I

    .line 479
    .line 480
    invoke-virtual {v10}, Lcom/airbnb/lottie/model/content/Mask;->a()Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 481
    .line 482
    .line 483
    move-result-object v17

    .line 484
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 485
    .line 486
    .line 487
    move-result v17

    .line 488
    aget v13, v13, v17

    .line 489
    .line 490
    const/4 v5, 0x1

    .line 491
    if-eq v13, v5, :cond_17

    .line 492
    .line 493
    iget-object v5, v0, Lcom/airbnb/lottie/model/layer/a;->f:Lcom/yelp/android/ge/a;

    .line 494
    .line 495
    const v17, 0x40233333    # 2.55f

    .line 496
    .line 497
    .line 498
    move/from16 v18, v9

    .line 499
    .line 500
    const/4 v9, 0x2

    .line 501
    if-eq v13, v9, :cond_14

    .line 502
    .line 503
    const/4 v9, 0x3

    .line 504
    if-eq v13, v9, :cond_12

    .line 505
    .line 506
    const/4 v9, 0x4

    .line 507
    if-eq v13, v9, :cond_10

    .line 508
    .line 509
    :goto_a
    const/16 v13, 0xff

    .line 510
    .line 511
    goto/16 :goto_d

    .line 512
    .line 513
    :cond_10
    invoke-virtual {v10}, Lcom/airbnb/lottie/model/content/Mask;->b()Z

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    if-eqz v10, :cond_11

    .line 518
    .line 519
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 520
    .line 521
    .line 522
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    check-cast v10, Landroid/graphics/Path;

    .line 533
    .line 534
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    check-cast v10, Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    int-to-float v10, v10

    .line 551
    mul-float v10, v10, v17

    .line 552
    .line 553
    float-to-int v10, v10

    .line 554
    invoke-virtual {v3, v10}, Lcom/yelp/android/ge/a;->setAlpha(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v15, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_11
    invoke-virtual {v11}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Landroid/graphics/Path;

    .line 569
    .line 570
    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    int-to-float v5, v5

    .line 587
    mul-float v5, v5, v17

    .line 588
    .line 589
    float-to-int v5, v5

    .line 590
    invoke-virtual {v3, v5}, Lcom/yelp/android/ge/a;->setAlpha(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 594
    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_12
    const/4 v9, 0x4

    .line 598
    invoke-virtual {v10}, Lcom/airbnb/lottie/model/content/Mask;->b()Z

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    if-eqz v10, :cond_13

    .line 603
    .line 604
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 605
    .line 606
    .line 607
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    check-cast v10, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    int-to-float v10, v10

    .line 624
    mul-float v10, v10, v17

    .line 625
    .line 626
    float-to-int v10, v10

    .line 627
    invoke-virtual {v5, v10}, Lcom/yelp/android/ge/a;->setAlpha(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v11}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    check-cast v10, Landroid/graphics/Path;

    .line 635
    .line 636
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v15, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_a

    .line 649
    .line 650
    :cond_13
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 651
    .line 652
    .line 653
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    check-cast v5, Landroid/graphics/Path;

    .line 661
    .line 662
    invoke-virtual {v15, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    int-to-float v5, v5

    .line 679
    mul-float v5, v5, v17

    .line 680
    .line 681
    float-to-int v5, v5

    .line 682
    invoke-virtual {v3, v5}, Lcom/yelp/android/ge/a;->setAlpha(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_a

    .line 692
    .line 693
    :cond_14
    const/4 v9, 0x4

    .line 694
    if-nez v18, :cond_15

    .line 695
    .line 696
    const/high16 v13, -0x1000000

    .line 697
    .line 698
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 699
    .line 700
    .line 701
    const/16 v13, 0xff

    .line 702
    .line 703
    invoke-virtual {v3, v13}, Lcom/yelp/android/ge/a;->setAlpha(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 707
    .line 708
    .line 709
    :cond_15
    invoke-virtual {v10}, Lcom/airbnb/lottie/model/content/Mask;->b()Z

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    if-eqz v10, :cond_16

    .line 714
    .line 715
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 716
    .line 717
    .line 718
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    check-cast v10, Ljava/lang/Integer;

    .line 729
    .line 730
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    int-to-float v10, v10

    .line 735
    mul-float v10, v10, v17

    .line 736
    .line 737
    float-to-int v10, v10

    .line 738
    invoke-virtual {v5, v10}, Lcom/yelp/android/ge/a;->setAlpha(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    check-cast v10, Landroid/graphics/Path;

    .line 746
    .line 747
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v15, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_a

    .line 760
    .line 761
    :cond_16
    invoke-virtual {v11}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    check-cast v10, Landroid/graphics/Path;

    .line 766
    .line 767
    invoke-virtual {v15, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v15, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v15, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_a

    .line 777
    .line 778
    :cond_17
    move/from16 v18, v9

    .line 779
    .line 780
    const/4 v9, 0x4

    .line 781
    invoke-virtual {v14}, Lcom/yelp/android/ie/h;->a()Ljava/util/ArrayList;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-eqz v5, :cond_18

    .line 790
    .line 791
    goto :goto_c

    .line 792
    :cond_18
    const/4 v5, 0x0

    .line 793
    :goto_b
    invoke-virtual {v14}, Lcom/yelp/android/ie/h;->b()Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    if-ge v5, v10, :cond_1a

    .line 802
    .line 803
    invoke-virtual {v14}, Lcom/yelp/android/ie/h;->b()Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    check-cast v10, Lcom/airbnb/lottie/model/content/Mask;

    .line 812
    .line 813
    invoke-virtual {v10}, Lcom/airbnb/lottie/model/content/Mask;->a()Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    sget-object v11, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_NONE:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 818
    .line 819
    if-eq v10, v11, :cond_19

    .line 820
    .line 821
    :goto_c
    goto/16 :goto_a

    .line 822
    .line 823
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 824
    .line 825
    goto :goto_b

    .line 826
    :cond_1a
    const/16 v13, 0xff

    .line 827
    .line 828
    invoke-virtual {v3, v13}, Lcom/yelp/android/ge/a;->setAlpha(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 832
    .line 833
    .line 834
    :goto_d
    add-int/lit8 v5, v18, 0x1

    .line 835
    .line 836
    move v9, v5

    .line 837
    move v5, v13

    .line 838
    goto/16 :goto_9

    .line 839
    .line 840
    :cond_1b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 841
    .line 842
    .line 843
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 844
    .line 845
    .line 846
    :cond_1c
    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/a;->s:Lcom/airbnb/lottie/model/layer/a;

    .line 847
    .line 848
    if-eqz v3, :cond_1d

    .line 849
    .line 850
    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/a;->g:Lcom/yelp/android/ge/a;

    .line 851
    .line 852
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 853
    .line 854
    .line 855
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 856
    .line 857
    .line 858
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {p0 .. p1}, Lcom/airbnb/lottie/model/layer/a;->k(Landroid/graphics/Canvas;)V

    .line 862
    .line 863
    .line 864
    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/a;->s:Lcom/airbnb/lottie/model/layer/a;

    .line 865
    .line 866
    invoke-virtual {v3, v1, v2, v7}, Lcom/airbnb/lottie/model/layer/a;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 870
    .line 871
    .line 872
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 873
    .line 874
    .line 875
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 876
    .line 877
    .line 878
    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 879
    .line 880
    .line 881
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 882
    .line 883
    .line 884
    :cond_1e
    iget-boolean v2, v0, Lcom/airbnb/lottie/model/layer/a;->y:Z

    .line 885
    .line 886
    if-eqz v2, :cond_1f

    .line 887
    .line 888
    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/a;->z:Lcom/yelp/android/ge/a;

    .line 889
    .line 890
    if-eqz v2, :cond_1f

    .line 891
    .line 892
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 893
    .line 894
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 895
    .line 896
    .line 897
    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/a;->z:Lcom/yelp/android/ge/a;

    .line 898
    .line 899
    const v3, -0x3d7fd

    .line 900
    .line 901
    .line 902
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 903
    .line 904
    .line 905
    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/a;->z:Lcom/yelp/android/ge/a;

    .line 906
    .line 907
    const/high16 v3, 0x40800000    # 4.0f

    .line 908
    .line 909
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 910
    .line 911
    .line 912
    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/a;->z:Lcom/yelp/android/ge/a;

    .line 913
    .line 914
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 915
    .line 916
    .line 917
    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/a;->z:Lcom/yelp/android/ge/a;

    .line 918
    .line 919
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 920
    .line 921
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 922
    .line 923
    .line 924
    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/a;->z:Lcom/yelp/android/ge/a;

    .line 925
    .line 926
    const v3, 0x50ebebeb

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 930
    .line 931
    .line 932
    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/a;->z:Lcom/yelp/android/ge/a;

    .line 933
    .line 934
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 935
    .line 936
    .line 937
    :cond_1f
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/a;->p()V

    .line 941
    .line 942
    .line 943
    return-void

    .line 944
    :cond_20
    :goto_e
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 945
    .line 946
    .line 947
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/he/c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/he/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final h(Lcom/yelp/android/le/d;ILjava/util/ArrayList;Lcom/yelp/android/le/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->s:Lcom/airbnb/lottie/model/layer/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/a;->p:Lcom/airbnb/lottie/model/layer/Layer;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/a;->p:Lcom/airbnb/lottie/model/layer/Layer;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/Layer;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p4, v0}, Lcom/yelp/android/le/d;->a(Ljava/lang/String;)Lcom/yelp/android/le/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->s:Lcom/airbnb/lottie/model/layer/a;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/airbnb/lottie/model/layer/a;->p:Lcom/airbnb/lottie/model/layer/Layer;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/airbnb/lottie/model/layer/Layer;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v2}, Lcom/yelp/android/le/d;->b(ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->s:Lcom/airbnb/lottie/model/layer/a;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/le/d;->g(Lcom/yelp/android/le/e;)Lcom/yelp/android/le/d;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, v1, Lcom/airbnb/lottie/model/layer/Layer;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2, v2}, Lcom/yelp/android/le/d;->f(ILjava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->s:Lcom/airbnb/lottie/model/layer/a;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/airbnb/lottie/model/layer/a;->p:Lcom/airbnb/lottie/model/layer/Layer;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/airbnb/lottie/model/layer/Layer;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v2}, Lcom/yelp/android/le/d;->d(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, p2

    .line 55
    iget-object v3, p0, Lcom/airbnb/lottie/model/layer/a;->s:Lcom/airbnb/lottie/model/layer/a;

    .line 56
    .line 57
    invoke-virtual {v3, p1, v2, p3, v0}, Lcom/airbnb/lottie/model/layer/a;->r(Lcom/yelp/android/le/d;ILjava/util/ArrayList;Lcom/yelp/android/le/d;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, v1, Lcom/airbnb/lottie/model/layer/Layer;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/airbnb/lottie/model/layer/Layer;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/le/d;->e(ILjava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string v0, "__container"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p4, v1}, Lcom/yelp/android/le/d;->a(Ljava/lang/String;)Lcom/yelp/android/le/d;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-virtual {p1, p2, v1}, Lcom/yelp/android/le/d;->b(ILjava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p4, p0}, Lcom/yelp/android/le/d;->g(Lcom/yelp/android/le/e;)Lcom/yelp/android/le/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {p1, p2, v1}, Lcom/yelp/android/le/d;->f(ILjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, p2, v1}, Lcom/yelp/android/le/d;->d(ILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr v0, p2

    .line 107
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/airbnb/lottie/model/layer/a;->r(Lcom/yelp/android/le/d;ILjava/util/ArrayList;Lcom/yelp/android/le/d;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method

.method public i(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->w:Lcom/yelp/android/ie/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ie/q;->c(Lcom/yelp/android/jb/a;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->u:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->t:Lcom/airbnb/lottie/model/layer/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->u:Ljava/util/List;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->u:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->t:Lcom/airbnb/lottie/model/layer/a;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/a;->u:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/a;->t:Lcom/airbnb/lottie/model/layer/a;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v4, v1, v2

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    sub-float v5, v1, v2

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    add-float v6, v1, v2

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    add-float v7, v0, v2

    .line 20
    .line 21
    iget-object v8, p0, Lcom/airbnb/lottie/model/layer/a;->h:Lcom/yelp/android/ge/a;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/fe/a;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public abstract l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public m()Lcom/yelp/android/bn/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->p:Lcom/airbnb/lottie/model/layer/Layer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/Layer;->w:Lcom/yelp/android/bn/d;

    .line 4
    .line 5
    return-object v0
.end method

.method public n()Lcom/yelp/android/qe/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->p:Lcom/airbnb/lottie/model/layer/Layer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/Layer;->x:Lcom/yelp/android/qe/j;

    .line 4
    .line 5
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->q:Lcom/yelp/android/ie/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ie/h;->a()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/airbnb/lottie/LottieDrawable;->a:Lcom/yelp/android/fe/f;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fe/f;->a:Lcom/yelp/android/fe/c0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/a;->p:Lcom/airbnb/lottie/model/layer/Layer;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/airbnb/lottie/model/layer/Layer;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/fe/c0;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method

.method public final q(Lcom/yelp/android/ie/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ie/a<",
            "**>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Lcom/yelp/android/le/d;ILjava/util/ArrayList;Lcom/yelp/android/le/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->z:Lcom/yelp/android/ge/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/ge/a;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->z:Lcom/yelp/android/ge/a;

    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Lcom/airbnb/lottie/model/layer/a;->y:Z

    .line 15
    .line 16
    return-void
.end method

.method public t(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->w:Lcom/yelp/android/ie/q;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ie/q;->j:Lcom/yelp/android/ie/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/ie/a;->j(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ie/q;->m:Lcom/yelp/android/ie/a;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/yelp/android/ie/a;->j(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/ie/q;->n:Lcom/yelp/android/ie/a;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/yelp/android/ie/a;->j(F)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/ie/q;->f:Lcom/yelp/android/ie/a;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/yelp/android/ie/a;->j(F)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/ie/q;->g:Lcom/yelp/android/ie/a;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/yelp/android/ie/a;->j(F)V

    .line 36
    .line 37
    .line 38
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/ie/q;->h:Lcom/yelp/android/ie/a;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/yelp/android/ie/a;->j(F)V

    .line 43
    .line 44
    .line 45
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/ie/q;->i:Lcom/yelp/android/ie/a;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/yelp/android/ie/a;->j(F)V

    .line 50
    .line 51
    .line 52
    :cond_6
    iget-object v1, v0, Lcom/yelp/android/ie/q;->k:Lcom/yelp/android/ie/d;

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/yelp/android/ie/a;->j(F)V

    .line 57
    .line 58
    .line 59
    :cond_7
    iget-object v0, v0, Lcom/yelp/android/ie/q;->l:Lcom/yelp/android/ie/d;

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/yelp/android/ie/a;->j(F)V

    .line 64
    .line 65
    .line 66
    :cond_8
    const/4 v0, 0x0

    .line 67
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/a;->q:Lcom/yelp/android/ie/h;

    .line 68
    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    move v2, v0

    .line 72
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/ie/h;->a()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v2, v3, :cond_9

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/yelp/android/ie/h;->a()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/yelp/android/ie/a;

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Lcom/yelp/android/ie/a;->j(F)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/a;->r:Lcom/yelp/android/ie/d;

    .line 99
    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lcom/yelp/android/ie/a;->j(F)V

    .line 103
    .line 104
    .line 105
    :cond_a
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/a;->s:Lcom/airbnb/lottie/model/layer/a;

    .line 106
    .line 107
    if-eqz v1, :cond_b

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/model/layer/a;->t(F)V

    .line 110
    .line 111
    .line 112
    :cond_b
    :goto_1
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/a;->v:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ge v0, v2, :cond_c

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/yelp/android/ie/a;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lcom/yelp/android/ie/a;->j(F)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_c
    return-void
.end method

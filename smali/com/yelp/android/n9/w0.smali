.class public final Lcom/yelp/android/n9/w0;
.super Landroidx/media3/common/c;
.source "ExoPlayerImpl.java"

# interfaces
.implements Lcom/yelp/android/n9/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n9/w0$a;,
        Lcom/yelp/android/n9/w0$c;,
        Lcom/yelp/android/n9/w0$b;,
        Lcom/yelp/android/n9/w0$d;
    }
.end annotation


# instance fields
.field public final A:Lcom/yelp/android/n9/d;

.field public final B:Lcom/yelp/android/n9/l2;

.field public final C:Lcom/yelp/android/n9/m2;

.field public final D:J

.field public E:I

.field public F:Z

.field public G:I

.field public H:I

.field public I:Z

.field public J:I

.field public final K:Lcom/yelp/android/n9/j2;

.field public L:Lcom/yelp/android/x9/w;

.field public M:Landroidx/media3/common/p$a;

.field public N:Landroidx/media3/common/l;

.field public O:Landroid/media/AudioTrack;

.field public P:Ljava/lang/Object;

.field public Q:Landroid/view/Surface;

.field public R:Landroid/view/SurfaceHolder;

.field public S:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

.field public T:Z

.field public U:Landroid/view/TextureView;

.field public final V:I

.field public W:Lcom/yelp/android/i9/x;

.field public final X:I

.field public final Y:Landroidx/media3/common/b;

.field public Z:F

.field public a0:Z

.field public final b:Lcom/yelp/android/ba/e0;

.field public b0:Lcom/yelp/android/h9/c;

.field public final c:Landroidx/media3/common/p$a;

.field public final c0:Z

.field public final d:Lcom/yelp/android/i9/g;

.field public d0:Z

.field public final e:Landroid/content/Context;

.field public e0:Landroidx/media3/common/y;

.field public final f:Lcom/yelp/android/n9/w0;

.field public f0:Landroidx/media3/common/l;

.field public final g:[Lcom/yelp/android/n9/f2;

.field public g0:Lcom/yelp/android/n9/b2;

.field public final h:Lcom/yelp/android/ba/d0;

.field public h0:I

.field public final i:Lcom/yelp/android/i9/i;

.field public i0:J

.field public final j:Lcom/yelp/android/n9/o0;

.field public final k:Lcom/yelp/android/n9/e1;

.field public final l:Lcom/yelp/android/i9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i9/l<",
            "Landroidx/media3/common/p$c;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yelp/android/n9/l$a;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/media3/common/t$b;

.field public final o:Ljava/util/ArrayList;

.field public final p:Z

.field public final q:Landroidx/media3/exoplayer/source/h$a;

.field public final r:Lcom/yelp/android/o9/a;

.field public final s:Landroid/os/Looper;

.field public final t:Lcom/yelp/android/ca/c;

.field public final u:J

.field public final v:J

.field public final w:Lcom/yelp/android/i9/c;

.field public final x:Lcom/yelp/android/n9/w0$b;

.field public final y:Lcom/yelp/android/n9/w0$c;

.field public final z:Lcom/yelp/android/n9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/f9/a0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/n9/l$b;)V
    .locals 29
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, " [AndroidXMedia3/1.1.0] ["

    .line 6
    .line 7
    const-string v3, "Init "

    .line 8
    .line 9
    invoke-direct {v1}, Landroidx/media3/common/c;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/yelp/android/i9/g;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v1, Lcom/yelp/android/n9/w0;->d:Lcom/yelp/android/i9/g;

    .line 18
    .line 19
    :try_start_0
    const-string v4, "ExoPlayerImpl"

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/yelp/android/i9/f0;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, "]"

    .line 46
    .line 47
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v4, v2}, Lcom/yelp/android/i9/m;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/yelp/android/n9/l$b;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v1, Lcom/yelp/android/n9/w0;->e:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/yelp/android/n9/l$b;->h:Lcom/yelp/android/n9/s;

    .line 66
    .line 67
    iget-object v4, v0, Lcom/yelp/android/n9/l$b;->b:Lcom/yelp/android/i9/c;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/yelp/android/o9/z0;

    .line 73
    .line 74
    invoke-direct {v3, v4}, Lcom/yelp/android/o9/z0;-><init>(Lcom/yelp/android/i9/c;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v1, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 78
    .line 79
    iget-object v3, v0, Lcom/yelp/android/n9/l$b;->j:Landroidx/media3/common/b;

    .line 80
    .line 81
    iput-object v3, v1, Lcom/yelp/android/n9/w0;->Y:Landroidx/media3/common/b;

    .line 82
    .line 83
    iget v3, v0, Lcom/yelp/android/n9/l$b;->k:I

    .line 84
    .line 85
    iput v3, v1, Lcom/yelp/android/n9/w0;->V:I

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iput-boolean v3, v1, Lcom/yelp/android/n9/w0;->a0:Z

    .line 89
    .line 90
    iget-wide v4, v0, Lcom/yelp/android/n9/l$b;->r:J

    .line 91
    .line 92
    iput-wide v4, v1, Lcom/yelp/android/n9/w0;->D:J

    .line 93
    .line 94
    new-instance v8, Lcom/yelp/android/n9/w0$b;

    .line 95
    .line 96
    invoke-direct {v8, v1}, Lcom/yelp/android/n9/w0$b;-><init>(Lcom/yelp/android/n9/w0;)V

    .line 97
    .line 98
    .line 99
    iput-object v8, v1, Lcom/yelp/android/n9/w0;->x:Lcom/yelp/android/n9/w0$b;

    .line 100
    .line 101
    new-instance v4, Lcom/yelp/android/n9/w0$c;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v4, v1, Lcom/yelp/android/n9/w0;->y:Lcom/yelp/android/n9/w0$c;

    .line 107
    .line 108
    new-instance v7, Landroid/os/Handler;

    .line 109
    .line 110
    iget-object v4, v0, Lcom/yelp/android/n9/l$b;->i:Landroid/os/Looper;

    .line 111
    .line 112
    invoke-direct {v7, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v0, Lcom/yelp/android/n9/l$b;->c:Lcom/google/common/base/Supplier;

    .line 116
    .line 117
    invoke-interface {v4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object v6, v4

    .line 122
    check-cast v6, Lcom/yelp/android/n9/i2;

    .line 123
    .line 124
    move-object v9, v8

    .line 125
    move-object v10, v8

    .line 126
    move-object v11, v8

    .line 127
    invoke-interface/range {v6 .. v11}, Lcom/yelp/android/n9/i2;->a(Landroid/os/Handler;Lcom/yelp/android/n9/w0$b;Lcom/yelp/android/n9/w0$b;Lcom/yelp/android/n9/w0$b;Lcom/yelp/android/n9/w0$b;)[Lcom/yelp/android/n9/f2;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, v1, Lcom/yelp/android/n9/w0;->g:[Lcom/yelp/android/n9/f2;

    .line 132
    .line 133
    array-length v5, v4

    .line 134
    const/4 v6, 0x1

    .line 135
    if-lez v5, :cond_0

    .line 136
    .line 137
    move v5, v6

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move v5, v3

    .line 140
    :goto_0
    invoke-static {v5}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Lcom/yelp/android/n9/l$b;->e:Lcom/google/common/base/Supplier;

    .line 144
    .line 145
    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lcom/yelp/android/ba/d0;

    .line 150
    .line 151
    iput-object v5, v1, Lcom/yelp/android/n9/w0;->h:Lcom/yelp/android/ba/d0;

    .line 152
    .line 153
    iget-object v5, v0, Lcom/yelp/android/n9/l$b;->d:Lcom/google/common/base/Supplier;

    .line 154
    .line 155
    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Landroidx/media3/exoplayer/source/h$a;

    .line 160
    .line 161
    iput-object v5, v1, Lcom/yelp/android/n9/w0;->q:Landroidx/media3/exoplayer/source/h$a;

    .line 162
    .line 163
    iget-object v5, v0, Lcom/yelp/android/n9/l$b;->g:Lcom/yelp/android/n9/r;

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/yelp/android/n9/r;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lcom/yelp/android/ca/c;

    .line 170
    .line 171
    iput-object v5, v1, Lcom/yelp/android/n9/w0;->t:Lcom/yelp/android/ca/c;

    .line 172
    .line 173
    iget-boolean v5, v0, Lcom/yelp/android/n9/l$b;->l:Z

    .line 174
    .line 175
    iput-boolean v5, v1, Lcom/yelp/android/n9/w0;->p:Z

    .line 176
    .line 177
    iget-object v5, v0, Lcom/yelp/android/n9/l$b;->m:Lcom/yelp/android/n9/j2;

    .line 178
    .line 179
    iput-object v5, v1, Lcom/yelp/android/n9/w0;->K:Lcom/yelp/android/n9/j2;

    .line 180
    .line 181
    iget-wide v8, v0, Lcom/yelp/android/n9/l$b;->n:J

    .line 182
    .line 183
    iput-wide v8, v1, Lcom/yelp/android/n9/w0;->u:J

    .line 184
    .line 185
    iget-wide v8, v0, Lcom/yelp/android/n9/l$b;->o:J

    .line 186
    .line 187
    iput-wide v8, v1, Lcom/yelp/android/n9/w0;->v:J

    .line 188
    .line 189
    iget-object v5, v0, Lcom/yelp/android/n9/l$b;->i:Landroid/os/Looper;

    .line 190
    .line 191
    iput-object v5, v1, Lcom/yelp/android/n9/w0;->s:Landroid/os/Looper;

    .line 192
    .line 193
    iget-object v8, v0, Lcom/yelp/android/n9/l$b;->b:Lcom/yelp/android/i9/c;

    .line 194
    .line 195
    iput-object v8, v1, Lcom/yelp/android/n9/w0;->w:Lcom/yelp/android/i9/c;

    .line 196
    .line 197
    iput-object v1, v1, Lcom/yelp/android/n9/w0;->f:Lcom/yelp/android/n9/w0;

    .line 198
    .line 199
    new-instance v9, Lcom/yelp/android/i9/l;

    .line 200
    .line 201
    new-instance v10, Lcom/yelp/android/n9/n0;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-direct {v9, v5, v8, v10}, Lcom/yelp/android/i9/l;-><init>(Landroid/os/Looper;Lcom/yelp/android/i9/c;Lcom/yelp/android/i9/l$b;)V

    .line 207
    .line 208
    .line 209
    iput-object v9, v1, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 210
    .line 211
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v5, v1, Lcom/yelp/android/n9/w0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 217
    .line 218
    new-instance v5, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v5, v1, Lcom/yelp/android/n9/w0;->o:Ljava/util/ArrayList;

    .line 224
    .line 225
    new-instance v5, Lcom/yelp/android/x9/w$a;

    .line 226
    .line 227
    invoke-direct {v5}, Lcom/yelp/android/x9/w$a;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v5, v1, Lcom/yelp/android/n9/w0;->L:Lcom/yelp/android/x9/w;

    .line 231
    .line 232
    new-instance v5, Lcom/yelp/android/ba/e0;

    .line 233
    .line 234
    array-length v8, v4

    .line 235
    new-array v8, v8, [Lcom/yelp/android/n9/h2;

    .line 236
    .line 237
    array-length v4, v4

    .line 238
    new-array v4, v4, [Lcom/yelp/android/ba/y;

    .line 239
    .line 240
    sget-object v9, Landroidx/media3/common/x;->b:Landroidx/media3/common/x;

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    invoke-direct {v5, v8, v4, v9, v10}, Lcom/yelp/android/ba/e0;-><init>([Lcom/yelp/android/n9/h2;[Lcom/yelp/android/ba/y;Landroidx/media3/common/x;Lcom/yelp/android/ba/a0$a;)V

    .line 244
    .line 245
    .line 246
    iput-object v5, v1, Lcom/yelp/android/n9/w0;->b:Lcom/yelp/android/ba/e0;

    .line 247
    .line 248
    new-instance v4, Landroidx/media3/common/t$b;

    .line 249
    .line 250
    invoke-direct {v4}, Landroidx/media3/common/t$b;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v4, v1, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 254
    .line 255
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 256
    .line 257
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 258
    .line 259
    .line 260
    const/16 v5, 0x13

    .line 261
    .line 262
    new-array v8, v5, [I

    .line 263
    .line 264
    fill-array-data v8, :array_0

    .line 265
    .line 266
    .line 267
    move v9, v3

    .line 268
    :goto_1
    if-ge v9, v5, :cond_1

    .line 269
    .line 270
    aget v11, v8, v9

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    xor-int/2addr v12, v6

    .line 274
    invoke-static {v12}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v11, v6}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v9, v9, 0x1

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_1
    iget-object v5, v1, Lcom/yelp/android/n9/w0;->h:Lcom/yelp/android/ba/d0;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    instance-of v5, v5, Lcom/yelp/android/ba/m;

    .line 289
    .line 290
    if-eqz v5, :cond_2

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    xor-int/2addr v5, v6

    .line 294
    invoke-static {v5}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 295
    .line 296
    .line 297
    const/16 v5, 0x1d

    .line 298
    .line 299
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 300
    .line 301
    .line 302
    :cond_2
    new-instance v5, Landroidx/media3/common/p$a;

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    xor-int/2addr v8, v6

    .line 306
    invoke-static {v8}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 307
    .line 308
    .line 309
    new-instance v8, Landroidx/media3/common/h;

    .line 310
    .line 311
    invoke-direct {v8, v4}, Landroidx/media3/common/h;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v5, v8}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/h;)V

    .line 315
    .line 316
    .line 317
    iput-object v5, v1, Lcom/yelp/android/n9/w0;->c:Landroidx/media3/common/p$a;

    .line 318
    .line 319
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 320
    .line 321
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 322
    .line 323
    .line 324
    move v5, v3

    .line 325
    :goto_2
    iget-object v9, v8, Landroidx/media3/common/h;->a:Landroid/util/SparseBooleanArray;

    .line 326
    .line 327
    invoke-virtual {v9}, Landroid/util/SparseBooleanArray;->size()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-ge v5, v9, :cond_3

    .line 332
    .line 333
    invoke-virtual {v8, v5}, Landroidx/media3/common/h;->a(I)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    const/4 v11, 0x0

    .line 338
    xor-int/2addr v11, v6

    .line 339
    invoke-static {v11}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v9, v6}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v5, v5, 0x1

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_3
    const/4 v5, 0x0

    .line 349
    xor-int/2addr v5, v6

    .line 350
    invoke-static {v5}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 351
    .line 352
    .line 353
    const/4 v5, 0x4

    .line 354
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 355
    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    xor-int/2addr v8, v6

    .line 359
    invoke-static {v8}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 360
    .line 361
    .line 362
    const/16 v8, 0xa

    .line 363
    .line 364
    invoke-virtual {v4, v8, v6}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 365
    .line 366
    .line 367
    new-instance v9, Landroidx/media3/common/p$a;

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    xor-int/2addr v11, v6

    .line 371
    invoke-static {v11}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 372
    .line 373
    .line 374
    new-instance v11, Landroidx/media3/common/h;

    .line 375
    .line 376
    invoke-direct {v11, v4}, Landroidx/media3/common/h;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v9, v11}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/h;)V

    .line 380
    .line 381
    .line 382
    iput-object v9, v1, Lcom/yelp/android/n9/w0;->M:Landroidx/media3/common/p$a;

    .line 383
    .line 384
    iget-object v4, v1, Lcom/yelp/android/n9/w0;->w:Lcom/yelp/android/i9/c;

    .line 385
    .line 386
    iget-object v9, v1, Lcom/yelp/android/n9/w0;->s:Landroid/os/Looper;

    .line 387
    .line 388
    invoke-interface {v4, v9, v10}, Lcom/yelp/android/i9/c;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/yelp/android/i9/z;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iput-object v4, v1, Lcom/yelp/android/n9/w0;->i:Lcom/yelp/android/i9/i;

    .line 393
    .line 394
    new-instance v4, Lcom/yelp/android/n9/o0;

    .line 395
    .line 396
    invoke-direct {v4, v1}, Lcom/yelp/android/n9/o0;-><init>(Lcom/yelp/android/n9/w0;)V

    .line 397
    .line 398
    .line 399
    iput-object v4, v1, Lcom/yelp/android/n9/w0;->j:Lcom/yelp/android/n9/o0;

    .line 400
    .line 401
    iget-object v9, v1, Lcom/yelp/android/n9/w0;->b:Lcom/yelp/android/ba/e0;

    .line 402
    .line 403
    invoke-static {v9}, Lcom/yelp/android/n9/b2;->i(Lcom/yelp/android/ba/e0;)Lcom/yelp/android/n9/b2;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    iput-object v9, v1, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 408
    .line 409
    iget-object v9, v1, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 410
    .line 411
    iget-object v11, v1, Lcom/yelp/android/n9/w0;->f:Lcom/yelp/android/n9/w0;

    .line 412
    .line 413
    iget-object v12, v1, Lcom/yelp/android/n9/w0;->s:Landroid/os/Looper;

    .line 414
    .line 415
    invoke-interface {v9, v11, v12}, Lcom/yelp/android/o9/a;->G(Lcom/yelp/android/n9/w0;Landroid/os/Looper;)V

    .line 416
    .line 417
    .line 418
    sget v9, Lcom/yelp/android/i9/f0;->a:I

    .line 419
    .line 420
    const/16 v11, 0x1f

    .line 421
    .line 422
    if-ge v9, v11, :cond_4

    .line 423
    .line 424
    new-instance v11, Lcom/yelp/android/o9/i3;

    .line 425
    .line 426
    invoke-direct {v11}, Lcom/yelp/android/o9/i3;-><init>()V

    .line 427
    .line 428
    .line 429
    :goto_3
    move-object/from16 v27, v11

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    goto/16 :goto_7

    .line 434
    .line 435
    :cond_4
    iget-object v11, v1, Lcom/yelp/android/n9/w0;->e:Landroid/content/Context;

    .line 436
    .line 437
    iget-boolean v12, v0, Lcom/yelp/android/n9/l$b;->s:Z

    .line 438
    .line 439
    invoke-static {v11, v1, v12}, Lcom/yelp/android/n9/w0$a;->a(Landroid/content/Context;Lcom/yelp/android/n9/w0;Z)Lcom/yelp/android/o9/i3;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    goto :goto_3

    .line 444
    :goto_4
    new-instance v11, Lcom/yelp/android/n9/e1;

    .line 445
    .line 446
    iget-object v12, v1, Lcom/yelp/android/n9/w0;->g:[Lcom/yelp/android/n9/f2;

    .line 447
    .line 448
    iget-object v13, v1, Lcom/yelp/android/n9/w0;->h:Lcom/yelp/android/ba/d0;

    .line 449
    .line 450
    iget-object v14, v1, Lcom/yelp/android/n9/w0;->b:Lcom/yelp/android/ba/e0;

    .line 451
    .line 452
    iget-object v15, v0, Lcom/yelp/android/n9/l$b;->f:Lcom/google/common/base/Supplier;

    .line 453
    .line 454
    invoke-interface {v15}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    check-cast v15, Lcom/yelp/android/n9/h1;

    .line 459
    .line 460
    iget-object v5, v1, Lcom/yelp/android/n9/w0;->t:Lcom/yelp/android/ca/c;

    .line 461
    .line 462
    iget v8, v1, Lcom/yelp/android/n9/w0;->E:I

    .line 463
    .line 464
    iget-boolean v6, v1, Lcom/yelp/android/n9/w0;->F:Z

    .line 465
    .line 466
    iget-object v10, v1, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 467
    .line 468
    iget-object v3, v1, Lcom/yelp/android/n9/w0;->K:Lcom/yelp/android/n9/j2;

    .line 469
    .line 470
    move-object/from16 v20, v3

    .line 471
    .line 472
    iget-object v3, v0, Lcom/yelp/android/n9/l$b;->p:Lcom/yelp/android/n9/h;

    .line 473
    .line 474
    move-object/from16 v21, v3

    .line 475
    .line 476
    move-object/from16 v26, v4

    .line 477
    .line 478
    iget-wide v3, v0, Lcom/yelp/android/n9/l$b;->q:J

    .line 479
    .line 480
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->s:Landroid/os/Looper;

    .line 481
    .line 482
    move-object/from16 v24, v0

    .line 483
    .line 484
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->w:Lcom/yelp/android/i9/c;

    .line 485
    .line 486
    move-object/from16 v25, v0

    .line 487
    .line 488
    move-wide/from16 v22, v3

    .line 489
    .line 490
    move-object/from16 v16, v5

    .line 491
    .line 492
    move/from16 v18, v6

    .line 493
    .line 494
    move/from16 v17, v8

    .line 495
    .line 496
    move-object/from16 v19, v10

    .line 497
    .line 498
    invoke-direct/range {v11 .. v27}, Lcom/yelp/android/n9/e1;-><init>([Lcom/yelp/android/n9/f2;Lcom/yelp/android/ba/d0;Lcom/yelp/android/ba/e0;Lcom/yelp/android/n9/h1;Lcom/yelp/android/ca/c;IZLcom/yelp/android/o9/a;Lcom/yelp/android/n9/j2;Lcom/yelp/android/n9/h;JLandroid/os/Looper;Lcom/yelp/android/i9/c;Lcom/yelp/android/n9/o0;Lcom/yelp/android/o9/i3;)V

    .line 499
    .line 500
    .line 501
    iput-object v11, v1, Lcom/yelp/android/n9/w0;->k:Lcom/yelp/android/n9/e1;

    .line 502
    .line 503
    const/high16 v0, 0x3f800000    # 1.0f

    .line 504
    .line 505
    iput v0, v1, Lcom/yelp/android/n9/w0;->Z:F

    .line 506
    .line 507
    const/4 v0, 0x0

    .line 508
    iput v0, v1, Lcom/yelp/android/n9/w0;->E:I

    .line 509
    .line 510
    sget-object v0, Landroidx/media3/common/l;->I:Landroidx/media3/common/l;

    .line 511
    .line 512
    iput-object v0, v1, Lcom/yelp/android/n9/w0;->N:Landroidx/media3/common/l;

    .line 513
    .line 514
    iput-object v0, v1, Lcom/yelp/android/n9/w0;->f0:Landroidx/media3/common/l;

    .line 515
    .line 516
    const/4 v0, -0x1

    .line 517
    iput v0, v1, Lcom/yelp/android/n9/w0;->h0:I

    .line 518
    .line 519
    const/16 v3, 0x15

    .line 520
    .line 521
    if-ge v9, v3, :cond_7

    .line 522
    .line 523
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->O:Landroid/media/AudioTrack;

    .line 524
    .line 525
    if-eqz v0, :cond_5

    .line 526
    .line 527
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_5

    .line 532
    .line 533
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->O:Landroid/media/AudioTrack;

    .line 534
    .line 535
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 536
    .line 537
    .line 538
    const/4 v0, 0x0

    .line 539
    iput-object v0, v1, Lcom/yelp/android/n9/w0;->O:Landroid/media/AudioTrack;

    .line 540
    .line 541
    :cond_5
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->O:Landroid/media/AudioTrack;

    .line 542
    .line 543
    if-nez v0, :cond_6

    .line 544
    .line 545
    new-instance v8, Landroid/media/AudioTrack;

    .line 546
    .line 547
    const/4 v9, 0x3

    .line 548
    const/4 v14, 0x0

    .line 549
    const/4 v15, 0x0

    .line 550
    const/16 v10, 0xfa0

    .line 551
    .line 552
    const/4 v11, 0x4

    .line 553
    const/4 v12, 0x2

    .line 554
    const/4 v13, 0x2

    .line 555
    invoke-direct/range {v8 .. v15}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 556
    .line 557
    .line 558
    iput-object v8, v1, Lcom/yelp/android/n9/w0;->O:Landroid/media/AudioTrack;

    .line 559
    .line 560
    :cond_6
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->O:Landroid/media/AudioTrack;

    .line 561
    .line 562
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    iput v0, v1, Lcom/yelp/android/n9/w0;->X:I

    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_7
    iget-object v3, v1, Lcom/yelp/android/n9/w0;->e:Landroid/content/Context;

    .line 570
    .line 571
    const-string v4, "audio"

    .line 572
    .line 573
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Landroid/media/AudioManager;

    .line 578
    .line 579
    if-nez v3, :cond_8

    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_8
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    :goto_5
    iput v0, v1, Lcom/yelp/android/n9/w0;->X:I

    .line 587
    .line 588
    :goto_6
    sget-object v0, Lcom/yelp/android/h9/c;->b:Lcom/yelp/android/h9/c;

    .line 589
    .line 590
    iput-object v0, v1, Lcom/yelp/android/n9/w0;->b0:Lcom/yelp/android/h9/c;

    .line 591
    .line 592
    const/4 v0, 0x1

    .line 593
    iput-boolean v0, v1, Lcom/yelp/android/n9/w0;->c0:Z

    .line 594
    .line 595
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 596
    .line 597
    invoke-virtual {v1, v0}, Lcom/yelp/android/n9/w0;->C(Landroidx/media3/common/p$c;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->t:Lcom/yelp/android/ca/c;

    .line 601
    .line 602
    new-instance v3, Landroid/os/Handler;

    .line 603
    .line 604
    iget-object v4, v1, Lcom/yelp/android/n9/w0;->s:Landroid/os/Looper;

    .line 605
    .line 606
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 607
    .line 608
    .line 609
    iget-object v4, v1, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 610
    .line 611
    invoke-interface {v0, v3, v4}, Lcom/yelp/android/ca/c;->d(Landroid/os/Handler;Lcom/yelp/android/ca/c$a;)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->x:Lcom/yelp/android/n9/w0$b;

    .line 615
    .line 616
    iget-object v3, v1, Lcom/yelp/android/n9/w0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 617
    .line 618
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    new-instance v0, Lcom/yelp/android/n9/b;

    .line 622
    .line 623
    iget-object v3, v1, Lcom/yelp/android/n9/w0;->x:Lcom/yelp/android/n9/w0$b;

    .line 624
    .line 625
    invoke-direct {v0, v2, v7, v3}, Lcom/yelp/android/n9/b;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/yelp/android/n9/b$b;)V

    .line 626
    .line 627
    .line 628
    iput-object v0, v1, Lcom/yelp/android/n9/w0;->z:Lcom/yelp/android/n9/b;

    .line 629
    .line 630
    invoke-virtual {v0}, Lcom/yelp/android/n9/b;->a()V

    .line 631
    .line 632
    .line 633
    new-instance v0, Lcom/yelp/android/n9/d;

    .line 634
    .line 635
    iget-object v3, v1, Lcom/yelp/android/n9/w0;->x:Lcom/yelp/android/n9/w0$b;

    .line 636
    .line 637
    invoke-direct {v0, v2, v7, v3}, Lcom/yelp/android/n9/d;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/yelp/android/n9/d$b;)V

    .line 638
    .line 639
    .line 640
    iput-object v0, v1, Lcom/yelp/android/n9/w0;->A:Lcom/yelp/android/n9/d;

    .line 641
    .line 642
    new-instance v0, Lcom/yelp/android/n9/l2;

    .line 643
    .line 644
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    const-string v4, "power"

    .line 652
    .line 653
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Landroid/os/PowerManager;

    .line 658
    .line 659
    iput-object v0, v1, Lcom/yelp/android/n9/w0;->B:Lcom/yelp/android/n9/l2;

    .line 660
    .line 661
    new-instance v0, Lcom/yelp/android/n9/m2;

    .line 662
    .line 663
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const-string v3, "wifi"

    .line 671
    .line 672
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 677
    .line 678
    iput-object v0, v1, Lcom/yelp/android/n9/w0;->C:Lcom/yelp/android/n9/m2;

    .line 679
    .line 680
    new-instance v0, Landroidx/media3/common/f$a;

    .line 681
    .line 682
    const/4 v2, 0x0

    .line 683
    invoke-direct {v0, v2}, Landroidx/media3/common/f$a;-><init>(I)V

    .line 684
    .line 685
    .line 686
    iput v2, v0, Landroidx/media3/common/f$a;->b:I

    .line 687
    .line 688
    iput v2, v0, Landroidx/media3/common/f$a;->c:I

    .line 689
    .line 690
    invoke-virtual {v0}, Landroidx/media3/common/f$a;->a()Landroidx/media3/common/f;

    .line 691
    .line 692
    .line 693
    sget-object v0, Landroidx/media3/common/y;->e:Landroidx/media3/common/y;

    .line 694
    .line 695
    iput-object v0, v1, Lcom/yelp/android/n9/w0;->e0:Landroidx/media3/common/y;

    .line 696
    .line 697
    sget-object v0, Lcom/yelp/android/i9/x;->c:Lcom/yelp/android/i9/x;

    .line 698
    .line 699
    iput-object v0, v1, Lcom/yelp/android/n9/w0;->W:Lcom/yelp/android/i9/x;

    .line 700
    .line 701
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->h:Lcom/yelp/android/ba/d0;

    .line 702
    .line 703
    iget-object v2, v1, Lcom/yelp/android/n9/w0;->Y:Landroidx/media3/common/b;

    .line 704
    .line 705
    invoke-virtual {v0, v2}, Lcom/yelp/android/ba/d0;->f(Landroidx/media3/common/b;)V

    .line 706
    .line 707
    .line 708
    iget v0, v1, Lcom/yelp/android/n9/w0;->X:I

    .line 709
    .line 710
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const/16 v2, 0xa

    .line 715
    .line 716
    const/4 v3, 0x1

    .line 717
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/n9/w0;->l0(IILjava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    iget v0, v1, Lcom/yelp/android/n9/w0;->X:I

    .line 721
    .line 722
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    const/4 v3, 0x2

    .line 727
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/n9/w0;->l0(IILjava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->Y:Landroidx/media3/common/b;

    .line 731
    .line 732
    const/4 v2, 0x3

    .line 733
    const/4 v4, 0x1

    .line 734
    invoke-virtual {v1, v4, v2, v0}, Lcom/yelp/android/n9/w0;->l0(IILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    iget v0, v1, Lcom/yelp/android/n9/w0;->V:I

    .line 738
    .line 739
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const/4 v2, 0x4

    .line 744
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/n9/w0;->l0(IILjava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    const/16 v28, 0x0

    .line 748
    .line 749
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    const/4 v2, 0x5

    .line 754
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/n9/w0;->l0(IILjava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    iget-boolean v0, v1, Lcom/yelp/android/n9/w0;->a0:Z

    .line 758
    .line 759
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const/16 v2, 0x9

    .line 764
    .line 765
    const/4 v4, 0x1

    .line 766
    invoke-virtual {v1, v4, v2, v0}, Lcom/yelp/android/n9/w0;->l0(IILjava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->y:Lcom/yelp/android/n9/w0$c;

    .line 770
    .line 771
    const/4 v2, 0x7

    .line 772
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/n9/w0;->l0(IILjava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->y:Lcom/yelp/android/n9/w0$c;

    .line 776
    .line 777
    const/4 v2, 0x6

    .line 778
    const/16 v3, 0x8

    .line 779
    .line 780
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/n9/w0;->l0(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 781
    .line 782
    .line 783
    iget-object v0, v1, Lcom/yelp/android/n9/w0;->d:Lcom/yelp/android/i9/g;

    .line 784
    .line 785
    invoke-virtual {v0}, Lcom/yelp/android/i9/g;->c()Z

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :goto_7
    iget-object v2, v1, Lcom/yelp/android/n9/w0;->d:Lcom/yelp/android/i9/g;

    .line 790
    .line 791
    invoke-virtual {v2}, Lcom/yelp/android/i9/g;->c()Z

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static f0(Lcom/yelp/android/n9/b2;)J
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/common/t$c;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/t$c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/common/t$b;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/media3/common/t$b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lcom/yelp/android/n9/b2;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 32
    .line 33
    iget v1, v1, Landroidx/media3/common/t$b;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Landroidx/media3/common/t$c;->m:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Landroidx/media3/common/t$b;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method


# virtual methods
.method public final A()Lcom/yelp/android/h9/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->b0:Lcom/yelp/android/h9/c;

    .line 5
    .line 6
    return-object v0
.end method

.method public final B(Landroidx/media3/common/p$c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/i9/l;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C(Landroidx/media3/common/p$c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/i9/l;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    iget v0, v0, Lcom/yelp/android/n9/b2;->m:I

    .line 7
    .line 8
    return v0
.end method

.method public final E()Landroidx/media3/common/t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 7
    .line 8
    return-object v0
.end method

.method public final F()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->s:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->Z()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->k0()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/n9/w0;->U:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "ExoPlayerImpl"

    .line 22
    .line 23
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->x:Lcom/yelp/android/n9/w0$b;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/yelp/android/n9/w0;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1, p1}, Lcom/yelp/android/n9/w0;->i0(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v1, Landroid/view/Surface;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/yelp/android/n9/w0;->o0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/yelp/android/n9/w0;->Q:Landroid/view/Surface;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/n9/w0;->i0(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final I()Landroidx/media3/common/y;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->e0:Landroidx/media3/common/y;

    .line 5
    .line 6
    return-object v0
.end method

.method public final K()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/w0;->b0(Lcom/yelp/android/n9/b2;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final L()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/w0;->d0(Lcom/yelp/android/n9/b2;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final M(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yelp/android/n9/w0;->E:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/yelp/android/n9/w0;->E:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->k:Lcom/yelp/android/n9/e1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, p1, v2}, Lcom/yelp/android/i9/i;->g(III)Lcom/yelp/android/i9/z$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/i9/z$a;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/n9/j0;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/yelp/android/n9/j0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->q0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/i9/l;->b()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final N(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->R:Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->Z()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/n9/w0;->F:Z

    .line 5
    .line 6
    return v0
.end method

.method public final Q()Landroidx/media3/common/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->N:Landroidx/media3/common/l;

    .line 5
    .line 6
    return-object v0
.end method

.method public final R()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/yelp/android/n9/w0;->u:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final W(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/yelp/android/o9/a;->D()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroidx/media3/common/t;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/media3/common/t;->o()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-lt p1, v4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget v4, p0, Lcom/yelp/android/n9/w0;->G:I

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    iput v4, p0, Lcom/yelp/android/n9/w0;->G:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const-string v1, "ExoPlayerImpl"

    .line 47
    .line 48
    const-string v3, "seekTo ignored because an ad is playing"

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/n9/e1$d;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 56
    .line 57
    invoke-direct {v1, v3}, Lcom/yelp/android/n9/e1$d;-><init>(Lcom/yelp/android/n9/b2;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/yelp/android/n9/e1$d;->a(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->j:Lcom/yelp/android/n9/o0;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/yelp/android/n9/o0;->a:Lcom/yelp/android/n9/w0;

    .line 66
    .line 67
    iget-object v3, v2, Lcom/yelp/android/n9/w0;->i:Lcom/yelp/android/i9/i;

    .line 68
    .line 69
    new-instance v4, Lcom/yelp/android/n9/h0;

    .line 70
    .line 71
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/n9/h0;-><init>(Lcom/yelp/android/n9/w0;Lcom/yelp/android/n9/e1$d;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v4}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 79
    .line 80
    iget v4, v2, Lcom/yelp/android/n9/b2;->e:I

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    if-eq v4, v5, :cond_3

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    if-ne v4, v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/media3/common/t;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    invoke-virtual {v2, v4}, Lcom/yelp/android/n9/b2;->g(I)Lcom/yelp/android/n9/b2;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->L()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {p0, v3, p1, p2, p3}, Lcom/yelp/android/n9/w0;->h0(Landroidx/media3/common/t;IJ)Landroid/util/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p0, v2, v3, v4}, Lcom/yelp/android/n9/w0;->g0(Lcom/yelp/android/n9/b2;Landroidx/media3/common/t;Landroid/util/Pair;)Lcom/yelp/android/n9/b2;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {p2, p3}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    iget-object v4, p0, Lcom/yelp/android/n9/w0;->k:Lcom/yelp/android/n9/e1;

    .line 118
    .line 119
    iget-object v4, v4, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 120
    .line 121
    new-instance v9, Lcom/yelp/android/n9/e1$f;

    .line 122
    .line 123
    invoke-direct {v9, v3, p1, v6, v7}, Lcom/yelp/android/n9/e1$f;-><init>(Landroidx/media3/common/t;IJ)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v4, v5, v9}, Lcom/yelp/android/i9/i;->f(ILjava/lang/Object;)Lcom/yelp/android/i9/z$a;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/yelp/android/i9/z$a;->b()V

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    invoke-virtual {p0, v2}, Lcom/yelp/android/n9/w0;->c0(Lcom/yelp/android/n9/b2;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    move-object v1, v2

    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v3, 0x1

    .line 141
    const/4 v4, 0x1

    .line 142
    move-object v0, p0

    .line 143
    move v9, p4

    .line 144
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/n9/w0;->s0(Lcom/yelp/android/n9/b2;IIZIJIZ)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final Y()Landroidx/media3/common/l;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->E()Landroidx/media3/common/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/media3/common/t;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->f0:Landroidx/media3/common/l;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->L()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Landroidx/media3/common/t$c;->c:Landroidx/media3/common/k;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/n9/w0;->f0:Landroidx/media3/common/l;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/media3/common/l;->a()Landroidx/media3/common/l$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, v0, Landroidx/media3/common/k;->d:Landroidx/media3/common/l;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object v2, v0, Landroidx/media3/common/l;->a:Ljava/lang/CharSequence;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iput-object v2, v1, Landroidx/media3/common/l$a;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    :cond_2
    iget-object v2, v0, Landroidx/media3/common/l;->b:Ljava/lang/CharSequence;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iput-object v2, v1, Landroidx/media3/common/l$a;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    :cond_3
    iget-object v2, v0, Landroidx/media3/common/l;->c:Ljava/lang/CharSequence;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iput-object v2, v1, Landroidx/media3/common/l$a;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    :cond_4
    iget-object v2, v0, Landroidx/media3/common/l;->d:Ljava/lang/CharSequence;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    iput-object v2, v1, Landroidx/media3/common/l$a;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    :cond_5
    iget-object v2, v0, Landroidx/media3/common/l;->e:Ljava/lang/CharSequence;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    iput-object v2, v1, Landroidx/media3/common/l$a;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    :cond_6
    iget-object v2, v0, Landroidx/media3/common/l;->f:Ljava/lang/CharSequence;

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    iput-object v2, v1, Landroidx/media3/common/l$a;->f:Ljava/lang/CharSequence;

    .line 75
    .line 76
    :cond_7
    iget-object v2, v0, Landroidx/media3/common/l;->g:Ljava/lang/CharSequence;

    .line 77
    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    iput-object v2, v1, Landroidx/media3/common/l$a;->g:Ljava/lang/CharSequence;

    .line 81
    .line 82
    :cond_8
    iget-object v2, v0, Landroidx/media3/common/l;->h:Landroidx/media3/common/q;

    .line 83
    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    iput-object v2, v1, Landroidx/media3/common/l$a;->h:Landroidx/media3/common/q;

    .line 87
    .line 88
    :cond_9
    iget-object v2, v0, Landroidx/media3/common/l;->i:Landroidx/media3/common/q;

    .line 89
    .line 90
    if-eqz v2, :cond_a

    .line 91
    .line 92
    iput-object v2, v1, Landroidx/media3/common/l$a;->i:Landroidx/media3/common/q;

    .line 93
    .line 94
    :cond_a
    iget-object v2, v0, Landroidx/media3/common/l;->j:[B

    .line 95
    .line 96
    if-eqz v2, :cond_b

    .line 97
    .line 98
    iget-object v3, v0, Landroidx/media3/common/l;->k:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, [B

    .line 105
    .line 106
    iput-object v2, v1, Landroidx/media3/common/l$a;->j:[B

    .line 107
    .line 108
    iput-object v3, v1, Landroidx/media3/common/l$a;->k:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_b
    iget-object v2, v0, Landroidx/media3/common/l;->l:Landroid/net/Uri;

    .line 111
    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    iput-object v2, v1, Landroidx/media3/common/l$a;->l:Landroid/net/Uri;

    .line 115
    .line 116
    :cond_c
    iget-object v2, v0, Landroidx/media3/common/l;->m:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v2, :cond_d

    .line 119
    .line 120
    iput-object v2, v1, Landroidx/media3/common/l$a;->m:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_d
    iget-object v2, v0, Landroidx/media3/common/l;->n:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v2, :cond_e

    .line 125
    .line 126
    iput-object v2, v1, Landroidx/media3/common/l$a;->n:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_e
    iget-object v2, v0, Landroidx/media3/common/l;->o:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_f

    .line 131
    .line 132
    iput-object v2, v1, Landroidx/media3/common/l$a;->o:Ljava/lang/Integer;

    .line 133
    .line 134
    :cond_f
    iget-object v2, v0, Landroidx/media3/common/l;->p:Ljava/lang/Boolean;

    .line 135
    .line 136
    if-eqz v2, :cond_10

    .line 137
    .line 138
    iput-object v2, v1, Landroidx/media3/common/l$a;->p:Ljava/lang/Boolean;

    .line 139
    .line 140
    :cond_10
    iget-object v2, v0, Landroidx/media3/common/l;->q:Ljava/lang/Boolean;

    .line 141
    .line 142
    if-eqz v2, :cond_11

    .line 143
    .line 144
    iput-object v2, v1, Landroidx/media3/common/l$a;->q:Ljava/lang/Boolean;

    .line 145
    .line 146
    :cond_11
    iget-object v2, v0, Landroidx/media3/common/l;->r:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v2, :cond_12

    .line 149
    .line 150
    iput-object v2, v1, Landroidx/media3/common/l$a;->r:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_12
    iget-object v2, v0, Landroidx/media3/common/l;->s:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v2, :cond_13

    .line 155
    .line 156
    iput-object v2, v1, Landroidx/media3/common/l$a;->r:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_13
    iget-object v2, v0, Landroidx/media3/common/l;->t:Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v2, :cond_14

    .line 161
    .line 162
    iput-object v2, v1, Landroidx/media3/common/l$a;->s:Ljava/lang/Integer;

    .line 163
    .line 164
    :cond_14
    iget-object v2, v0, Landroidx/media3/common/l;->u:Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz v2, :cond_15

    .line 167
    .line 168
    iput-object v2, v1, Landroidx/media3/common/l$a;->t:Ljava/lang/Integer;

    .line 169
    .line 170
    :cond_15
    iget-object v2, v0, Landroidx/media3/common/l;->v:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v2, :cond_16

    .line 173
    .line 174
    iput-object v2, v1, Landroidx/media3/common/l$a;->u:Ljava/lang/Integer;

    .line 175
    .line 176
    :cond_16
    iget-object v2, v0, Landroidx/media3/common/l;->w:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v2, :cond_17

    .line 179
    .line 180
    iput-object v2, v1, Landroidx/media3/common/l$a;->v:Ljava/lang/Integer;

    .line 181
    .line 182
    :cond_17
    iget-object v2, v0, Landroidx/media3/common/l;->x:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v2, :cond_18

    .line 185
    .line 186
    iput-object v2, v1, Landroidx/media3/common/l$a;->w:Ljava/lang/Integer;

    .line 187
    .line 188
    :cond_18
    iget-object v2, v0, Landroidx/media3/common/l;->y:Ljava/lang/CharSequence;

    .line 189
    .line 190
    if-eqz v2, :cond_19

    .line 191
    .line 192
    iput-object v2, v1, Landroidx/media3/common/l$a;->x:Ljava/lang/CharSequence;

    .line 193
    .line 194
    :cond_19
    iget-object v2, v0, Landroidx/media3/common/l;->z:Ljava/lang/CharSequence;

    .line 195
    .line 196
    if-eqz v2, :cond_1a

    .line 197
    .line 198
    iput-object v2, v1, Landroidx/media3/common/l$a;->y:Ljava/lang/CharSequence;

    .line 199
    .line 200
    :cond_1a
    iget-object v2, v0, Landroidx/media3/common/l;->A:Ljava/lang/CharSequence;

    .line 201
    .line 202
    if-eqz v2, :cond_1b

    .line 203
    .line 204
    iput-object v2, v1, Landroidx/media3/common/l$a;->z:Ljava/lang/CharSequence;

    .line 205
    .line 206
    :cond_1b
    iget-object v2, v0, Landroidx/media3/common/l;->B:Ljava/lang/Integer;

    .line 207
    .line 208
    if-eqz v2, :cond_1c

    .line 209
    .line 210
    iput-object v2, v1, Landroidx/media3/common/l$a;->A:Ljava/lang/Integer;

    .line 211
    .line 212
    :cond_1c
    iget-object v2, v0, Landroidx/media3/common/l;->C:Ljava/lang/Integer;

    .line 213
    .line 214
    if-eqz v2, :cond_1d

    .line 215
    .line 216
    iput-object v2, v1, Landroidx/media3/common/l$a;->B:Ljava/lang/Integer;

    .line 217
    .line 218
    :cond_1d
    iget-object v2, v0, Landroidx/media3/common/l;->D:Ljava/lang/CharSequence;

    .line 219
    .line 220
    if-eqz v2, :cond_1e

    .line 221
    .line 222
    iput-object v2, v1, Landroidx/media3/common/l$a;->C:Ljava/lang/CharSequence;

    .line 223
    .line 224
    :cond_1e
    iget-object v2, v0, Landroidx/media3/common/l;->E:Ljava/lang/CharSequence;

    .line 225
    .line 226
    if-eqz v2, :cond_1f

    .line 227
    .line 228
    iput-object v2, v1, Landroidx/media3/common/l$a;->D:Ljava/lang/CharSequence;

    .line 229
    .line 230
    :cond_1f
    iget-object v2, v0, Landroidx/media3/common/l;->F:Ljava/lang/CharSequence;

    .line 231
    .line 232
    if-eqz v2, :cond_20

    .line 233
    .line 234
    iput-object v2, v1, Landroidx/media3/common/l$a;->E:Ljava/lang/CharSequence;

    .line 235
    .line 236
    :cond_20
    iget-object v2, v0, Landroidx/media3/common/l;->G:Ljava/lang/Integer;

    .line 237
    .line 238
    if-eqz v2, :cond_21

    .line 239
    .line 240
    iput-object v2, v1, Landroidx/media3/common/l$a;->F:Ljava/lang/Integer;

    .line 241
    .line 242
    :cond_21
    iget-object v0, v0, Landroidx/media3/common/l;->H:Landroid/os/Bundle;

    .line 243
    .line 244
    if-eqz v0, :cond_22

    .line 245
    .line 246
    iput-object v0, v1, Landroidx/media3/common/l$a;->G:Landroid/os/Bundle;

    .line 247
    .line 248
    :cond_22
    :goto_0
    new-instance v0, Landroidx/media3/common/l;

    .line 249
    .line 250
    invoke-direct {v0, v1}, Landroidx/media3/common/l;-><init>(Landroidx/media3/common/l$a;)V

    .line 251
    .line 252
    .line 253
    return-object v0
.end method

.method public final Z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->k0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/w0;->o0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lcom/yelp/android/n9/w0;->i0(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a(Landroidx/media3/common/o;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->n:Landroidx/media3/common/o;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/media3/common/o;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/n9/b2;->f(Landroidx/media3/common/o;)Lcom/yelp/android/n9/b2;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Lcom/yelp/android/n9/w0;->G:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lcom/yelp/android/n9/w0;->G:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->k:Lcom/yelp/android/n9/e1;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/i9/i;->f(ILjava/lang/Object;)Lcom/yelp/android/i9/z$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/i9/z$a;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v9, -0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x5

    .line 45
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    move-object v1, p0

    .line 51
    invoke-virtual/range {v1 .. v10}, Lcom/yelp/android/n9/w0;->s0(Lcom/yelp/android/n9/b2;IIZIJIZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final a0(Lcom/yelp/android/n9/c2$b;)Lcom/yelp/android/n9/c2;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/w0;->d0(Lcom/yelp/android/n9/b2;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lcom/yelp/android/n9/c2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v6, p0, Lcom/yelp/android/n9/w0;->w:Lcom/yelp/android/i9/c;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->k:Lcom/yelp/android/n9/e1;

    .line 21
    .line 22
    iget-object v7, v2, Lcom/yelp/android/n9/e1;->j:Landroid/os/Looper;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/n9/c2;-><init>(Lcom/yelp/android/n9/c2$a;Lcom/yelp/android/n9/c2$b;Landroidx/media3/common/t;ILcom/yelp/android/i9/c;Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final b0(Lcom/yelp/android/n9/b2;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/yelp/android/n9/b2;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/f9/c0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/yelp/android/n9/w0;->d0(Lcom/yelp/android/n9/b2;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, v0, v1, v2}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v0, p1, Landroidx/media3/common/t$c;->m:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0

    .line 50
    :cond_0
    iget-wide v3, v4, Landroidx/media3/common/t$b;->e:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {v1, v2}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, v3

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/n9/w0;->c0(Lcom/yelp/android/n9/b2;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final c()Landroidx/media3/common/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->n:Landroidx/media3/common/o;

    .line 7
    .line 8
    return-object v0
.end method

.method public final c0(Lcom/yelp/android/n9/b2;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/t;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/yelp/android/n9/w0;->i0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lcom/yelp/android/n9/b2;->o:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/n9/b2;->j()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lcom/yelp/android/n9/b2;->r:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/f9/c0;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 45
    .line 46
    .line 47
    iget-wide v2, v3, Landroidx/media3/common/t$b;->e:J

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final d()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/yelp/android/n9/w0;->A:Lcom/yelp/android/n9/d;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/n9/d;->d(IZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {p0, v1, v4, v0}, Lcom/yelp/android/n9/w0;->r0(IIZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 27
    .line 28
    iget v1, v0, Lcom/yelp/android/n9/b2;->e:I

    .line 29
    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/b2;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lcom/yelp/android/n9/b2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yelp/android/n9/b2;->g(I)Lcom/yelp/android/n9/b2;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v0, p0, Lcom/yelp/android/n9/w0;->G:I

    .line 52
    .line 53
    add-int/2addr v0, v3

    .line 54
    iput v0, p0, Lcom/yelp/android/n9/w0;->G:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->k:Lcom/yelp/android/n9/e1;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-interface {v0, v1}, Lcom/yelp/android/i9/i;->d(I)Lcom/yelp/android/i9/z$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/yelp/android/i9/z$a;->b()V

    .line 66
    .line 67
    .line 68
    const/4 v12, -0x1

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x5

    .line 74
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    move-object v4, p0

    .line 80
    invoke-virtual/range {v4 .. v13}, Lcom/yelp/android/n9/w0;->s0(Lcom/yelp/android/n9/b2;IIZIJIZ)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d0(Lcom/yelp/android/n9/b2;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/t;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/n9/w0;->h0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Landroidx/media3/common/t$b;->c:I

    .line 25
    .line 26
    return p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/f9/c0;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final e0()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lcom/yelp/android/f9/c0;->b:I

    .line 24
    .line 25
    iget v1, v1, Lcom/yelp/android/f9/c0;->c:I

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Landroidx/media3/common/t$b;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/c;->p()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    iget-wide v0, v0, Lcom/yelp/android/n9/b2;->q:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final g(Landroid/view/SurfaceView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/yelp/android/da/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->k0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/n9/w0;->o0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/n9/w0;->m0(Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->x:Lcom/yelp/android/n9/w0$b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->k0()V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/n9/w0;->S:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->y:Lcom/yelp/android/n9/w0$c;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/w0;->a0(Lcom/yelp/android/n9/c2$b;)Lcom/yelp/android/n9/c2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v3, v0, Lcom/yelp/android/n9/c2;->g:Z

    .line 44
    .line 45
    xor-int/2addr v3, v1

    .line 46
    invoke-static {v3}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x2710

    .line 50
    .line 51
    iput v3, v0, Lcom/yelp/android/n9/c2;->d:I

    .line 52
    .line 53
    iget-object v3, p0, Lcom/yelp/android/n9/w0;->S:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 54
    .line 55
    iget-boolean v4, v0, Lcom/yelp/android/n9/c2;->g:Z

    .line 56
    .line 57
    xor-int/2addr v1, v4

    .line 58
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lcom/yelp/android/n9/c2;->e:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/n9/c2;->c()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->S:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a(Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$b;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->S:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->d()Landroid/view/Surface;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/w0;->o0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/yelp/android/n9/w0;->m0(Landroid/view/SurfaceHolder;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const/4 v0, 0x0

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    move-object p1, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 98
    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->Z()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->k0()V

    .line 107
    .line 108
    .line 109
    iput-boolean v1, p0, Lcom/yelp/android/n9/w0;->T:Z

    .line 110
    .line 111
    iput-object p1, p0, Lcom/yelp/android/n9/w0;->R:Landroid/view/SurfaceHolder;

    .line 112
    .line 113
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lcom/yelp/android/n9/w0;->o0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/n9/w0;->i0(II)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/w0;->o0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-virtual {p0, p1, p1}, Lcom/yelp/android/n9/w0;->i0(II)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final g0(Lcom/yelp/android/n9/b2;Landroidx/media3/common/t;Landroid/util/Pair;)Lcom/yelp/android/n9/b2;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/n9/b2;",
            "Landroidx/media3/common/t;",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/yelp/android/n9/b2;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/n9/w0;->b0(Lcom/yelp/android/n9/b2;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lcom/yelp/android/n9/b2;->h(Landroidx/media3/common/t;)Lcom/yelp/android/n9/b2;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Lcom/yelp/android/n9/b2;->t:Landroidx/media3/exoplayer/source/h$b;

    .line 43
    .line 44
    iget-wide v1, v0, Lcom/yelp/android/n9/w0;->i0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Lcom/yelp/android/x9/a0;->d:Lcom/yelp/android/x9/a0;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/yelp/android/n9/w0;->b:Lcom/yelp/android/ba/e0;

    .line 53
    .line 54
    sget-object v21, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    move-wide v13, v11

    .line 59
    move-wide v15, v11

    .line 60
    move-object/from16 v20, v1

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v21}, Lcom/yelp/android/n9/b2;->c(Landroidx/media3/exoplayer/source/h$b;JJJJLcom/yelp/android/x9/a0;Lcom/yelp/android/ba/e0;Ljava/util/List;)Lcom/yelp/android/n9/b2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v10}, Lcom/yelp/android/n9/b2;->b(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/n9/b2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v2, v1, Lcom/yelp/android/n9/b2;->r:J

    .line 71
    .line 72
    iput-wide v2, v1, Lcom/yelp/android/n9/b2;->p:J

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    iget-object v3, v9, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 78
    .line 79
    sget v10, Lcom/yelp/android/i9/f0;->a:I

    .line 80
    .line 81
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    new-instance v11, Landroidx/media3/exoplayer/source/h$b;

    .line 90
    .line 91
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-direct {v11, v12}, Lcom/yelp/android/f9/c0;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v11, v9, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 98
    .line 99
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-static {v7, v8}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {v6}, Landroidx/media3/common/t;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 118
    .line 119
    invoke-virtual {v6, v3, v2}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-wide v2, v2, Landroidx/media3/common/t$b;->e:J

    .line 124
    .line 125
    sub-long/2addr v7, v2

    .line 126
    :cond_4
    if-eqz v10, :cond_5

    .line 127
    .line 128
    cmp-long v2, v12, v7

    .line 129
    .line 130
    if-gez v2, :cond_6

    .line 131
    .line 132
    :cond_5
    move v1, v10

    .line 133
    move-object v10, v11

    .line 134
    move-wide v11, v12

    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_6
    if-nez v2, :cond_a

    .line 138
    .line 139
    iget-object v2, v9, Lcom/yelp/android/n9/b2;->k:Landroidx/media3/exoplayer/source/h$b;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v3, -0x1

    .line 148
    if-eq v2, v3, :cond_8

    .line 149
    .line 150
    iget-object v3, v0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3, v4}, Landroidx/media3/common/t;->f(ILandroidx/media3/common/t$b;Z)Landroidx/media3/common/t$b;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget v2, v2, Landroidx/media3/common/t$b;->c:I

    .line 157
    .line 158
    iget-object v3, v11, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v4, v0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v4}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget v3, v3, Landroidx/media3/common/t$b;->c:I

    .line 167
    .line 168
    if-eq v2, v3, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    return-object v9

    .line 172
    :cond_8
    :goto_3
    iget-object v2, v11, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v3, v0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Lcom/yelp/android/f9/c0;->a()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    iget-object v1, v0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 186
    .line 187
    iget v2, v11, Lcom/yelp/android/f9/c0;->b:I

    .line 188
    .line 189
    iget v3, v11, Lcom/yelp/android/f9/c0;->c:I

    .line 190
    .line 191
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/t$b;->a(II)J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    :goto_4
    move-object v10, v11

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    iget-object v1, v0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 198
    .line 199
    iget-wide v1, v1, Landroidx/media3/common/t$b;->d:J

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_5
    iget-wide v11, v9, Lcom/yelp/android/n9/b2;->r:J

    .line 203
    .line 204
    iget-wide v13, v9, Lcom/yelp/android/n9/b2;->r:J

    .line 205
    .line 206
    iget-wide v3, v9, Lcom/yelp/android/n9/b2;->d:J

    .line 207
    .line 208
    iget-wide v5, v9, Lcom/yelp/android/n9/b2;->r:J

    .line 209
    .line 210
    sub-long v17, v1, v5

    .line 211
    .line 212
    iget-object v5, v9, Lcom/yelp/android/n9/b2;->h:Lcom/yelp/android/x9/a0;

    .line 213
    .line 214
    iget-object v6, v9, Lcom/yelp/android/n9/b2;->i:Lcom/yelp/android/ba/e0;

    .line 215
    .line 216
    iget-object v7, v9, Lcom/yelp/android/n9/b2;->j:Ljava/util/List;

    .line 217
    .line 218
    move-wide v15, v3

    .line 219
    move-object/from16 v19, v5

    .line 220
    .line 221
    move-object/from16 v20, v6

    .line 222
    .line 223
    move-object/from16 v21, v7

    .line 224
    .line 225
    invoke-virtual/range {v9 .. v21}, Lcom/yelp/android/n9/b2;->c(Landroidx/media3/exoplayer/source/h$b;JJJJLcom/yelp/android/x9/a0;Lcom/yelp/android/ba/e0;Ljava/util/List;)Lcom/yelp/android/n9/b2;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3, v10}, Lcom/yelp/android/n9/b2;->b(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/n9/b2;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-wide v1, v3, Lcom/yelp/android/n9/b2;->p:J

    .line 234
    .line 235
    return-object v3

    .line 236
    :cond_a
    move-object v10, v11

    .line 237
    invoke-virtual {v10}, Lcom/yelp/android/f9/c0;->a()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    xor-int/2addr v1, v5

    .line 242
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 243
    .line 244
    .line 245
    iget-wide v1, v9, Lcom/yelp/android/n9/b2;->q:J

    .line 246
    .line 247
    sub-long v3, v12, v7

    .line 248
    .line 249
    sub-long/2addr v1, v3

    .line 250
    const-wide/16 v3, 0x0

    .line 251
    .line 252
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v17

    .line 256
    iget-wide v1, v9, Lcom/yelp/android/n9/b2;->p:J

    .line 257
    .line 258
    iget-object v3, v9, Lcom/yelp/android/n9/b2;->k:Landroidx/media3/exoplayer/source/h$b;

    .line 259
    .line 260
    iget-object v4, v9, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Lcom/yelp/android/f9/c0;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_b

    .line 267
    .line 268
    add-long v1, v12, v17

    .line 269
    .line 270
    :cond_b
    iget-object v3, v9, Lcom/yelp/android/n9/b2;->h:Lcom/yelp/android/x9/a0;

    .line 271
    .line 272
    iget-object v4, v9, Lcom/yelp/android/n9/b2;->i:Lcom/yelp/android/ba/e0;

    .line 273
    .line 274
    iget-object v5, v9, Lcom/yelp/android/n9/b2;->j:Ljava/util/List;

    .line 275
    .line 276
    move-wide v11, v12

    .line 277
    move-wide v13, v11

    .line 278
    move-wide v15, v11

    .line 279
    move-object/from16 v19, v3

    .line 280
    .line 281
    move-object/from16 v20, v4

    .line 282
    .line 283
    move-object/from16 v21, v5

    .line 284
    .line 285
    invoke-virtual/range {v9 .. v21}, Lcom/yelp/android/n9/b2;->c(Landroidx/media3/exoplayer/source/h$b;JJJJLcom/yelp/android/x9/a0;Lcom/yelp/android/ba/e0;Ljava/util/List;)Lcom/yelp/android/n9/b2;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iput-wide v1, v3, Lcom/yelp/android/n9/b2;->p:J

    .line 290
    .line 291
    return-object v3

    .line 292
    :goto_6
    invoke-virtual {v10}, Lcom/yelp/android/f9/c0;->a()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    xor-int/2addr v2, v5

    .line 297
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 298
    .line 299
    .line 300
    if-nez v1, :cond_c

    .line 301
    .line 302
    sget-object v2, Lcom/yelp/android/x9/a0;->d:Lcom/yelp/android/x9/a0;

    .line 303
    .line 304
    :goto_7
    move-object/from16 v19, v2

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_c
    iget-object v2, v9, Lcom/yelp/android/n9/b2;->h:Lcom/yelp/android/x9/a0;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_8
    if-nez v1, :cond_d

    .line 311
    .line 312
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->b:Lcom/yelp/android/ba/e0;

    .line 313
    .line 314
    :goto_9
    move-object/from16 v20, v2

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_d
    iget-object v2, v9, Lcom/yelp/android/n9/b2;->i:Lcom/yelp/android/ba/e0;

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :goto_a
    if-nez v1, :cond_e

    .line 321
    .line 322
    sget-object v1, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 323
    .line 324
    sget-object v1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 325
    .line 326
    :goto_b
    move-object/from16 v21, v1

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_e
    iget-object v1, v9, Lcom/yelp/android/n9/b2;->j:Ljava/util/List;

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :goto_c
    const-wide/16 v17, 0x0

    .line 333
    .line 334
    move-wide v13, v11

    .line 335
    move-wide v15, v11

    .line 336
    invoke-virtual/range {v9 .. v21}, Lcom/yelp/android/n9/b2;->c(Landroidx/media3/exoplayer/source/h$b;JJJJLcom/yelp/android/x9/a0;Lcom/yelp/android/ba/e0;Ljava/util/List;)Lcom/yelp/android/n9/b2;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1, v10}, Lcom/yelp/android/n9/b2;->b(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/n9/b2;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-wide v11, v1, Lcom/yelp/android/n9/b2;->p:J

    .line 345
    .line 346
    return-object v1
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/w0;->c0(Lcom/yelp/android/n9/b2;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final getPlaybackState()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    iget v0, v0, Lcom/yelp/android/n9/b2;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final h()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    return-object v0
.end method

.method public final h0(Landroidx/media3/common/t;IJ)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/t;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/t;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lcom/yelp/android/n9/w0;->h0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lcom/yelp/android/n9/w0;->i0:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/media3/common/t;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lcom/yelp/android/n9/w0;->F:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroidx/media3/common/t;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Landroidx/media3/common/t$c;->m:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/t;->i(Landroidx/media3/common/t$c;Landroidx/media3/common/t$b;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final i0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->W:Lcom/yelp/android/i9/x;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/i9/x;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lcom/yelp/android/i9/x;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lcom/yelp/android/i9/x;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/i9/x;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/n9/w0;->W:Lcom/yelp/android/i9/x;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/n9/x;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/n9/x;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/i9/x;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/i9/x;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/n9/w0;->l0(IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j()Landroidx/media3/common/x;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->i:Lcom/yelp/android/ba/e0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ba/e0;->d:Landroidx/media3/common/x;

    .line 9
    .line 10
    return-object v0
.end method

.method public final j0()V
    .locals 6

    .line 1
    const-string v0, "ExoPlayerImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.1.0] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/i9/f0;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/yelp/android/f9/a0;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Lcom/yelp/android/f9/a0;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Lcom/yelp/android/f9/a0;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/i9/m;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 60
    .line 61
    .line 62
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 63
    .line 64
    const/16 v1, 0x15

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-ge v0, v1, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->O:Landroid/media/AudioTrack;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/yelp/android/n9/w0;->O:Landroid/media/AudioTrack;

    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->z:Lcom/yelp/android/n9/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/n9/b;->a()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->B:Lcom/yelp/android/n9/l2;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->C:Lcom/yelp/android/n9/m2;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->A:Lcom/yelp/android/n9/d;

    .line 94
    .line 95
    iput-object v2, v0, Lcom/yelp/android/n9/d;->c:Lcom/yelp/android/n9/d$b;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/n9/d;->a()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->k:Lcom/yelp/android/n9/e1;

    .line 101
    .line 102
    monitor-enter v0

    .line 103
    :try_start_1
    iget-boolean v1, v0, Lcom/yelp/android/n9/e1;->z:Z

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->j:Landroid/os/Looper;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 122
    .line 123
    const/4 v4, 0x7

    .line 124
    invoke-interface {v1, v4}, Lcom/yelp/android/i9/i;->l(I)Z

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/yelp/android/n9/b1;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lcom/yelp/android/n9/b1;-><init>(Lcom/yelp/android/n9/e1;)V

    .line 130
    .line 131
    .line 132
    iget-wide v4, v0, Lcom/yelp/android/n9/e1;->v:J

    .line 133
    .line 134
    invoke-virtual {v0, v1, v4, v5}, Lcom/yelp/android/n9/e1;->f0(Lcom/yelp/android/n9/b1;J)V

    .line 135
    .line 136
    .line 137
    iget-boolean v1, v0, Lcom/yelp/android/n9/e1;->z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    monitor-exit v0

    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception v1

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    :goto_0
    monitor-exit v0

    .line 144
    move v1, v3

    .line 145
    :goto_1
    if-nez v1, :cond_3

    .line 146
    .line 147
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 148
    .line 149
    new-instance v1, Lcom/yelp/android/n9/i0;

    .line 150
    .line 151
    invoke-direct {v1}, Lcom/yelp/android/n9/i0;-><init>()V

    .line 152
    .line 153
    .line 154
    const/16 v4, 0xa

    .line 155
    .line 156
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/yelp/android/i9/l;->d()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->i:Lcom/yelp/android/i9/i;

    .line 165
    .line 166
    invoke-interface {v0}, Lcom/yelp/android/i9/i;->e()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->t:Lcom/yelp/android/ca/c;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 172
    .line 173
    invoke-interface {v0, v1}, Lcom/yelp/android/ca/c;->a(Lcom/yelp/android/ca/c$a;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 177
    .line 178
    iget-boolean v1, v0, Lcom/yelp/android/n9/b2;->o:Z

    .line 179
    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/yelp/android/n9/b2;->a()Lcom/yelp/android/n9/b2;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 187
    .line 188
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Lcom/yelp/android/n9/b2;->g(I)Lcom/yelp/android/n9/b2;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 195
    .line 196
    iget-object v1, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/b2;->b(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/n9/b2;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 203
    .line 204
    iget-wide v3, v0, Lcom/yelp/android/n9/b2;->r:J

    .line 205
    .line 206
    iput-wide v3, v0, Lcom/yelp/android/n9/b2;->p:J

    .line 207
    .line 208
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 209
    .line 210
    const-wide/16 v3, 0x0

    .line 211
    .line 212
    iput-wide v3, v0, Lcom/yelp/android/n9/b2;->q:J

    .line 213
    .line 214
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 215
    .line 216
    invoke-interface {v0}, Lcom/yelp/android/o9/a;->release()V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->h:Lcom/yelp/android/ba/d0;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/yelp/android/ba/d0;->d()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->k0()V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->Q:Landroid/view/Surface;

    .line 228
    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 232
    .line 233
    .line 234
    iput-object v2, p0, Lcom/yelp/android/n9/w0;->Q:Landroid/view/Surface;

    .line 235
    .line 236
    :cond_5
    sget-object v0, Lcom/yelp/android/h9/c;->b:Lcom/yelp/android/h9/c;

    .line 237
    .line 238
    iput-object v0, p0, Lcom/yelp/android/n9/w0;->b0:Lcom/yelp/android/h9/c;

    .line 239
    .line 240
    return-void

    .line 241
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    throw v1

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 245
    throw v0
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 13
    .line 14
    iget v0, v0, Lcom/yelp/android/f9/c0;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->S:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n9/w0;->x:Lcom/yelp/android/n9/w0$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->y:Lcom/yelp/android/n9/w0$c;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/n9/w0;->a0(Lcom/yelp/android/n9/c2$b;)Lcom/yelp/android/n9/c2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Lcom/yelp/android/n9/c2;->g:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput v3, v0, Lcom/yelp/android/n9/c2;->d:I

    .line 24
    .line 25
    iget-boolean v3, v0, Lcom/yelp/android/n9/c2;->g:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lcom/yelp/android/n9/c2;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/n9/c2;->c()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->S:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->e(Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$b;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/yelp/android/n9/w0;->S:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->U:Landroid/view/TextureView;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    const-string v0, "ExoPlayerImpl"

    .line 55
    .line 56
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 57
    .line 58
    invoke-static {v0, v3}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->U:Landroid/view/TextureView;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iput-object v2, p0, Lcom/yelp/android/n9/w0;->U:Landroid/view/TextureView;

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->R:Landroid/view/SurfaceHolder;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/yelp/android/n9/w0;->R:Landroid/view/SurfaceHolder;

    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g:[Lcom/yelp/android/n9/f2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/yelp/android/n9/f2;->q()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ne v4, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lcom/yelp/android/n9/w0;->a0(Lcom/yelp/android/n9/c2$b;)Lcom/yelp/android/n9/c2;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-boolean v4, v3, Lcom/yelp/android/n9/c2;->g:Z

    .line 20
    .line 21
    xor-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    invoke-static {v4}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 24
    .line 25
    .line 26
    iput p2, v3, Lcom/yelp/android/n9/c2;->d:I

    .line 27
    .line 28
    iget-boolean v4, v3, Lcom/yelp/android/n9/c2;->g:Z

    .line 29
    .line 30
    xor-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    invoke-static {v4}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p3, v3, Lcom/yelp/android/n9/c2;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/yelp/android/n9/c2;->c()V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final m()Landroidx/media3/common/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->h:Lcom/yelp/android/ba/d0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/ba/d0;->a()Landroidx/media3/common/w;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final m0(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/n9/w0;->T:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n9/w0;->R:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/n9/w0;->x:Lcom/yelp/android/n9/w0$b;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/n9/w0;->R:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/n9/w0;->R:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/n9/w0;->i0(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Lcom/yelp/android/n9/w0;->i0(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/yelp/android/n9/b2;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final n0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->A:Lcom/yelp/android/n9/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->getPlaybackState()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/n9/d;->d(IZ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/n9/w0;->r0(IIZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/n9/w0;->F:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/yelp/android/n9/w0;->F:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->k:Lcom/yelp/android/n9/e1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, p1, v2}, Lcom/yelp/android/i9/i;->g(III)Lcom/yelp/android/i9/z$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/i9/z$a;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/n9/k0;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/yelp/android/n9/k0;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->q0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/i9/l;->b()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 11

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/n9/w0;->g:[Lcom/yelp/android/n9/f2;

    .line 7
    .line 8
    array-length v4, v3

    .line 9
    const/4 v5, 0x0

    .line 10
    move v6, v5

    .line 11
    :goto_0
    const/4 v7, 0x1

    .line 12
    if-ge v6, v4, :cond_1

    .line 13
    .line 14
    aget-object v8, v3, v6

    .line 15
    .line 16
    invoke-interface {v8}, Lcom/yelp/android/n9/f2;->q()I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    const/4 v10, 0x2

    .line 21
    if-ne v9, v10, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v8}, Lcom/yelp/android/n9/w0;->a0(Lcom/yelp/android/n9/c2$b;)Lcom/yelp/android/n9/c2;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-boolean v9, v8, Lcom/yelp/android/n9/c2;->g:Z

    .line 28
    .line 29
    xor-int/2addr v9, v7

    .line 30
    invoke-static {v9}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 31
    .line 32
    .line 33
    iput v7, v8, Lcom/yelp/android/n9/c2;->d:I

    .line 34
    .line 35
    iget-boolean v9, v8, Lcom/yelp/android/n9/c2;->g:Z

    .line 36
    .line 37
    xor-int/2addr v7, v9

    .line 38
    invoke-static {v7}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v8, Lcom/yelp/android/n9/c2;->e:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v8}, Lcom/yelp/android/n9/c2;->c()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/n9/w0;->P:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    if-eq v3, p1, :cond_3

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/yelp/android/n9/c2;

    .line 73
    .line 74
    iget-wide v8, p0, Lcom/yelp/android/n9/w0;->D:J

    .line 75
    .line 76
    invoke-virtual {v3, v8, v9}, Lcom/yelp/android/n9/c2;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move v5, v7

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_2
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->P:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/yelp/android/n9/w0;->Q:Landroid/view/Surface;

    .line 92
    .line 93
    if-ne v2, v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    iput-object v2, p0, Lcom/yelp/android/n9/w0;->Q:Landroid/view/Surface;

    .line 100
    .line 101
    :cond_3
    iput-object p1, p0, Lcom/yelp/android/n9/w0;->P:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    new-instance v1, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const/16 v2, 0x3eb

    .line 112
    .line 113
    invoke-static {v1, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;->f(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 118
    .line 119
    iget-object v3, v2, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/yelp/android/n9/b2;->b(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/n9/b2;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v3, v2, Lcom/yelp/android/n9/b2;->r:J

    .line 126
    .line 127
    iput-wide v3, v2, Lcom/yelp/android/n9/b2;->p:J

    .line 128
    .line 129
    const-wide/16 v3, 0x0

    .line 130
    .line 131
    iput-wide v3, v2, Lcom/yelp/android/n9/b2;->q:J

    .line 132
    .line 133
    invoke-virtual {v2, v7}, Lcom/yelp/android/n9/b2;->g(I)Lcom/yelp/android/n9/b2;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v1}, Lcom/yelp/android/n9/b2;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lcom/yelp/android/n9/b2;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget v2, p0, Lcom/yelp/android/n9/w0;->G:I

    .line 142
    .line 143
    add-int/2addr v2, v7

    .line 144
    iput v2, p0, Lcom/yelp/android/n9/w0;->G:I

    .line 145
    .line 146
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->k:Lcom/yelp/android/n9/e1;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 149
    .line 150
    const/4 v3, 0x6

    .line 151
    invoke-interface {v2, v3}, Lcom/yelp/android/i9/i;->d(I)Lcom/yelp/android/i9/z$a;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lcom/yelp/android/i9/z$a;->b()V

    .line 156
    .line 157
    .line 158
    const/4 v8, -0x1

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x1

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x5

    .line 164
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    move-object v0, p0

    .line 170
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/n9/w0;->s0(Lcom/yelp/android/n9/b2;IIZIJIZ)V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void
.end method

.method public final p0(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/yelp/android/i9/f0;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/yelp/android/n9/w0;->Z:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Lcom/yelp/android/n9/w0;->Z:F

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->A:Lcom/yelp/android/n9/d;

    .line 21
    .line 22
    iget v0, v0, Lcom/yelp/android/n9/d;->e:F

    .line 23
    .line 24
    mul-float/2addr v0, p1

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p0, v2, v1, v0}, Lcom/yelp/android/n9/w0;->l0(IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/n9/g0;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/yelp/android/n9/g0;-><init>(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 40
    .line 41
    const/16 v1, 0x16

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final q()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/common/t;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final q0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->M:Landroidx/media3/common/p$a;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/n9/w0;->f:Lcom/yelp/android/n9/w0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/n9/w0;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Landroidx/media3/common/c;->V()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Landroidx/media3/common/c;->S()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Landroidx/media3/common/c;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Landroidx/media3/common/c;->U()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Landroidx/media3/common/c;->T()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/n9/w0;->E()Landroidx/media3/common/t;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v8, Landroidx/media3/common/p$a$a;

    .line 40
    .line 41
    invoke-direct {v8}, Landroidx/media3/common/p$a$a;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v9, p0, Lcom/yelp/android/n9/w0;->c:Landroidx/media3/common/p$a;

    .line 45
    .line 46
    iget-object v9, v9, Landroidx/media3/common/p$a;->a:Landroidx/media3/common/h;

    .line 47
    .line 48
    iget-object v10, v8, Landroidx/media3/common/p$a$a;->a:Landroidx/media3/common/h$a;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    move v12, v11

    .line 55
    :goto_0
    iget-object v13, v9, Landroidx/media3/common/h;->a:Landroid/util/SparseBooleanArray;

    .line 56
    .line 57
    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-ge v12, v13, :cond_0

    .line 62
    .line 63
    invoke-virtual {v9, v12}, Landroidx/media3/common/h;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    invoke-virtual {v10, v13}, Landroidx/media3/common/h$a;->a(I)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v12, v12, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    xor-int/lit8 v9, v2, 0x1

    .line 74
    .line 75
    const/4 v12, 0x4

    .line 76
    invoke-virtual {v8, v12, v9}, Landroidx/media3/common/p$a$a;->a(IZ)V

    .line 77
    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    move v13, v12

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v13, v11

    .line 87
    :goto_1
    const/4 v14, 0x5

    .line 88
    invoke-virtual {v8, v14, v13}, Landroidx/media3/common/p$a$a;->a(IZ)V

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    move v13, v12

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v13, v11

    .line 98
    :goto_2
    const/4 v14, 0x6

    .line 99
    invoke-virtual {v8, v14, v13}, Landroidx/media3/common/p$a$a;->a(IZ)V

    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    :cond_3
    if-nez v2, :cond_4

    .line 111
    .line 112
    move v4, v12

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v4, v11

    .line 115
    :goto_3
    const/4 v13, 0x7

    .line 116
    invoke-virtual {v8, v13, v4}, Landroidx/media3/common/p$a$a;->a(IZ)V

    .line 117
    .line 118
    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    move v4, v12

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move v4, v11

    .line 126
    :goto_4
    const/16 v13, 0x8

    .line 127
    .line 128
    invoke-virtual {v8, v13, v4}, Landroidx/media3/common/p$a$a;->a(IZ)V

    .line 129
    .line 130
    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    if-nez v5, :cond_6

    .line 134
    .line 135
    if-eqz v6, :cond_7

    .line 136
    .line 137
    if-eqz v7, :cond_7

    .line 138
    .line 139
    :cond_6
    if-nez v2, :cond_7

    .line 140
    .line 141
    move v1, v12

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    move v1, v11

    .line 144
    :goto_5
    const/16 v4, 0x9

    .line 145
    .line 146
    invoke-virtual {v8, v4, v1}, Landroidx/media3/common/p$a$a;->a(IZ)V

    .line 147
    .line 148
    .line 149
    const/16 v1, 0xa

    .line 150
    .line 151
    invoke-virtual {v8, v1, v9}, Landroidx/media3/common/p$a$a;->a(IZ)V

    .line 152
    .line 153
    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    if-nez v2, :cond_8

    .line 157
    .line 158
    move v1, v12

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    move v1, v11

    .line 161
    :goto_6
    const/16 v4, 0xb

    .line 162
    .line 163
    invoke-virtual {v8, v4, v1}, Landroidx/media3/common/p$a$a;->a(IZ)V

    .line 164
    .line 165
    .line 166
    if-eqz v3, :cond_9

    .line 167
    .line 168
    if-nez v2, :cond_9

    .line 169
    .line 170
    move v11, v12

    .line 171
    :cond_9
    const/16 v1, 0xc

    .line 172
    .line 173
    invoke-virtual {v8, v1, v11}, Landroidx/media3/common/p$a$a;->a(IZ)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Landroidx/media3/common/p$a;

    .line 177
    .line 178
    invoke-virtual {v10}, Landroidx/media3/common/h$a;->b()Landroidx/media3/common/h;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v1, v2}, Landroidx/media3/common/p$a;-><init>(Landroidx/media3/common/h;)V

    .line 183
    .line 184
    .line 185
    iput-object v1, p0, Lcom/yelp/android/n9/w0;->M:Landroidx/media3/common/p$a;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Landroidx/media3/common/p$a;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_a

    .line 192
    .line 193
    new-instance v0, Lcom/yelp/android/n9/l0;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lcom/yelp/android/n9/l0;-><init>(Lcom/yelp/android/n9/w0;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 199
    .line 200
    const/16 v2, 0xd

    .line 201
    .line 202
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    return-void
.end method

.method public final r(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->U:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->Z()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final r0(IIZ)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    move p3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v0

    .line 11
    :goto_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 17
    .line 18
    iget-boolean v2, p1, Lcom/yelp/android/n9/b2;->l:Z

    .line 19
    .line 20
    if-ne v2, p3, :cond_2

    .line 21
    .line 22
    iget v2, p1, Lcom/yelp/android/n9/b2;->m:I

    .line 23
    .line 24
    if-ne v2, v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget v2, p0, Lcom/yelp/android/n9/w0;->G:I

    .line 28
    .line 29
    add-int/2addr v2, v1

    .line 30
    iput v2, p0, Lcom/yelp/android/n9/w0;->G:I

    .line 31
    .line 32
    iget-boolean v2, p1, Lcom/yelp/android/n9/b2;->o:Z

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/n9/b2;->a()Lcom/yelp/android/n9/b2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_3
    invoke-virtual {p1, v0, p3}, Lcom/yelp/android/n9/b2;->d(IZ)Lcom/yelp/android/n9/b2;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object p1, p0, Lcom/yelp/android/n9/w0;->k:Lcom/yelp/android/n9/e1;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/n9/e1;->h:Lcom/yelp/android/i9/i;

    .line 47
    .line 48
    invoke-interface {p1, v1, p3, v0}, Lcom/yelp/android/i9/i;->g(III)Lcom/yelp/android/i9/z$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/i9/z$a;->b()V

    .line 53
    .line 54
    .line 55
    const/4 v10, -0x1

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x5

    .line 60
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    move-object v2, p0

    .line 66
    move v5, p2

    .line 67
    invoke-virtual/range {v2 .. v11}, Lcom/yelp/android/n9/w0;->s0(Lcom/yelp/android/n9/b2;IIZIJIZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final s()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 13
    .line 14
    iget v0, v0, Lcom/yelp/android/f9/c0;->c:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final s0(Lcom/yelp/android/n9/b2;IIZIJIZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 10
    .line 11
    iget-object v4, v3, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 12
    .line 13
    iget-object v5, v1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Landroidx/media3/common/t;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v9, v3, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 29
    .line 30
    iget-object v10, v3, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 31
    .line 32
    iget-object v11, v1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 33
    .line 34
    iget-object v12, v1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 35
    .line 36
    invoke-virtual {v11}, Landroidx/media3/common/t;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x2

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    const/16 v18, 0x3

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    invoke-virtual {v9}, Landroidx/media3/common/t;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 55
    .line 56
    new-instance v5, Landroid/util/Pair;

    .line 57
    .line 58
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v11}, Landroidx/media3/common/t;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual {v9}, Landroidx/media3/common/t;->p()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eq v13, v7, :cond_1

    .line 74
    .line 75
    new-instance v5, Landroid/util/Pair;

    .line 76
    .line 77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    iget-object v7, v10, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget v7, v7, Landroidx/media3/common/t$b;->c:I

    .line 95
    .line 96
    invoke-virtual {v9, v7, v5, v14, v15}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Landroidx/media3/common/t$c;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v9, v12, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v11, v9, v6}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v6, v6, Landroidx/media3/common/t$b;->c:I

    .line 109
    .line 110
    invoke-virtual {v11, v6, v5, v14, v15}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Landroidx/media3/common/t$c;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    if-eqz p4, :cond_2

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    if-eqz p4, :cond_3

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v2, v5, :cond_3

    .line 132
    .line 133
    move/from16 v5, v17

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    if-nez v4, :cond_4

    .line 137
    .line 138
    move/from16 v5, v18

    .line 139
    .line 140
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 141
    .line 142
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_5
    if-eqz p4, :cond_6

    .line 160
    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    iget-wide v5, v10, Lcom/yelp/android/f9/c0;->d:J

    .line 164
    .line 165
    iget-wide v9, v12, Lcom/yelp/android/f9/c0;->d:J

    .line 166
    .line 167
    cmp-long v5, v5, v9

    .line 168
    .line 169
    if-gez v5, :cond_6

    .line 170
    .line 171
    new-instance v5, Landroid/util/Pair;

    .line 172
    .line 173
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    if-eqz p4, :cond_7

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    if-ne v2, v5, :cond_7

    .line 187
    .line 188
    if-eqz p9, :cond_7

    .line 189
    .line 190
    new-instance v5, Landroid/util/Pair;

    .line 191
    .line 192
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 203
    .line 204
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v6, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    iget-object v7, v0, Lcom/yelp/android/n9/w0;->N:Landroidx/media3/common/l;

    .line 226
    .line 227
    if-eqz v6, :cond_9

    .line 228
    .line 229
    iget-object v9, v1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 230
    .line 231
    invoke-virtual {v9}, Landroidx/media3/common/t;->p()Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-nez v9, :cond_8

    .line 236
    .line 237
    iget-object v9, v1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 238
    .line 239
    iget-object v10, v1, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 240
    .line 241
    iget-object v10, v10, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v11, v0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 244
    .line 245
    invoke-virtual {v9, v10, v11}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iget v9, v9, Landroidx/media3/common/t$b;->c:I

    .line 250
    .line 251
    iget-object v10, v1, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 252
    .line 253
    iget-object v11, v0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 254
    .line 255
    invoke-virtual {v10, v9, v11, v14, v15}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    iget-object v9, v9, Landroidx/media3/common/t$c;->c:Landroidx/media3/common/k;

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_8
    const/4 v9, 0x0

    .line 263
    :goto_2
    sget-object v10, Landroidx/media3/common/l;->I:Landroidx/media3/common/l;

    .line 264
    .line 265
    iput-object v10, v0, Lcom/yelp/android/n9/w0;->f0:Landroidx/media3/common/l;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_9
    const/4 v9, 0x0

    .line 269
    :goto_3
    if-nez v6, :cond_a

    .line 270
    .line 271
    iget-object v10, v3, Lcom/yelp/android/n9/b2;->j:Ljava/util/List;

    .line 272
    .line 273
    iget-object v11, v1, Lcom/yelp/android/n9/b2;->j:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v10, v11}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-nez v10, :cond_d

    .line 280
    .line 281
    :cond_a
    iget-object v7, v0, Lcom/yelp/android/n9/w0;->f0:Landroidx/media3/common/l;

    .line 282
    .line 283
    invoke-virtual {v7}, Landroidx/media3/common/l;->a()Landroidx/media3/common/l$a;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iget-object v10, v1, Lcom/yelp/android/n9/b2;->j:Ljava/util/List;

    .line 288
    .line 289
    move/from16 v11, v16

    .line 290
    .line 291
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-ge v11, v12, :cond_c

    .line 296
    .line 297
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Landroidx/media3/common/m;

    .line 302
    .line 303
    move/from16 v13, v16

    .line 304
    .line 305
    :goto_5
    iget-object v8, v12, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 306
    .line 307
    array-length v14, v8

    .line 308
    if-ge v13, v14, :cond_b

    .line 309
    .line 310
    aget-object v8, v8, v13

    .line 311
    .line 312
    invoke-interface {v8, v7}, Landroidx/media3/common/m$b;->N2(Landroidx/media3/common/l$a;)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v13, v13, 0x1

    .line 316
    .line 317
    const-wide/16 v14, 0x0

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 321
    .line 322
    const-wide/16 v14, 0x0

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_c
    new-instance v8, Landroidx/media3/common/l;

    .line 326
    .line 327
    invoke-direct {v8, v7}, Landroidx/media3/common/l;-><init>(Landroidx/media3/common/l$a;)V

    .line 328
    .line 329
    .line 330
    iput-object v8, v0, Lcom/yelp/android/n9/w0;->f0:Landroidx/media3/common/l;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->Y()Landroidx/media3/common/l;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    :cond_d
    iget-object v8, v0, Lcom/yelp/android/n9/w0;->N:Landroidx/media3/common/l;

    .line 337
    .line 338
    invoke-virtual {v7, v8}, Landroidx/media3/common/l;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    iput-object v7, v0, Lcom/yelp/android/n9/w0;->N:Landroidx/media3/common/l;

    .line 343
    .line 344
    iget-boolean v7, v3, Lcom/yelp/android/n9/b2;->l:Z

    .line 345
    .line 346
    iget-boolean v10, v1, Lcom/yelp/android/n9/b2;->l:Z

    .line 347
    .line 348
    if-eq v7, v10, :cond_e

    .line 349
    .line 350
    const/4 v7, 0x1

    .line 351
    goto :goto_6

    .line 352
    :cond_e
    move/from16 v7, v16

    .line 353
    .line 354
    :goto_6
    iget v10, v3, Lcom/yelp/android/n9/b2;->e:I

    .line 355
    .line 356
    iget v11, v1, Lcom/yelp/android/n9/b2;->e:I

    .line 357
    .line 358
    if-eq v10, v11, :cond_f

    .line 359
    .line 360
    const/4 v10, 0x1

    .line 361
    goto :goto_7

    .line 362
    :cond_f
    move/from16 v10, v16

    .line 363
    .line 364
    :goto_7
    if-nez v10, :cond_10

    .line 365
    .line 366
    if-eqz v7, :cond_11

    .line 367
    .line 368
    :cond_10
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->t0()V

    .line 369
    .line 370
    .line 371
    :cond_11
    iget-boolean v11, v3, Lcom/yelp/android/n9/b2;->g:Z

    .line 372
    .line 373
    iget-boolean v12, v1, Lcom/yelp/android/n9/b2;->g:Z

    .line 374
    .line 375
    if-eq v11, v12, :cond_12

    .line 376
    .line 377
    const/4 v11, 0x1

    .line 378
    goto :goto_8

    .line 379
    :cond_12
    move/from16 v11, v16

    .line 380
    .line 381
    :goto_8
    if-nez v4, :cond_13

    .line 382
    .line 383
    iget-object v4, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 384
    .line 385
    new-instance v12, Lcom/yelp/android/n9/p0;

    .line 386
    .line 387
    move/from16 v13, p2

    .line 388
    .line 389
    invoke-direct {v12, v1, v13}, Lcom/yelp/android/n9/p0;-><init>(Lcom/yelp/android/n9/b2;I)V

    .line 390
    .line 391
    .line 392
    move/from16 v13, v16

    .line 393
    .line 394
    invoke-virtual {v4, v13, v12}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 395
    .line 396
    .line 397
    :cond_13
    if-eqz p4, :cond_1b

    .line 398
    .line 399
    new-instance v4, Landroidx/media3/common/t$b;

    .line 400
    .line 401
    invoke-direct {v4}, Landroidx/media3/common/t$b;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v12, v3, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 405
    .line 406
    invoke-virtual {v12}, Landroidx/media3/common/t;->p()Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-nez v12, :cond_14

    .line 411
    .line 412
    iget-object v12, v3, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 413
    .line 414
    iget-object v12, v12, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 415
    .line 416
    iget-object v13, v3, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 417
    .line 418
    invoke-virtual {v13, v12, v4}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 419
    .line 420
    .line 421
    iget v13, v4, Landroidx/media3/common/t$b;->c:I

    .line 422
    .line 423
    iget-object v14, v3, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 424
    .line 425
    invoke-virtual {v14, v12}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    iget-object v15, v3, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 430
    .line 431
    move/from16 v16, v6

    .line 432
    .line 433
    iget-object v6, v0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 434
    .line 435
    move/from16 v20, v7

    .line 436
    .line 437
    move/from16 v19, v8

    .line 438
    .line 439
    const-wide/16 v7, 0x0

    .line 440
    .line 441
    invoke-virtual {v15, v13, v6, v7, v8}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    iget-object v6, v6, Landroidx/media3/common/t$c;->a:Ljava/lang/Object;

    .line 446
    .line 447
    iget-object v7, v0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 448
    .line 449
    iget-object v7, v7, Landroidx/media3/common/t$c;->c:Landroidx/media3/common/k;

    .line 450
    .line 451
    move-object/from16 v22, v6

    .line 452
    .line 453
    move-object/from16 v24, v7

    .line 454
    .line 455
    move-object/from16 v25, v12

    .line 456
    .line 457
    move/from16 v23, v13

    .line 458
    .line 459
    move/from16 v26, v14

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_14
    move/from16 v16, v6

    .line 463
    .line 464
    move/from16 v20, v7

    .line 465
    .line 466
    move/from16 v19, v8

    .line 467
    .line 468
    move/from16 v23, p8

    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    const/16 v24, 0x0

    .line 473
    .line 474
    const/16 v25, 0x0

    .line 475
    .line 476
    const/16 v26, -0x1

    .line 477
    .line 478
    :goto_9
    if-nez v2, :cond_17

    .line 479
    .line 480
    iget-object v6, v3, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 481
    .line 482
    invoke-virtual {v6}, Lcom/yelp/android/f9/c0;->a()Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_15

    .line 487
    .line 488
    iget-object v6, v3, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 489
    .line 490
    iget v7, v6, Lcom/yelp/android/f9/c0;->b:I

    .line 491
    .line 492
    iget v6, v6, Lcom/yelp/android/f9/c0;->c:I

    .line 493
    .line 494
    invoke-virtual {v4, v7, v6}, Landroidx/media3/common/t$b;->a(II)J

    .line 495
    .line 496
    .line 497
    move-result-wide v6

    .line 498
    invoke-static {v3}, Lcom/yelp/android/n9/w0;->f0(Lcom/yelp/android/n9/b2;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v12

    .line 502
    goto :goto_c

    .line 503
    :cond_15
    iget-object v6, v3, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 504
    .line 505
    iget v6, v6, Lcom/yelp/android/f9/c0;->e:I

    .line 506
    .line 507
    const/4 v7, -0x1

    .line 508
    if-eq v6, v7, :cond_16

    .line 509
    .line 510
    iget-object v4, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 511
    .line 512
    invoke-static {v4}, Lcom/yelp/android/n9/w0;->f0(Lcom/yelp/android/n9/b2;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v6

    .line 516
    :goto_a
    move-wide v12, v6

    .line 517
    goto :goto_c

    .line 518
    :cond_16
    iget-wide v6, v4, Landroidx/media3/common/t$b;->e:J

    .line 519
    .line 520
    iget-wide v12, v4, Landroidx/media3/common/t$b;->d:J

    .line 521
    .line 522
    :goto_b
    add-long/2addr v6, v12

    .line 523
    goto :goto_a

    .line 524
    :cond_17
    iget-object v6, v3, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 525
    .line 526
    invoke-virtual {v6}, Lcom/yelp/android/f9/c0;->a()Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_18

    .line 531
    .line 532
    iget-wide v6, v3, Lcom/yelp/android/n9/b2;->r:J

    .line 533
    .line 534
    invoke-static {v3}, Lcom/yelp/android/n9/w0;->f0(Lcom/yelp/android/n9/b2;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v12

    .line 538
    goto :goto_c

    .line 539
    :cond_18
    iget-wide v6, v4, Landroidx/media3/common/t$b;->e:J

    .line 540
    .line 541
    iget-wide v12, v3, Lcom/yelp/android/n9/b2;->r:J

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :goto_c
    new-instance v21, Landroidx/media3/common/p$d;

    .line 545
    .line 546
    invoke-static {v6, v7}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 547
    .line 548
    .line 549
    move-result-wide v27

    .line 550
    invoke-static {v12, v13}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 551
    .line 552
    .line 553
    move-result-wide v29

    .line 554
    iget-object v4, v3, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 555
    .line 556
    iget v6, v4, Lcom/yelp/android/f9/c0;->b:I

    .line 557
    .line 558
    iget v4, v4, Lcom/yelp/android/f9/c0;->c:I

    .line 559
    .line 560
    move/from16 v32, v4

    .line 561
    .line 562
    move/from16 v31, v6

    .line 563
    .line 564
    invoke-direct/range {v21 .. v32}, Landroidx/media3/common/p$d;-><init>(Ljava/lang/Object;ILandroidx/media3/common/k;Ljava/lang/Object;IJJII)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v4, v21

    .line 568
    .line 569
    iget-object v6, v0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 570
    .line 571
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->L()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    iget-object v8, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 576
    .line 577
    iget-object v8, v8, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 578
    .line 579
    invoke-virtual {v8}, Landroidx/media3/common/t;->p()Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    if-nez v8, :cond_19

    .line 584
    .line 585
    iget-object v8, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 586
    .line 587
    iget-object v12, v8, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 588
    .line 589
    iget-object v12, v12, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 590
    .line 591
    iget-object v8, v8, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 592
    .line 593
    iget-object v13, v0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 594
    .line 595
    invoke-virtual {v8, v12, v13}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 596
    .line 597
    .line 598
    iget-object v8, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 599
    .line 600
    iget-object v8, v8, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 601
    .line 602
    invoke-virtual {v8, v12}, Landroidx/media3/common/t;->b(Ljava/lang/Object;)I

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    iget-object v13, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 607
    .line 608
    iget-object v13, v13, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 609
    .line 610
    const-wide/16 v14, 0x0

    .line 611
    .line 612
    invoke-virtual {v13, v7, v6, v14, v15}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    iget-object v13, v13, Landroidx/media3/common/t$c;->a:Ljava/lang/Object;

    .line 617
    .line 618
    iget-object v6, v6, Landroidx/media3/common/t$c;->c:Landroidx/media3/common/k;

    .line 619
    .line 620
    move-object/from16 v24, v6

    .line 621
    .line 622
    move/from16 v26, v8

    .line 623
    .line 624
    move-object/from16 v25, v12

    .line 625
    .line 626
    move-object/from16 v22, v13

    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_19
    const/16 v22, 0x0

    .line 630
    .line 631
    const/16 v24, 0x0

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const/16 v26, -0x1

    .line 636
    .line 637
    :goto_d
    invoke-static/range {p6 .. p7}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 638
    .line 639
    .line 640
    move-result-wide v27

    .line 641
    new-instance v21, Landroidx/media3/common/p$d;

    .line 642
    .line 643
    iget-object v6, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 644
    .line 645
    iget-object v6, v6, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 646
    .line 647
    invoke-virtual {v6}, Lcom/yelp/android/f9/c0;->a()Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-eqz v6, :cond_1a

    .line 652
    .line 653
    iget-object v6, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 654
    .line 655
    invoke-static {v6}, Lcom/yelp/android/n9/w0;->f0(Lcom/yelp/android/n9/b2;)J

    .line 656
    .line 657
    .line 658
    move-result-wide v12

    .line 659
    invoke-static {v12, v13}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 660
    .line 661
    .line 662
    move-result-wide v12

    .line 663
    move-wide/from16 v29, v12

    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_1a
    move-wide/from16 v29, v27

    .line 667
    .line 668
    :goto_e
    iget-object v6, v0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 669
    .line 670
    iget-object v6, v6, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 671
    .line 672
    iget v8, v6, Lcom/yelp/android/f9/c0;->b:I

    .line 673
    .line 674
    iget v6, v6, Lcom/yelp/android/f9/c0;->c:I

    .line 675
    .line 676
    move/from16 v32, v6

    .line 677
    .line 678
    move/from16 v23, v7

    .line 679
    .line 680
    move/from16 v31, v8

    .line 681
    .line 682
    invoke-direct/range {v21 .. v32}, Landroidx/media3/common/p$d;-><init>(Ljava/lang/Object;ILandroidx/media3/common/k;Ljava/lang/Object;IJJII)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v6, v21

    .line 686
    .line 687
    iget-object v7, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 688
    .line 689
    new-instance v8, Lcom/yelp/android/n9/u0;

    .line 690
    .line 691
    invoke-direct {v8, v2, v4, v6}, Lcom/yelp/android/n9/u0;-><init>(ILandroidx/media3/common/p$d;Landroidx/media3/common/p$d;)V

    .line 692
    .line 693
    .line 694
    const/16 v2, 0xb

    .line 695
    .line 696
    invoke-virtual {v7, v2, v8}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 697
    .line 698
    .line 699
    goto :goto_f

    .line 700
    :cond_1b
    move/from16 v16, v6

    .line 701
    .line 702
    move/from16 v20, v7

    .line 703
    .line 704
    move/from16 v19, v8

    .line 705
    .line 706
    :goto_f
    if-eqz v16, :cond_1c

    .line 707
    .line 708
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 709
    .line 710
    new-instance v4, Lcom/yelp/android/n9/y;

    .line 711
    .line 712
    invoke-direct {v4, v9, v5}, Lcom/yelp/android/n9/y;-><init>(Landroidx/media3/common/k;I)V

    .line 713
    .line 714
    .line 715
    const/4 v5, 0x1

    .line 716
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 717
    .line 718
    .line 719
    :cond_1c
    iget-object v2, v3, Lcom/yelp/android/n9/b2;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 720
    .line 721
    iget-object v4, v1, Lcom/yelp/android/n9/b2;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 722
    .line 723
    if-eq v2, v4, :cond_1d

    .line 724
    .line 725
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 726
    .line 727
    new-instance v4, Lcom/yelp/android/n9/z;

    .line 728
    .line 729
    invoke-direct {v4, v1}, Lcom/yelp/android/n9/z;-><init>(Lcom/yelp/android/n9/b2;)V

    .line 730
    .line 731
    .line 732
    const/16 v5, 0xa

    .line 733
    .line 734
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v1, Lcom/yelp/android/n9/b2;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 738
    .line 739
    if-eqz v2, :cond_1d

    .line 740
    .line 741
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 742
    .line 743
    new-instance v4, Lcom/yelp/android/n9/a0;

    .line 744
    .line 745
    invoke-direct {v4, v1}, Lcom/yelp/android/n9/a0;-><init>(Lcom/yelp/android/n9/b2;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 749
    .line 750
    .line 751
    :cond_1d
    iget-object v2, v3, Lcom/yelp/android/n9/b2;->i:Lcom/yelp/android/ba/e0;

    .line 752
    .line 753
    iget-object v4, v1, Lcom/yelp/android/n9/b2;->i:Lcom/yelp/android/ba/e0;

    .line 754
    .line 755
    if-eq v2, v4, :cond_1e

    .line 756
    .line 757
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->h:Lcom/yelp/android/ba/d0;

    .line 758
    .line 759
    iget-object v4, v4, Lcom/yelp/android/ba/e0;->e:Ljava/lang/Object;

    .line 760
    .line 761
    invoke-virtual {v2, v4}, Lcom/yelp/android/ba/d0;->c(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 765
    .line 766
    new-instance v4, Lcom/yelp/android/n9/b0;

    .line 767
    .line 768
    invoke-direct {v4, v1}, Lcom/yelp/android/n9/b0;-><init>(Lcom/yelp/android/n9/b2;)V

    .line 769
    .line 770
    .line 771
    move/from16 v5, v17

    .line 772
    .line 773
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 774
    .line 775
    .line 776
    :cond_1e
    if-nez v19, :cond_1f

    .line 777
    .line 778
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->N:Landroidx/media3/common/l;

    .line 779
    .line 780
    iget-object v4, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 781
    .line 782
    new-instance v5, Lcom/yelp/android/n9/c0;

    .line 783
    .line 784
    invoke-direct {v5, v2}, Lcom/yelp/android/n9/c0;-><init>(Landroidx/media3/common/l;)V

    .line 785
    .line 786
    .line 787
    const/16 v2, 0xe

    .line 788
    .line 789
    invoke-virtual {v4, v2, v5}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 790
    .line 791
    .line 792
    :cond_1f
    if-eqz v11, :cond_20

    .line 793
    .line 794
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 795
    .line 796
    new-instance v4, Lcom/yelp/android/n9/d0;

    .line 797
    .line 798
    invoke-direct {v4, v1}, Lcom/yelp/android/n9/d0;-><init>(Lcom/yelp/android/n9/b2;)V

    .line 799
    .line 800
    .line 801
    move/from16 v5, v18

    .line 802
    .line 803
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 804
    .line 805
    .line 806
    :cond_20
    if-nez v10, :cond_21

    .line 807
    .line 808
    if-eqz v20, :cond_22

    .line 809
    .line 810
    :cond_21
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 811
    .line 812
    new-instance v4, Lcom/yelp/android/n9/e0;

    .line 813
    .line 814
    invoke-direct {v4, v1}, Lcom/yelp/android/n9/e0;-><init>(Lcom/yelp/android/n9/b2;)V

    .line 815
    .line 816
    .line 817
    const/4 v7, -0x1

    .line 818
    invoke-virtual {v2, v7, v4}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 819
    .line 820
    .line 821
    :cond_22
    if-eqz v10, :cond_23

    .line 822
    .line 823
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 824
    .line 825
    new-instance v4, Lcom/yelp/android/n9/f0;

    .line 826
    .line 827
    invoke-direct {v4, v1}, Lcom/yelp/android/n9/f0;-><init>(Lcom/yelp/android/n9/b2;)V

    .line 828
    .line 829
    .line 830
    const/4 v5, 0x4

    .line 831
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 832
    .line 833
    .line 834
    :cond_23
    if-eqz v20, :cond_24

    .line 835
    .line 836
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 837
    .line 838
    new-instance v4, Lcom/yelp/android/n9/q0;

    .line 839
    .line 840
    move/from16 v5, p3

    .line 841
    .line 842
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/n9/q0;-><init>(Lcom/yelp/android/n9/b2;I)V

    .line 843
    .line 844
    .line 845
    const/4 v5, 0x5

    .line 846
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 847
    .line 848
    .line 849
    :cond_24
    iget v2, v3, Lcom/yelp/android/n9/b2;->m:I

    .line 850
    .line 851
    iget v4, v1, Lcom/yelp/android/n9/b2;->m:I

    .line 852
    .line 853
    if-eq v2, v4, :cond_25

    .line 854
    .line 855
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 856
    .line 857
    new-instance v4, Lcom/yelp/android/n9/r0;

    .line 858
    .line 859
    invoke-direct {v4, v1}, Lcom/yelp/android/n9/r0;-><init>(Lcom/yelp/android/n9/b2;)V

    .line 860
    .line 861
    .line 862
    const/4 v5, 0x6

    .line 863
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 864
    .line 865
    .line 866
    :cond_25
    invoke-virtual {v3}, Lcom/yelp/android/n9/b2;->k()Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    invoke-virtual {v1}, Lcom/yelp/android/n9/b2;->k()Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-eq v2, v4, :cond_26

    .line 875
    .line 876
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 877
    .line 878
    new-instance v4, Lcom/yelp/android/n9/s0;

    .line 879
    .line 880
    invoke-direct {v4, v1}, Lcom/yelp/android/n9/s0;-><init>(Lcom/yelp/android/n9/b2;)V

    .line 881
    .line 882
    .line 883
    const/4 v5, 0x7

    .line 884
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 885
    .line 886
    .line 887
    :cond_26
    iget-object v2, v3, Lcom/yelp/android/n9/b2;->n:Landroidx/media3/common/o;

    .line 888
    .line 889
    iget-object v4, v1, Lcom/yelp/android/n9/b2;->n:Landroidx/media3/common/o;

    .line 890
    .line 891
    invoke-virtual {v2, v4}, Landroidx/media3/common/o;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-nez v2, :cond_27

    .line 896
    .line 897
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 898
    .line 899
    new-instance v4, Lcom/yelp/android/n9/t0;

    .line 900
    .line 901
    invoke-direct {v4, v1}, Lcom/yelp/android/n9/t0;-><init>(Lcom/yelp/android/n9/b2;)V

    .line 902
    .line 903
    .line 904
    const/16 v5, 0xc

    .line 905
    .line 906
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/i9/l;->c(ILcom/yelp/android/i9/l$a;)V

    .line 907
    .line 908
    .line 909
    :cond_27
    invoke-virtual {v0}, Lcom/yelp/android/n9/w0;->q0()V

    .line 910
    .line 911
    .line 912
    iget-object v2, v0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 913
    .line 914
    invoke-virtual {v2}, Lcom/yelp/android/i9/l;->b()V

    .line 915
    .line 916
    .line 917
    iget-boolean v2, v3, Lcom/yelp/android/n9/b2;->o:Z

    .line 918
    .line 919
    iget-boolean v1, v1, Lcom/yelp/android/n9/b2;->o:Z

    .line 920
    .line 921
    if-eq v2, v1, :cond_28

    .line 922
    .line 923
    iget-object v1, v0, Lcom/yelp/android/n9/w0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_28

    .line 934
    .line 935
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Lcom/yelp/android/n9/l$a;

    .line 940
    .line 941
    invoke-interface {v2}, Lcom/yelp/android/n9/l$a;->a()V

    .line 942
    .line 943
    .line 944
    goto :goto_10

    .line 945
    :cond_28
    return-void
.end method

.method public final t()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/yelp/android/n9/w0;->v:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final t0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->getPlaybackState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->C:Lcom/yelp/android/n9/m2;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/n9/w0;->B:Lcom/yelp/android/n9/l2;

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 32
    .line 33
    iget-boolean v0, v0, Lcom/yelp/android/n9/b2;->o:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->n()Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final u(Landroidx/media3/common/w;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->h:Lcom/yelp/android/ba/d0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of v1, v0, Lcom/yelp/android/ba/m;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ba/d0;->a()Landroidx/media3/common/w;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Landroidx/media3/common/w;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/ba/d0;->g(Landroidx/media3/common/w;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/n9/m0;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/yelp/android/n9/m0;-><init>(Landroidx/media3/common/w;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/n9/w0;->l:Lcom/yelp/android/i9/l;

    .line 33
    .line 34
    const/16 v1, 0x13

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->d:Lcom/yelp/android/i9/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/i9/g;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/n9/w0;->s:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lcom/yelp/android/n9/w0;->c0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/yelp/android/n9/w0;->d0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lcom/yelp/android/i9/m;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/yelp/android/n9/w0;->d0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_2
    return-void
.end method

.method public final v()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yelp/android/n9/w0;->E:I

    .line 5
    .line 6
    return v0
.end method

.method public final w()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/common/t;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/yelp/android/n9/w0;->i0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/n9/b2;->k:Landroidx/media3/exoplayer/source/h$b;

    .line 20
    .line 21
    iget-wide v1, v1, Lcom/yelp/android/f9/c0;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Lcom/yelp/android/n9/b2;->b:Landroidx/media3/exoplayer/source/h$b;

    .line 24
    .line 25
    iget-wide v3, v3, Lcom/yelp/android/f9/c0;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/n9/w0;->L()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Landroidx/media3/common/c;->a:Landroidx/media3/common/t$c;

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v0, v0, Landroidx/media3/common/t$c;->n:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    iget-wide v0, v0, Lcom/yelp/android/n9/b2;->p:J

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yelp/android/n9/b2;->k:Landroidx/media3/exoplayer/source/h$b;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/yelp/android/f9/c0;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/n9/b2;->k:Landroidx/media3/exoplayer/source/h$b;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/yelp/android/n9/b2;->k:Landroidx/media3/exoplayer/source/h$b;

    .line 81
    .line 82
    iget v1, v1, Lcom/yelp/android/f9/c0;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroidx/media3/common/t$b;->d(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    const-wide/high16 v3, -0x8000000000000000L

    .line 89
    .line 90
    cmp-long v3, v1, v3

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    iget-wide v0, v0, Landroidx/media3/common/t$b;->d:J

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-wide v0, v1

    .line 98
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/n9/w0;->g0:Lcom/yelp/android/n9/b2;

    .line 99
    .line 100
    iget-object v3, v2, Lcom/yelp/android/n9/b2;->a:Landroidx/media3/common/t;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/yelp/android/n9/b2;->k:Landroidx/media3/exoplayer/source/h$b;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/yelp/android/n9/w0;->n:Landroidx/media3/common/t$b;

    .line 107
    .line 108
    invoke-virtual {v3, v2, v4}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 109
    .line 110
    .line 111
    iget-wide v2, v4, Landroidx/media3/common/t$b;->e:J

    .line 112
    .line 113
    add-long/2addr v0, v2

    .line 114
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    return-wide v0
.end method

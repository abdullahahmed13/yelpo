.class public final Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;
.super Ljava/lang/Object;
.source "SphericalGLSurfaceView.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroidx/media3/exoplayer/video/spherical/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ea/h;

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public g:F

.field public h:F

.field public final i:[F

.field public final j:[F

.field public final synthetic k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;Lcom/yelp/android/ea/h;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    new-array v0, p1, [F

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->b:[F

    .line 11
    .line 12
    new-array v0, p1, [F

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->c:[F

    .line 15
    .line 16
    new-array v0, p1, [F

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->d:[F

    .line 19
    .line 20
    new-array v1, p1, [F

    .line 21
    .line 22
    iput-object v1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->e:[F

    .line 23
    .line 24
    new-array v2, p1, [F

    .line 25
    .line 26
    iput-object v2, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->f:[F

    .line 27
    .line 28
    new-array v3, p1, [F

    .line 29
    .line 30
    iput-object v3, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->i:[F

    .line 31
    .line 32
    new-array p1, p1, [F

    .line 33
    .line 34
    iput-object p1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->j:[F

    .line 35
    .line 36
    iput-object p2, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->a:Lcom/yelp/android/ea/h;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 46
    .line 47
    .line 48
    const p1, 0x40490fdb    # (float)Math.PI

    .line 49
    .line 50
    .line 51
    iput p1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->h:F

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final declared-synchronized a([FF)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->d:[F

    .line 3
    .line 4
    array-length v1, v0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    neg-float p1, p2

    .line 10
    iput p1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->h:F

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->e:[F

    .line 13
    .line 14
    iget p2, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->g:F

    .line 15
    .line 16
    neg-float v2, p2

    .line 17
    float-to-double p1, p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    double-to-float v3, p1

    .line 23
    iget p1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->h:F

    .line 24
    .line 25
    float-to-double p1, p1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    double-to-float v4, p1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v2, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->j:[F

    .line 5
    .line 6
    iget-object v4, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->d:[F

    .line 7
    .line 8
    iget-object v6, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->f:[F

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 14
    .line 15
    .line 16
    iget-object v8, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->i:[F

    .line 17
    .line 18
    iget-object v10, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->e:[F

    .line 19
    .line 20
    iget-object v12, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->j:[F

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 26
    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 29
    iget-object v2, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->c:[F

    .line 30
    .line 31
    iget-object v4, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->b:[F

    .line 32
    .line 33
    iget-object v6, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->i:[F

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->a:Lcom/yelp/android/ea/h;

    .line 42
    .line 43
    iget-object v5, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->c:[F

    .line 44
    .line 45
    const/16 v0, 0x4000

    .line 46
    .line 47
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string v3, "SceneRenderer"

    .line 56
    .line 57
    const-string v4, "Failed to draw a frame"

    .line 58
    .line 59
    invoke-static {v3, v4, v0}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, v2, Lcom/yelp/android/ea/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v11, 0x2

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    iget-object v0, v2, Lcom/yelp/android/ea/h;->j:Landroid/graphics/SurfaceTexture;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v0

    .line 86
    const-string v3, "SceneRenderer"

    .line 87
    .line 88
    const-string v4, "Failed to draw a frame"

    .line 89
    .line 90
    invoke-static {v3, v4, v0}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, v2, Lcom/yelp/android/ea/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget-object v0, v2, Lcom/yelp/android/ea/h;->g:[F

    .line 102
    .line 103
    invoke-static {v0, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v0, v2, Lcom/yelp/android/ea/h;->j:Landroid/graphics/SurfaceTexture;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    iget-object v6, v2, Lcom/yelp/android/ea/h;->e:Lcom/yelp/android/i9/a0;

    .line 113
    .line 114
    monitor-enter v6

    .line 115
    :try_start_3
    invoke-virtual {v6, v3, v4, v10}, Lcom/yelp/android/i9/a0;->d(JZ)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    monitor-exit v6

    .line 120
    check-cast v0, Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget-object v6, v2, Lcom/yelp/android/ea/h;->d:Lcom/yelp/android/ea/c;

    .line 125
    .line 126
    iget-object v12, v2, Lcom/yelp/android/ea/h;->g:[F

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    iget-object v13, v6, Lcom/yelp/android/ea/c;->c:Lcom/yelp/android/i9/a0;

    .line 133
    .line 134
    monitor-enter v13

    .line 135
    :try_start_4
    invoke-virtual {v13, v7, v8, v9}, Lcom/yelp/android/i9/a0;->d(JZ)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 139
    monitor-exit v13

    .line 140
    check-cast v0, [F

    .line 141
    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_1
    iget-object v13, v6, Lcom/yelp/android/ea/c;->b:[F

    .line 146
    .line 147
    aget v7, v0, v10

    .line 148
    .line 149
    aget v8, v0, v9

    .line 150
    .line 151
    neg-float v8, v8

    .line 152
    aget v0, v0, v11

    .line 153
    .line 154
    neg-float v0, v0

    .line 155
    invoke-static {v7, v8, v0}, Landroid/opengl/Matrix;->length(FFF)F

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const/4 v15, 0x0

    .line 160
    cmpl-float v15, v14, v15

    .line 161
    .line 162
    if-eqz v15, :cond_2

    .line 163
    .line 164
    move-object/from16 v19, v12

    .line 165
    .line 166
    float-to-double v11, v14

    .line 167
    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    double-to-float v15, v11

    .line 172
    div-float v16, v7, v14

    .line 173
    .line 174
    div-float v17, v8, v14

    .line 175
    .line 176
    div-float v18, v0, v14

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move-object/from16 v19, v12

    .line 184
    .line 185
    invoke-static {v13, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 186
    .line 187
    .line 188
    :goto_2
    iget-boolean v0, v6, Lcom/yelp/android/ea/c;->d:Z

    .line 189
    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    iget-object v0, v6, Lcom/yelp/android/ea/c;->a:[F

    .line 193
    .line 194
    iget-object v7, v6, Lcom/yelp/android/ea/c;->b:[F

    .line 195
    .line 196
    invoke-static {v0, v7}, Lcom/yelp/android/ea/c;->a([F[F)V

    .line 197
    .line 198
    .line 199
    iput-boolean v9, v6, Lcom/yelp/android/ea/c;->d:Z

    .line 200
    .line 201
    :cond_3
    iget-object v14, v6, Lcom/yelp/android/ea/c;->a:[F

    .line 202
    .line 203
    iget-object v0, v6, Lcom/yelp/android/ea/c;->b:[F

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    move-object/from16 v16, v0

    .line 210
    .line 211
    move-object/from16 v12, v19

    .line 212
    .line 213
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 219
    throw v0

    .line 220
    :cond_4
    :goto_3
    iget-object v7, v2, Lcom/yelp/android/ea/h;->f:Lcom/yelp/android/i9/a0;

    .line 221
    .line 222
    monitor-enter v7

    .line 223
    :try_start_6
    invoke-virtual {v7, v3, v4, v9}, Lcom/yelp/android/i9/a0;->d(JZ)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 227
    monitor-exit v7

    .line 228
    check-cast v0, Lcom/yelp/android/ea/d;

    .line 229
    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    iget-object v3, v2, Lcom/yelp/android/ea/h;->c:Lcom/yelp/android/ea/f;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lcom/yelp/android/ea/f;->b(Lcom/yelp/android/ea/d;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_5

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_5
    iget v4, v0, Lcom/yelp/android/ea/d;->c:I

    .line 245
    .line 246
    iput v4, v3, Lcom/yelp/android/ea/f;->a:I

    .line 247
    .line 248
    new-instance v4, Lcom/yelp/android/ea/f$a;

    .line 249
    .line 250
    iget-object v6, v0, Lcom/yelp/android/ea/d;->a:Lcom/yelp/android/ea/d$a;

    .line 251
    .line 252
    iget-object v6, v6, Lcom/yelp/android/ea/d$a;->a:[Lcom/yelp/android/ea/d$b;

    .line 253
    .line 254
    aget-object v6, v6, v10

    .line 255
    .line 256
    invoke-direct {v4, v6}, Lcom/yelp/android/ea/f$a;-><init>(Lcom/yelp/android/ea/d$b;)V

    .line 257
    .line 258
    .line 259
    iput-object v4, v3, Lcom/yelp/android/ea/f;->b:Lcom/yelp/android/ea/f$a;

    .line 260
    .line 261
    iget-boolean v3, v0, Lcom/yelp/android/ea/d;->d:Z

    .line 262
    .line 263
    if-eqz v3, :cond_6

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    iget-object v0, v0, Lcom/yelp/android/ea/d;->b:Lcom/yelp/android/ea/d$a;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/yelp/android/ea/d$a;->a:[Lcom/yelp/android/ea/d$b;

    .line 269
    .line 270
    aget-object v0, v0, v10

    .line 271
    .line 272
    iget-object v3, v0, Lcom/yelp/android/ea/d$b;->c:[F

    .line 273
    .line 274
    array-length v4, v3

    .line 275
    invoke-static {v3}, Landroidx/media3/common/util/GlUtil;->f([F)Ljava/nio/FloatBuffer;

    .line 276
    .line 277
    .line 278
    iget-object v0, v0, Lcom/yelp/android/ea/d$b;->d:[F

    .line 279
    .line 280
    invoke-static {v0}, Landroidx/media3/common/util/GlUtil;->f([F)Ljava/nio/FloatBuffer;

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 286
    throw v0

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 289
    throw v0

    .line 290
    :cond_7
    :goto_4
    iget-object v3, v2, Lcom/yelp/android/ea/h;->h:[F

    .line 291
    .line 292
    iget-object v7, v2, Lcom/yelp/android/ea/h;->g:[F

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    const/4 v4, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 298
    .line 299
    .line 300
    iget-object v3, v2, Lcom/yelp/android/ea/h;->c:Lcom/yelp/android/ea/f;

    .line 301
    .line 302
    iget v0, v2, Lcom/yelp/android/ea/h;->i:I

    .line 303
    .line 304
    iget-object v2, v2, Lcom/yelp/android/ea/h;->h:[F

    .line 305
    .line 306
    const-string v4, "ProjectionRenderer"

    .line 307
    .line 308
    iget-object v5, v3, Lcom/yelp/android/ea/f;->b:Lcom/yelp/android/ea/f$a;

    .line 309
    .line 310
    if-nez v5, :cond_8

    .line 311
    .line 312
    goto/16 :goto_9

    .line 313
    .line 314
    :cond_8
    iget v6, v3, Lcom/yelp/android/ea/f;->a:I

    .line 315
    .line 316
    if-ne v6, v9, :cond_9

    .line 317
    .line 318
    sget-object v6, Lcom/yelp/android/ea/f;->j:[F

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_9
    const/4 v7, 0x2

    .line 322
    if-ne v6, v7, :cond_a

    .line 323
    .line 324
    sget-object v6, Lcom/yelp/android/ea/f;->k:[F

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_a
    sget-object v6, Lcom/yelp/android/ea/f;->i:[F

    .line 328
    .line 329
    :goto_5
    iget v7, v3, Lcom/yelp/android/ea/f;->e:I

    .line 330
    .line 331
    invoke-static {v7, v9, v10, v6, v10}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 332
    .line 333
    .line 334
    iget v6, v3, Lcom/yelp/android/ea/f;->d:I

    .line 335
    .line 336
    invoke-static {v6, v9, v10, v2, v10}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 337
    .line 338
    .line 339
    const v2, 0x84c0

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 343
    .line 344
    .line 345
    const v2, 0x8d65

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 349
    .line 350
    .line 351
    iget v0, v3, Lcom/yelp/android/ea/f;->h:I

    .line 352
    .line 353
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 354
    .line 355
    .line 356
    :try_start_9
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V
    :try_end_9
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_9 .. :try_end_9} :catch_2

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :catch_2
    move-exception v0

    .line 361
    const-string v2, "Failed to bind uniforms"

    .line 362
    .line 363
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 364
    .line 365
    .line 366
    :goto_6
    iget v11, v3, Lcom/yelp/android/ea/f;->f:I

    .line 367
    .line 368
    const/16 v15, 0xc

    .line 369
    .line 370
    iget-object v0, v5, Lcom/yelp/android/ea/f$a;->b:Ljava/nio/FloatBuffer;

    .line 371
    .line 372
    const/4 v12, 0x3

    .line 373
    const/16 v13, 0x1406

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    move-object/from16 v16, v0

    .line 377
    .line 378
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 379
    .line 380
    .line 381
    :try_start_a
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V
    :try_end_a
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_a .. :try_end_a} :catch_3

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :catch_3
    move-exception v0

    .line 386
    const-string v2, "Failed to load position data"

    .line 387
    .line 388
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 389
    .line 390
    .line 391
    :goto_7
    iget v11, v3, Lcom/yelp/android/ea/f;->g:I

    .line 392
    .line 393
    const/16 v15, 0x8

    .line 394
    .line 395
    iget-object v0, v5, Lcom/yelp/android/ea/f$a;->c:Ljava/nio/FloatBuffer;

    .line 396
    .line 397
    const/4 v12, 0x2

    .line 398
    const/16 v13, 0x1406

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    move-object/from16 v16, v0

    .line 402
    .line 403
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 404
    .line 405
    .line 406
    :try_start_b
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V
    :try_end_b
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_b .. :try_end_b} :catch_4

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :catch_4
    move-exception v0

    .line 411
    const-string v2, "Failed to load texture data"

    .line 412
    .line 413
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 414
    .line 415
    .line 416
    :goto_8
    iget v0, v5, Lcom/yelp/android/ea/f$a;->d:I

    .line 417
    .line 418
    iget v2, v5, Lcom/yelp/android/ea/f$a;->a:I

    .line 419
    .line 420
    invoke-static {v0, v10, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 421
    .line 422
    .line 423
    :try_start_c
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V
    :try_end_c
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_c .. :try_end_c} :catch_5

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :catch_5
    move-exception v0

    .line 428
    const-string v2, "Failed to render"

    .line 429
    .line 430
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 431
    .line 432
    .line 433
    :goto_9
    return-void

    .line 434
    :catchall_3
    move-exception v0

    .line 435
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 436
    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    int-to-float p1, p2

    .line 6
    int-to-float p2, p3

    .line 7
    div-float v3, p1, p2

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float p1, v3, p1

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const-wide p1, 0x4046800000000000L    # 45.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    float-to-double v0, v3

    .line 29
    div-double/2addr p1, v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 39
    .line 40
    mul-double/2addr p1, v0

    .line 41
    double-to-float p1, p1

    .line 42
    :goto_0
    move v2, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const v4, 0x3dcccccd    # 0.1f

    .line 48
    .line 49
    .line 50
    const/high16 v5, 0x42c80000    # 100.0f

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->b:[F

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 3
    .line 4
    iget-object p2, p0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$a;->a:Lcom/yelp/android/ea/h;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/yelp/android/ea/h;->b()Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->e:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/ea/j;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/ea/j;-><init>(Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;Landroid/graphics/SurfaceTexture;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

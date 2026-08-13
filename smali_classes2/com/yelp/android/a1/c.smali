.class public final Lcom/yelp/android/a1/c;
.super Lcom/yelp/android/z0/p;
.source "DualOpenGlRenderer.java"


# instance fields
.field public n:I

.field public o:I

.field public final p:Lcom/yelp/android/i0/w;

.field public final q:Lcom/yelp/android/i0/w;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i0/w;Lcom/yelp/android/i0/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/z0/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/a1/c;->n:I

    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/a1/c;->o:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/a1/c;->p:Lcom/yelp/android/i0/w;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/a1/c;->q:Lcom/yelp/android/i0/w;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Lcom/yelp/android/i0/x;)Lcom/yelp/android/b1/a;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/yelp/android/z0/p;->e(Lcom/yelp/android/i0/x;)Lcom/yelp/android/b1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Landroidx/camera/core/processing/util/GLUtils;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/yelp/android/a1/c;->n:I

    .line 12
    .line 13
    invoke-static {}, Landroidx/camera/core/processing/util/GLUtils;->h()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/yelp/android/a1/c;->o:I

    .line 18
    .line 19
    return-object p1
.end method

.method public final l(JLandroid/view/Surface;Lcom/yelp/android/i0/i1;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z0/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroidx/camera/core/processing/util/GLUtils;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/z0/p;->c:Ljava/lang/Thread;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/camera/core/processing/util/GLUtils;->c(Ljava/lang/Thread;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/z0/p;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "The surface is not registered."

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/b1/h;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroidx/camera/core/processing/util/GLUtils;->j:Lcom/yelp/android/b1/c;

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p3}, Lcom/yelp/android/z0/p;->b(Landroid/view/Surface;)Lcom/yelp/android/b1/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v3, v1

    .line 48
    iget-object v0, p0, Lcom/yelp/android/z0/p;->i:Landroid/view/Surface;

    .line 49
    .line 50
    if-eq p3, v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/yelp/android/b1/h;->a()Landroid/opengl/EGLSurface;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/yelp/android/z0/p;->f(Landroid/opengl/EGLSurface;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lcom/yelp/android/z0/p;->i:Landroid/view/Surface;

    .line 60
    .line 61
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x4000

    .line 68
    .line 69
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 70
    .line 71
    .line 72
    iget v7, p0, Lcom/yelp/android/a1/c;->n:I

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    iget-object v6, p0, Lcom/yelp/android/a1/c;->p:Lcom/yelp/android/i0/w;

    .line 76
    .line 77
    move-object v2, p0

    .line 78
    move-object v4, p4

    .line 79
    move-object v5, p5

    .line 80
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/a1/c;->m(Lcom/yelp/android/b1/h;Lcom/yelp/android/i0/i1;Landroid/graphics/SurfaceTexture;Lcom/yelp/android/i0/w;IZ)V

    .line 81
    .line 82
    .line 83
    iget v7, v2, Lcom/yelp/android/a1/c;->o:I

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    iget-object v6, v2, Lcom/yelp/android/a1/c;->q:Lcom/yelp/android/i0/w;

    .line 87
    .line 88
    move-object v5, p6

    .line 89
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/a1/c;->m(Lcom/yelp/android/b1/h;Lcom/yelp/android/i0/i1;Landroid/graphics/SurfaceTexture;Lcom/yelp/android/i0/w;IZ)V

    .line 90
    .line 91
    .line 92
    iget-object p4, v2, Lcom/yelp/android/z0/p;->d:Landroid/opengl/EGLDisplay;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/yelp/android/b1/h;->a()Landroid/opengl/EGLSurface;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    invoke-static {p4, p5, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 99
    .line 100
    .line 101
    iget-object p1, v2, Lcom/yelp/android/z0/p;->d:Landroid/opengl/EGLDisplay;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/yelp/android/b1/h;->a()Landroid/opengl/EGLSurface;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p1, p2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string p2, "Failed to swap buffers with EGL error: 0x"

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string p2, "DualOpenGlRenderer"

    .line 136
    .line 137
    invoke-static {p2, p1}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/z0/p;->i(Landroid/view/Surface;Z)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    return-void
.end method

.method public final m(Lcom/yelp/android/b1/h;Lcom/yelp/android/i0/i1;Landroid/graphics/SurfaceTexture;Lcom/yelp/android/i0/w;IZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/yelp/android/z0/p;->k(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/b1/h;->c()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/b1/h;->b()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/b1/h;->c()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/b1/h;->b()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    new-array v3, v2, [F

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 40
    .line 41
    .line 42
    new-array v5, v2, [F

    .line 43
    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    move/from16 v7, p6

    .line 47
    .line 48
    invoke-interface {v6, v5, v3, v7}, Lcom/yelp/android/i0/i1;->u1([F[FZ)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lcom/yelp/android/z0/p;->k:Landroidx/camera/core/processing/util/GLUtils$e;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    instance-of v6, v3, Landroidx/camera/core/processing/util/GLUtils$f;

    .line 57
    .line 58
    const-string v7, "glUniformMatrix4fv"

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    move-object v6, v3

    .line 64
    check-cast v6, Landroidx/camera/core/processing/util/GLUtils$f;

    .line 65
    .line 66
    iget v6, v6, Landroidx/camera/core/processing/util/GLUtils$f;->f:I

    .line 67
    .line 68
    invoke-static {v6, v8, v4, v5, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 69
    .line 70
    .line 71
    invoke-static {v7}, Landroidx/camera/core/processing/util/GLUtils;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance v5, Landroid/util/Size;

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/b1/h;->c()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-float v6, v6

    .line 81
    iget-object v9, v1, Lcom/yelp/android/i0/w;->c:Lcom/yelp/android/o7/a;

    .line 82
    .line 83
    iget-object v10, v9, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v10, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    mul-float/2addr v10, v6

    .line 92
    float-to-int v6, v10

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/b1/h;->b()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    int-to-float v10, v10

    .line 98
    iget-object v11, v9, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v12, v9, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v9, v9, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v11, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    mul-float/2addr v11, v10

    .line 111
    float-to-int v10, v11

    .line 112
    invoke-direct {v5, v6, v10}, Landroid/util/Size;-><init>(II)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Landroid/util/Size;

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/b1/h;->c()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/b1/h;->b()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-direct {v6, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 126
    .line 127
    .line 128
    new-array v15, v2, [F

    .line 129
    .line 130
    invoke-static {v15, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 131
    .line 132
    .line 133
    new-array v10, v2, [F

    .line 134
    .line 135
    invoke-static {v10, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 136
    .line 137
    .line 138
    new-array v13, v2, [F

    .line 139
    .line 140
    invoke-static {v13, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    int-to-float v11, v11

    .line 153
    div-float/2addr v2, v11

    .line 154
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    int-to-float v5, v5

    .line 159
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    int-to-float v6, v6

    .line 164
    div-float/2addr v5, v6

    .line 165
    const/high16 v6, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v15, v4, v2, v5, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Lcom/yelp/android/i0/w;->b:Lcom/yelp/android/o7/a;

    .line 171
    .line 172
    move-object v5, v9

    .line 173
    check-cast v5, Ljava/lang/Float;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const/4 v6, 0x0

    .line 180
    cmpl-float v5, v5, v6

    .line 181
    .line 182
    if-nez v5, :cond_1

    .line 183
    .line 184
    move-object v5, v12

    .line 185
    check-cast v5, Ljava/lang/Float;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    cmpl-float v5, v5, v6

    .line 192
    .line 193
    if-eqz v5, :cond_2

    .line 194
    .line 195
    :cond_1
    iget-object v5, v2, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    check-cast v9, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    div-float/2addr v5, v9

    .line 210
    iget-object v2, v2, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Ljava/lang/Float;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    check-cast v12, Ljava/lang/Float;

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    div-float/2addr v2, v9

    .line 225
    invoke-static {v10, v4, v5, v2, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 226
    .line 227
    .line 228
    :cond_2
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    move-object/from16 v17, v10

    .line 234
    .line 235
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 236
    .line 237
    .line 238
    iget v2, v3, Landroidx/camera/core/processing/util/GLUtils$e;->b:I

    .line 239
    .line 240
    invoke-static {v2, v8, v4, v13, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7}, Landroidx/camera/core/processing/util/GLUtils;->b(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget v1, v1, Lcom/yelp/android/i0/w;->a:F

    .line 247
    .line 248
    iget v2, v3, Landroidx/camera/core/processing/util/GLUtils$e;->c:I

    .line 249
    .line 250
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 251
    .line 252
    .line 253
    const-string v1, "glUniform1f"

    .line 254
    .line 255
    invoke-static {v1}, Landroidx/camera/core/processing/util/GLUtils;->b(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/16 v1, 0xbe2

    .line 259
    .line 260
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 261
    .line 262
    .line 263
    const/16 v2, 0x302

    .line 264
    .line 265
    const/16 v3, 0x303

    .line 266
    .line 267
    invoke-static {v2, v3, v8, v3}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 268
    .line 269
    .line 270
    const/4 v2, 0x5

    .line 271
    const/4 v3, 0x4

    .line 272
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 273
    .line 274
    .line 275
    const-string v2, "glDrawArrays"

    .line 276
    .line 277
    invoke-static {v2}, Landroidx/camera/core/processing/util/GLUtils;->b(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

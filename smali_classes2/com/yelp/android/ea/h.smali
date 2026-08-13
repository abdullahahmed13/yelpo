.class public final Lcom/yelp/android/ea/h;
.super Ljava/lang/Object;
.source "SceneRenderer.java"

# interfaces
.implements Lcom/yelp/android/da/f;
.implements Lcom/yelp/android/ea/a;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lcom/yelp/android/ea/f;

.field public final d:Lcom/yelp/android/ea/c;

.field public final e:Lcom/yelp/android/i9/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i9/a0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/i9/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i9/a0<",
            "Lcom/yelp/android/ea/d;",
            ">;"
        }
    .end annotation
.end field

.field public final g:[F

.field public final h:[F

.field public i:I

.field public j:Landroid/graphics/SurfaceTexture;

.field public k:I

.field public l:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ea/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/ea/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ea/f;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/ea/h;->c:Lcom/yelp/android/ea/f;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/ea/c;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/yelp/android/ea/c;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/ea/h;->d:Lcom/yelp/android/ea/c;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/i9/a0;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/yelp/android/i9/a0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/ea/h;->e:Lcom/yelp/android/i9/a0;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/i9/a0;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/yelp/android/i9/a0;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/ea/h;->f:Lcom/yelp/android/i9/a0;

    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    new-array v1, v0, [F

    .line 50
    .line 51
    iput-object v1, p0, Lcom/yelp/android/ea/h;->g:[F

    .line 52
    .line 53
    new-array v0, v0, [F

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/ea/h;->h:[F

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lcom/yelp/android/ea/h;->k:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea/h;->d:Lcom/yelp/android/ea/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ea/c;->c:Lcom/yelp/android/i9/a0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/i9/a0;->a(JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ea/h;->c:Lcom/yelp/android/ea/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ea/f;->a()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    xor-int/2addr v0, v1

    .line 31
    const-string v2, "No current context"

    .line 32
    .line 33
    invoke-static {v2, v0}, Landroidx/media3/common/util/GlUtil;->d(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-array v0, v1, [I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->c()V

    .line 43
    .line 44
    .line 45
    aget v0, v0, v2

    .line 46
    .line 47
    const v1, 0x8d65

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Landroidx/media3/common/util/GlUtil;->b(II)V

    .line 51
    .line 52
    .line 53
    iput v0, p0, Lcom/yelp/android/ea/h;->i:I
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    const-string v1, "SceneRenderer"

    .line 58
    .line 59
    const-string v2, "Failed to initialize the renderer"

    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 65
    .line 66
    iget v1, p0, Lcom/yelp/android/ea/h;->i:I

    .line 67
    .line 68
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/yelp/android/ea/h;->j:Landroid/graphics/SurfaceTexture;

    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/ea/g;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/yelp/android/ea/g;-><init>(Lcom/yelp/android/ea/h;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/yelp/android/ea/h;->j:Landroid/graphics/SurfaceTexture;

    .line 82
    .line 83
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea/h;->e:Lcom/yelp/android/i9/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/i9/a0;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ea/h;->d:Lcom/yelp/android/ea/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ea/c;->c:Lcom/yelp/android/i9/a0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/i9/a0;->b()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/yelp/android/ea/c;->d:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ea/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(JJLandroidx/media3/common/i;Landroid/media/MediaFormat;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Lcom/yelp/android/ea/h;->e:Lcom/yelp/android/i9/a0;

    .line 8
    .line 9
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v4, v1, v2, v5}, Lcom/yelp/android/i9/a0;->a(JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v3, Landroidx/media3/common/i;->v:[B

    .line 17
    .line 18
    iget v3, v3, Landroidx/media3/common/i;->w:I

    .line 19
    .line 20
    iget-object v5, v0, Lcom/yelp/android/ea/h;->l:[B

    .line 21
    .line 22
    iget v6, v0, Lcom/yelp/android/ea/h;->k:I

    .line 23
    .line 24
    iput-object v4, v0, Lcom/yelp/android/ea/h;->l:[B

    .line 25
    .line 26
    const/4 v7, -0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-ne v3, v7, :cond_0

    .line 29
    .line 30
    move v3, v8

    .line 31
    :cond_0
    iput v3, v0, Lcom/yelp/android/ea/h;->k:I

    .line 32
    .line 33
    if-ne v6, v3, :cond_1

    .line 34
    .line 35
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v3, v0, Lcom/yelp/android/ea/h;->l:[B

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v3, :cond_a

    .line 48
    .line 49
    iget v7, v0, Lcom/yelp/android/ea/h;->k:I

    .line 50
    .line 51
    new-instance v9, Lcom/yelp/android/i9/v;

    .line 52
    .line 53
    invoke-direct {v9, v3}, Lcom/yelp/android/i9/v;-><init>([B)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    :try_start_0
    invoke-virtual {v9, v3}, Lcom/yelp/android/i9/v;->G(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Lcom/yelp/android/i9/v;->g()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v9, v8}, Lcom/yelp/android/i9/v;->F(I)V

    .line 65
    .line 66
    .line 67
    const v10, 0x70726f6a

    .line 68
    .line 69
    .line 70
    if-ne v3, v10, :cond_5

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    invoke-virtual {v9, v3}, Lcom/yelp/android/i9/v;->G(I)V

    .line 75
    .line 76
    .line 77
    iget v3, v9, Lcom/yelp/android/i9/v;->b:I

    .line 78
    .line 79
    iget v10, v9, Lcom/yelp/android/i9/v;->c:I

    .line 80
    .line 81
    :goto_0
    if-ge v3, v10, :cond_6

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/yelp/android/i9/v;->g()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    add-int/2addr v11, v3

    .line 88
    if-le v11, v3, :cond_6

    .line 89
    .line 90
    if-le v11, v10, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v9}, Lcom/yelp/android/i9/v;->g()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const v12, 0x79746d70

    .line 98
    .line 99
    .line 100
    if-eq v3, v12, :cond_4

    .line 101
    .line 102
    const v12, 0x6d736870

    .line 103
    .line 104
    .line 105
    if-ne v3, v12, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v9, v11}, Lcom/yelp/android/i9/v;->F(I)V

    .line 109
    .line 110
    .line 111
    move v3, v11

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    :goto_1
    invoke-virtual {v9, v11}, Lcom/yelp/android/i9/v;->E(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v9}, Lcom/yelp/android/ea/e;->a(Lcom/yelp/android/i9/v;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-static {v9}, Lcom/yelp/android/ea/e;->a(Lcom/yelp/android/i9/v;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_3

    .line 126
    :catch_0
    :cond_6
    :goto_2
    move-object v3, v6

    .line 127
    :goto_3
    if-nez v3, :cond_7

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eq v9, v5, :cond_9

    .line 135
    .line 136
    if-eq v9, v4, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    new-instance v6, Lcom/yelp/android/ea/d;

    .line 140
    .line 141
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lcom/yelp/android/ea/d$a;

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lcom/yelp/android/ea/d$a;

    .line 152
    .line 153
    invoke-direct {v6, v9, v3, v7}, Lcom/yelp/android/ea/d;-><init>(Lcom/yelp/android/ea/d$a;Lcom/yelp/android/ea/d$a;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    new-instance v6, Lcom/yelp/android/ea/d;

    .line 158
    .line 159
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/yelp/android/ea/d$a;

    .line 164
    .line 165
    invoke-direct {v6, v3, v3, v7}, Lcom/yelp/android/ea/d;-><init>(Lcom/yelp/android/ea/d$a;Lcom/yelp/android/ea/d$a;I)V

    .line 166
    .line 167
    .line 168
    :cond_a
    :goto_4
    if-eqz v6, :cond_b

    .line 169
    .line 170
    invoke-static {v6}, Lcom/yelp/android/ea/f;->b(Lcom/yelp/android/ea/d;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_b

    .line 175
    .line 176
    goto/16 :goto_d

    .line 177
    .line 178
    :cond_b
    iget v3, v0, Lcom/yelp/android/ea/h;->k:I

    .line 179
    .line 180
    const/high16 v6, 0x43340000    # 180.0f

    .line 181
    .line 182
    float-to-double v6, v6

    .line 183
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    double-to-float v6, v6

    .line 188
    const/high16 v7, 0x43b40000    # 360.0f

    .line 189
    .line 190
    float-to-double v9, v7

    .line 191
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    double-to-float v7, v9

    .line 196
    const/16 v9, 0x24

    .line 197
    .line 198
    int-to-float v10, v9

    .line 199
    div-float v10, v6, v10

    .line 200
    .line 201
    const/16 v11, 0x48

    .line 202
    .line 203
    int-to-float v12, v11

    .line 204
    div-float v12, v7, v12

    .line 205
    .line 206
    const/16 v13, 0x3e70

    .line 207
    .line 208
    new-array v13, v13, [F

    .line 209
    .line 210
    const/16 v14, 0x29a0

    .line 211
    .line 212
    new-array v14, v14, [F

    .line 213
    .line 214
    move v15, v8

    .line 215
    move/from16 v16, v15

    .line 216
    .line 217
    move/from16 v17, v16

    .line 218
    .line 219
    :goto_5
    if-ge v15, v9, :cond_12

    .line 220
    .line 221
    int-to-float v9, v15

    .line 222
    mul-float/2addr v9, v10

    .line 223
    const/high16 v18, 0x40000000    # 2.0f

    .line 224
    .line 225
    div-float v19, v6, v18

    .line 226
    .line 227
    sub-float v9, v9, v19

    .line 228
    .line 229
    add-int/lit8 v8, v15, 0x1

    .line 230
    .line 231
    int-to-float v5, v8

    .line 232
    mul-float/2addr v5, v10

    .line 233
    sub-float v5, v5, v19

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    :goto_6
    const/16 v4, 0x49

    .line 237
    .line 238
    if-ge v11, v4, :cond_11

    .line 239
    .line 240
    move/from16 v20, v5

    .line 241
    .line 242
    move/from16 v21, v6

    .line 243
    .line 244
    move/from16 v22, v7

    .line 245
    .line 246
    move/from16 v4, v16

    .line 247
    .line 248
    move/from16 v5, v17

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v7, 0x2

    .line 252
    :goto_7
    if-ge v6, v7, :cond_10

    .line 253
    .line 254
    if-nez v6, :cond_c

    .line 255
    .line 256
    move v7, v9

    .line 257
    :goto_8
    move/from16 v23, v8

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_c
    move/from16 v7, v20

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :goto_9
    int-to-float v8, v11

    .line 264
    mul-float/2addr v8, v12

    .line 265
    const v16, 0x40490fdb    # (float)Math.PI

    .line 266
    .line 267
    .line 268
    add-float v16, v8, v16

    .line 269
    .line 270
    div-float v17, v22, v18

    .line 271
    .line 272
    move/from16 v24, v8

    .line 273
    .line 274
    sub-float v8, v16, v17

    .line 275
    .line 276
    add-int/lit8 v16, v4, 0x1

    .line 277
    .line 278
    move/from16 v25, v9

    .line 279
    .line 280
    const/high16 v9, 0x42480000    # 50.0f

    .line 281
    .line 282
    move/from16 v26, v10

    .line 283
    .line 284
    float-to-double v9, v9

    .line 285
    move-wide/from16 v27, v9

    .line 286
    .line 287
    float-to-double v8, v8

    .line 288
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 289
    .line 290
    .line 291
    move-result-wide v29

    .line 292
    mul-double v29, v29, v27

    .line 293
    .line 294
    move-wide/from16 v31, v8

    .line 295
    .line 296
    float-to-double v7, v7

    .line 297
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v9

    .line 301
    mul-double v9, v9, v29

    .line 302
    .line 303
    double-to-float v9, v9

    .line 304
    neg-float v9, v9

    .line 305
    aput v9, v13, v4

    .line 306
    .line 307
    add-int/lit8 v9, v4, 0x2

    .line 308
    .line 309
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide v29

    .line 313
    move-wide/from16 v33, v7

    .line 314
    .line 315
    mul-double v7, v29, v27

    .line 316
    .line 317
    double-to-float v7, v7

    .line 318
    aput v7, v13, v16

    .line 319
    .line 320
    add-int/lit8 v7, v4, 0x3

    .line 321
    .line 322
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 323
    .line 324
    .line 325
    move-result-wide v16

    .line 326
    mul-double v16, v16, v27

    .line 327
    .line 328
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v27

    .line 332
    move v10, v9

    .line 333
    mul-double v8, v27, v16

    .line 334
    .line 335
    double-to-float v8, v8

    .line 336
    aput v8, v13, v10

    .line 337
    .line 338
    add-int/lit8 v8, v5, 0x1

    .line 339
    .line 340
    div-float v9, v24, v22

    .line 341
    .line 342
    aput v9, v14, v5

    .line 343
    .line 344
    add-int/lit8 v9, v5, 0x2

    .line 345
    .line 346
    add-int v10, v15, v6

    .line 347
    .line 348
    int-to-float v10, v10

    .line 349
    mul-float v10, v10, v26

    .line 350
    .line 351
    div-float v10, v10, v21

    .line 352
    .line 353
    aput v10, v14, v8

    .line 354
    .line 355
    if-nez v11, :cond_d

    .line 356
    .line 357
    if-eqz v6, :cond_e

    .line 358
    .line 359
    :cond_d
    const/16 v8, 0x48

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_e
    const/16 v8, 0x48

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :goto_a
    if-ne v11, v8, :cond_f

    .line 366
    .line 367
    const/4 v10, 0x1

    .line 368
    if-ne v6, v10, :cond_f

    .line 369
    .line 370
    :goto_b
    const/4 v10, 0x3

    .line 371
    invoke-static {v13, v4, v13, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v4, v4, 0x6

    .line 375
    .line 376
    const/4 v10, 0x2

    .line 377
    invoke-static {v14, v5, v14, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x4

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_f
    const/4 v10, 0x2

    .line 384
    move v4, v7

    .line 385
    move v5, v9

    .line 386
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 387
    .line 388
    move v7, v10

    .line 389
    move/from16 v8, v23

    .line 390
    .line 391
    move/from16 v9, v25

    .line 392
    .line 393
    move/from16 v10, v26

    .line 394
    .line 395
    goto/16 :goto_7

    .line 396
    .line 397
    :cond_10
    move/from16 v23, v8

    .line 398
    .line 399
    move/from16 v25, v9

    .line 400
    .line 401
    move/from16 v26, v10

    .line 402
    .line 403
    const/16 v8, 0x48

    .line 404
    .line 405
    move v10, v7

    .line 406
    add-int/lit8 v11, v11, 0x1

    .line 407
    .line 408
    move/from16 v16, v4

    .line 409
    .line 410
    move/from16 v17, v5

    .line 411
    .line 412
    move/from16 v5, v20

    .line 413
    .line 414
    move/from16 v6, v21

    .line 415
    .line 416
    move/from16 v7, v22

    .line 417
    .line 418
    move/from16 v8, v23

    .line 419
    .line 420
    move/from16 v10, v26

    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_11
    move/from16 v23, v8

    .line 425
    .line 426
    move/from16 v15, v23

    .line 427
    .line 428
    const/4 v4, 0x2

    .line 429
    const/4 v5, 0x1

    .line 430
    const/4 v8, 0x0

    .line 431
    const/16 v9, 0x24

    .line 432
    .line 433
    const/16 v11, 0x48

    .line 434
    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :cond_12
    new-instance v4, Lcom/yelp/android/ea/d$b;

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    const/4 v10, 0x1

    .line 441
    invoke-direct {v4, v5, v10, v13, v14}, Lcom/yelp/android/ea/d$b;-><init>(II[F[F)V

    .line 442
    .line 443
    .line 444
    new-instance v6, Lcom/yelp/android/ea/d;

    .line 445
    .line 446
    new-instance v5, Lcom/yelp/android/ea/d$a;

    .line 447
    .line 448
    filled-new-array {v4}, [Lcom/yelp/android/ea/d$b;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-direct {v5, v4}, Lcom/yelp/android/ea/d$a;-><init>([Lcom/yelp/android/ea/d$b;)V

    .line 453
    .line 454
    .line 455
    invoke-direct {v6, v5, v5, v3}, Lcom/yelp/android/ea/d;-><init>(Lcom/yelp/android/ea/d$a;Lcom/yelp/android/ea/d$a;I)V

    .line 456
    .line 457
    .line 458
    :goto_d
    iget-object v3, v0, Lcom/yelp/android/ea/h;->f:Lcom/yelp/android/i9/a0;

    .line 459
    .line 460
    invoke-virtual {v3, v1, v2, v6}, Lcom/yelp/android/i9/a0;->a(JLjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-void
.end method

.class public final Lcom/yelp/android/m9/v0;
.super Ljava/lang/Object;
.source "InputSwitcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m9/v0$a;,
        Lcom/yelp/android/m9/v0$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/common/e;

.field public final c:Lcom/yelp/android/m9/n1;

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/m9/v0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public f:Lcom/yelp/android/m9/u0;

.field public g:Lcom/yelp/android/m9/h1;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/e;Lcom/yelp/android/m9/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/v0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m9/v0;->b:Landroidx/media3/common/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/m9/v0;->c:Lcom/yelp/android/m9/n1;

    .line 9
    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/m9/v0;->d:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/m9/v0;->e:Z

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/yelp/android/m9/v0;->i:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/e;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    iget-object v4, p0, Lcom/yelp/android/m9/v0;->b:Landroidx/media3/common/e;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget-object v7, p0, Lcom/yelp/android/m9/v0;->d:Landroid/util/SparseArray;

    .line 5
    .line 6
    iget-object v8, p0, Lcom/yelp/android/m9/v0;->c:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p2, v1, :cond_2

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 17
    .line 18
    sget-object v1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 19
    .line 20
    iget-boolean v5, p0, Lcom/yelp/android/m9/v0;->e:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/m9/v0;->a:Landroid/content/Context;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    move-object v3, p1

    .line 26
    move v6, p2

    .line 27
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/m9/q;->m(Landroid/content/Context;Lcom/google/common/collect/o;Lcom/google/common/collect/o;Landroidx/media3/common/e;Landroidx/media3/common/e;ZI)Lcom/yelp/android/m9/q;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/m9/d;->e()V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/m9/g1;

    .line 35
    .line 36
    invoke-direct {p2, p1, v8}, Lcom/yelp/android/m9/g1;-><init>(Lcom/yelp/android/m9/q;Lcom/yelp/android/m9/n1;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/m9/v0$b;

    .line 40
    .line 41
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/m9/v0$b;-><init>(Lcom/yelp/android/m9/h1;Lcom/yelp/android/m9/q;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    move v6, p2

    .line 49
    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 50
    .line 51
    const-string p2, "Unsupported input type "

    .line 52
    .line 53
    invoke-static {v6, p2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    move-object v3, p1

    .line 62
    move v6, p2

    .line 63
    sget-object p1, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 64
    .line 65
    sget-object v1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 66
    .line 67
    iget-boolean v5, p0, Lcom/yelp/android/m9/v0;->e:Z

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/m9/v0;->a:Landroid/content/Context;

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/m9/q;->m(Landroid/content/Context;Lcom/google/common/collect/o;Lcom/google/common/collect/o;Landroidx/media3/common/e;Landroidx/media3/common/e;ZI)Lcom/yelp/android/m9/q;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/m9/d;->e()V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lcom/yelp/android/m9/j;

    .line 80
    .line 81
    invoke-direct {p2, p1, v8}, Lcom/yelp/android/m9/j;-><init>(Lcom/yelp/android/m9/q;Lcom/yelp/android/m9/n1;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/m9/v0$b;

    .line 85
    .line 86
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/m9/v0$b;-><init>(Lcom/yelp/android/m9/h1;Lcom/yelp/android/m9/q;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    move-object v3, p1

    .line 94
    move v6, p2

    .line 95
    sget-object p1, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 96
    .line 97
    move p1, v1

    .line 98
    sget-object v1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 99
    .line 100
    sget-object p2, Lcom/yelp/android/m9/q;->p:Lcom/google/common/collect/o;

    .line 101
    .line 102
    invoke-static {v3}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    const-string v2, "shaders/vertex_shader_transformation_es3.glsl"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const-string v2, "shaders/vertex_shader_transformation_es2.glsl"

    .line 112
    .line 113
    :goto_0
    if-eqz p2, :cond_4

    .line 114
    .line 115
    const-string v5, "shaders/fragment_shader_transformation_external_yuv_es3.glsl"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const-string v5, "shaders/fragment_shader_transformation_sdr_external_es2.glsl"

    .line 119
    .line 120
    :goto_1
    iget-object v9, p0, Lcom/yelp/android/m9/v0;->a:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v9, v2, v5}, Lcom/yelp/android/m9/q;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/util/b;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    sget p2, Lcom/yelp/android/i9/f0;->a:I

    .line 129
    .line 130
    const/16 v5, 0x11

    .line 131
    .line 132
    if-lt p2, v5, :cond_7

    .line 133
    .line 134
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 139
    .line 140
    invoke-static {p2, v5}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    const/16 v5, 0x1f03

    .line 145
    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    :try_start_0
    invoke-static {}, Landroidx/media3/common/util/GlUtil$a;->b()Landroid/opengl/EGLDisplay;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 153
    .line 154
    sget-object v10, Landroidx/media3/common/util/GlUtil;->a:[I

    .line 155
    .line 156
    invoke-static {v9, p2, v0, v10}, Landroidx/media3/common/util/GlUtil;->g(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, p2, v10}, Landroidx/media3/common/util/GlUtil;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLSurface;

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {p2, v0}, Landroidx/media3/common/util/GlUtil$a;->e(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-static {v5}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :goto_2
    if-eqz v5, :cond_7

    .line 176
    .line 177
    const-string p2, "GL_EXT_YUV_target"

    .line 178
    .line 179
    invoke-virtual {v5, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_7

    .line 184
    .line 185
    iget p2, v3, Landroidx/media3/common/e;->b:I

    .line 186
    .line 187
    if-ne p2, p1, :cond_6

    .line 188
    .line 189
    sget-object p1, Lcom/yelp/android/m9/q;->q:[F

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    sget-object p1, Lcom/yelp/android/m9/q;->r:[F

    .line 193
    .line 194
    :goto_3
    const-string p2, "uYuvToRgbColorTransform"

    .line 195
    .line 196
    invoke-virtual {v2, p2, p1}, Landroidx/media3/common/util/b;->e(Ljava/lang/String;[F)V

    .line 197
    .line 198
    .line 199
    const-string p1, "uInputColorTransfer"

    .line 200
    .line 201
    iget p2, v3, Landroidx/media3/common/e;->c:I

    .line 202
    .line 203
    invoke-virtual {v2, p2, p1}, Landroidx/media3/common/util/b;->f(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :catch_0
    :cond_7
    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    .line 208
    .line 209
    const-string p2, "The EXT_YUV_target extension is required for HDR editing input."

    .line 210
    .line 211
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_8
    :goto_4
    iget-boolean v5, p0, Lcom/yelp/android/m9/v0;->e:Z

    .line 216
    .line 217
    move-object v0, v2

    .line 218
    move-object v2, v1

    .line 219
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/m9/q;->n(Landroidx/media3/common/util/b;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/e;Landroidx/media3/common/e;Z)Lcom/yelp/android/m9/q;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lcom/yelp/android/m9/d;->e()V

    .line 224
    .line 225
    .line 226
    new-instance p2, Lcom/yelp/android/m9/f0;

    .line 227
    .line 228
    invoke-direct {p2, p1, v8}, Lcom/yelp/android/m9/f0;-><init>(Lcom/yelp/android/m9/q;Lcom/yelp/android/m9/n1;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lcom/yelp/android/m9/v0$b;

    .line 232
    .line 233
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/m9/v0$b;-><init>(Lcom/yelp/android/m9/h1;Lcom/yelp/android/m9/q;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/m9/v0;->d:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/m9/v0$b;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/m9/v0$b;->a:Lcom/yelp/android/m9/h1;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/yelp/android/m9/h1;->release()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/m9/v0$b;->b:Lcom/yelp/android/m9/q;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/m9/q;->release()V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/v0;->f:Lcom/yelp/android/m9/u0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/m9/v0;->d:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ltz v1, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "Input type not registered: "

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v1, v4}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/yelp/android/m9/v0;->i:I

    .line 37
    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yelp/android/m9/v0$b;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/m9/v0$b;->a:Lcom/yelp/android/m9/h1;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/yelp/android/m9/v0;->g:Lcom/yelp/android/m9/h1;

    .line 49
    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v1, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/yelp/android/m9/v0$b;

    .line 66
    .line 67
    if-ne v4, p1, :cond_2

    .line 68
    .line 69
    iget-object v4, v5, Lcom/yelp/android/m9/v0$b;->c:Lcom/yelp/android/m9/v0$a;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v5, Lcom/yelp/android/m9/v0$b;->c:Lcom/yelp/android/m9/v0$a;

    .line 75
    .line 76
    iput-boolean v3, v4, Lcom/yelp/android/m9/v0$a;->b:Z

    .line 77
    .line 78
    iget-object v6, p0, Lcom/yelp/android/m9/v0;->f:Lcom/yelp/android/m9/u0;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v6, v4}, Lcom/yelp/android/m9/u0;->f(Lcom/yelp/android/m9/u0$b;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v5, Lcom/yelp/android/m9/v0$b;->a:Lcom/yelp/android/m9/h1;

    .line 87
    .line 88
    iput-object v4, p0, Lcom/yelp/android/m9/v0;->g:Lcom/yelp/android/m9/h1;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v4, v5, Lcom/yelp/android/m9/v0$b;->c:Lcom/yelp/android/m9/v0$a;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v5, Lcom/yelp/android/m9/v0$b;->c:Lcom/yelp/android/m9/v0$a;

    .line 97
    .line 98
    iput-boolean v2, v4, Lcom/yelp/android/m9/v0$a;->b:Z

    .line 99
    .line 100
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iput p1, p0, Lcom/yelp/android/m9/v0;->i:I

    .line 104
    .line 105
    return-void
.end method

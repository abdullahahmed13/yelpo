.class public final Lcom/yelp/android/o0/k0;
.super Ljava/lang/Object;
.source "ProcessingNode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/o0/k0$a;,
        Lcom/yelp/android/o0/k0$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Landroid/hardware/camera2/CameraCharacteristics;

.field public c:Lcom/yelp/android/o0/v;

.field public d:Lcom/yelp/android/o0/g;

.field public e:Lcom/yelp/android/o0/d0;

.field public f:Lcom/yelp/android/o0/x;

.field public g:Lcom/yelp/android/o0/j;

.field public h:Lcom/yelp/android/o0/b0;

.field public i:Lcom/yelp/android/o0/a0;

.field public j:Lcom/yelp/android/kn0/k;

.field public k:Lcom/yelp/android/a3/p;

.field public l:Lcom/yelp/android/o0/w;

.field public final m:Lcom/yelp/android/bp/b0;

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/w0/b;->a:Lcom/yelp/android/bp/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/w0/b;->a:Lcom/yelp/android/bp/b0;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/o0/k0;->a:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/o0/k0;->a:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    :goto_0
    iput-object p2, p0, Lcom/yelp/android/o0/k0;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/o0/k0;->m:Lcom/yelp/android/bp/b0;

    .line 29
    .line 30
    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/bp/b0;->a(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/yelp/android/o0/k0;->n:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o0/k0$b;)Landroidx/camera/core/k;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/ImageCaptureException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/o0/k0$b;->b()Lcom/yelp/android/o0/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/o0/k0;->e:Lcom/yelp/android/o0/d0;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/o0/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/z0/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/o0/k0;->d:Lcom/yelp/android/o0/g;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/o0/g;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    xor-int/2addr v2, v3

    .line 23
    invoke-static {v2}, Lcom/yelp/android/d6/n;->a(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->e()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x23

    .line 42
    .line 43
    if-eq v4, v5, :cond_0

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/yelp/android/o0/k0;->n:Z

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    :cond_0
    const/16 v4, 0x100

    .line 50
    .line 51
    if-ne v2, v4, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/o0/k0;->f:Lcom/yelp/android/o0/x;

    .line 54
    .line 55
    iget v5, v0, Lcom/yelp/android/o0/l0;->e:I

    .line 56
    .line 57
    new-instance v6, Lcom/yelp/android/o0/d;

    .line 58
    .line 59
    invoke-direct {v6, p1, v5}, Lcom/yelp/android/o0/d;-><init>(Lcom/yelp/android/z0/b;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6}, Lcom/yelp/android/o0/x;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yelp/android/z0/b;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/yelp/android/o0/k0;->k:Lcom/yelp/android/a3/p;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroidx/camera/core/o;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->h()Landroid/util/Size;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->h()Landroid/util/Size;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/4 v7, 0x2

    .line 92
    invoke-static {v5, v6, v4, v7}, Lcom/yelp/android/i0/s0;->a(IIII)Lcom/yelp/android/i0/c;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v2, v4}, Landroidx/camera/core/o;-><init>(Lcom/yelp/android/p0/v0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->c()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, [B

    .line 104
    .line 105
    invoke-static {v2, v4}, Landroidx/camera/core/ImageProcessingUtil;->b(Landroidx/camera/core/o;[B)Landroidx/camera/core/k;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v2}, Landroidx/camera/core/o;->g()V

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->d()Lcom/yelp/android/r0/f;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->b()Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->f()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->g()Landroid/graphics/Matrix;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->a()Lcom/yelp/android/p0/q;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    new-instance v9, Landroid/util/Size;

    .line 139
    .line 140
    move-object p1, v6

    .line 141
    check-cast p1, Landroidx/camera/core/h;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/camera/core/h;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {p1}, Landroidx/camera/core/h;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-direct {v9, v2, v4}, Landroid/util/Size;-><init>(II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/camera/core/h;->getFormat()I

    .line 155
    .line 156
    .line 157
    new-instance v5, Lcom/yelp/android/z0/b;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroidx/camera/core/h;->getFormat()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/z0/b;-><init>(Ljava/lang/Object;Lcom/yelp/android/r0/f;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lcom/yelp/android/p0/q;)V

    .line 164
    .line 165
    .line 166
    move-object p1, v5

    .line 167
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/o0/k0;->j:Lcom/yelp/android/kn0/k;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->c()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Landroidx/camera/core/k;

    .line 177
    .line 178
    invoke-interface {v2}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v4}, Lcom/yelp/android/i0/o0;->a()Lcom/yelp/android/p0/w1;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v2}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v4}, Lcom/yelp/android/i0/o0;->d()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->f()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->g()Landroid/graphics/Matrix;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-interface {v2}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v4}, Lcom/yelp/android/i0/o0;->b()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    new-instance v5, Lcom/yelp/android/i0/e;

    .line 211
    .line 212
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/i0/e;-><init>(Lcom/yelp/android/p0/w1;JILandroid/graphics/Matrix;I)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Lcom/yelp/android/i0/g1;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->h()Landroid/util/Size;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-direct {v4, v2, v6, v5}, Lcom/yelp/android/i0/g1;-><init>(Landroidx/camera/core/k;Landroid/util/Size;Lcom/yelp/android/i0/o0;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->b()Landroid/graphics/Rect;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v4, p1}, Lcom/yelp/android/i0/g1;->c(Landroid/graphics/Rect;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-le p1, v3, :cond_2

    .line 236
    .line 237
    iget-object p1, v0, Lcom/yelp/android/o0/l0;->b:Lcom/yelp/android/o0/z0;

    .line 238
    .line 239
    invoke-interface {v4}, Landroidx/camera/core/k;->getFormat()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {p1, v0}, Lcom/yelp/android/o0/z0;->n(I)V

    .line 244
    .line 245
    .line 246
    :cond_2
    return-object v4
.end method

.method public final b(Lcom/yelp/android/o0/k0$b;)Lcom/yelp/android/i0/n0$g;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/ImageCaptureException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/k0;->d:Lcom/yelp/android/o0/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o0/g;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    invoke-static {v1}, Lcom/yelp/android/d6/n;->a(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v4}, Landroidx/camera/core/internal/utils/ImageUtil;->c(I)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    if-ne v4, v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v5, v2

    .line 39
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v8, "On-disk capture only support JPEG and JPEG/R and RAW output formats. Output format: "

    .line 42
    .line 43
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v5, v3}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/o0/k0$b;->b()Lcom/yelp/android/o0/l0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v3, "OutputFileOptions cannot be empty"

    .line 64
    .line 65
    invoke-static {v1, v3}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/yelp/android/o0/k0;->e:Lcom/yelp/android/o0/d0;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lcom/yelp/android/o0/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/yelp/android/z0/b;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v3, 0x0

    .line 81
    if-le v0, v2, :cond_3

    .line 82
    .line 83
    const-string v0, "The number of OutputFileOptions for simultaneous capture should be at least two"

    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->e()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v6, :cond_2

    .line 93
    .line 94
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    throw p1

    .line 99
    :cond_2
    const/4 p1, 0x0

    .line 100
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_3
    if-ne v4, v6, :cond_4

    .line 105
    .line 106
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    throw p1

    .line 111
    :cond_4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    throw p1
.end method

.method public final c(Lcom/yelp/android/z0/b;Lcom/yelp/android/i0/n0$f;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/ImageCaptureException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/o0/k0;->f:Lcom/yelp/android/o0/x;

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/o0/d;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/o0/d;-><init>(Lcom/yelp/android/z0/b;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/yelp/android/o0/x;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/z0/b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/z0/b;->b()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/z0/b;->h()Landroid/util/Size;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v3, v4}, Lcom/yelp/android/r0/s;->c(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/z0/b;->e()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Landroidx/camera/core/internal/utils/ImageUtil;->c(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3, v5}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, Lcom/yelp/android/o0/k0;->i:Lcom/yelp/android/o0/a0;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/yelp/android/z0/b;->b()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2}, Lcom/yelp/android/z0/b;->c()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, [B

    .line 63
    .line 64
    :try_start_0
    array-length v7, v6

    .line 65
    invoke-static {v6, v4, v7, v4}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    .line 66
    .line 67
    .line 68
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 69
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 70
    .line 71
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v3, v7}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v2}, Lcom/yelp/android/z0/b;->d()Lcom/yelp/android/r0/f;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v13, Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-direct {v13, v4, v4, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/yelp/android/z0/b;->f()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-virtual {v2}, Lcom/yelp/android/z0/b;->g()Landroid/graphics/Matrix;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v7, Lcom/yelp/android/r0/s;->a:Landroid/graphics/RectF;

    .line 107
    .line 108
    new-instance v15, Landroid/graphics/Matrix;

    .line 109
    .line 110
    invoke-direct {v15, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 111
    .line 112
    .line 113
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 114
    .line 115
    neg-int v6, v6

    .line 116
    int-to-float v6, v6

    .line 117
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    neg-int v3, v3

    .line 120
    int-to-float v3, v3

    .line 121
    invoke-virtual {v15, v6, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/yelp/android/z0/b;->a()Lcom/yelp/android/p0/q;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    new-instance v8, Lcom/yelp/android/z0/b;

    .line 129
    .line 130
    new-instance v12, Landroid/util/Size;

    .line 131
    .line 132
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-direct {v12, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 141
    .line 142
    .line 143
    const/16 v11, 0x2a

    .line 144
    .line 145
    invoke-direct/range {v8 .. v16}, Lcom/yelp/android/z0/b;-><init>(Ljava/lang/Object;Lcom/yelp/android/r0/f;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lcom/yelp/android/p0/q;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v1, Lcom/yelp/android/o0/k0;->g:Lcom/yelp/android/o0/j;

    .line 149
    .line 150
    new-instance v3, Lcom/yelp/android/o0/a;

    .line 151
    .line 152
    invoke-direct {v3, v8, v0}, Lcom/yelp/android/o0/a;-><init>(Lcom/yelp/android/z0/b;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/yelp/android/o0/j$b;->b()Lcom/yelp/android/z0/b;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/yelp/android/z0/b;->c()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Landroid/graphics/Bitmap;

    .line 172
    .line 173
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/yelp/android/o0/j$b;->a()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v6, v7, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v0}, Lcom/yelp/android/z0/b;->d()Lcom/yelp/android/r0/f;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/yelp/android/z0/b;->c()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Landroid/graphics/Bitmap;

    .line 198
    .line 199
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 200
    .line 201
    const/16 v6, 0x22

    .line 202
    .line 203
    if-lt v3, v6, :cond_1

    .line 204
    .line 205
    invoke-static {v2}, Lcom/yelp/android/o0/j$a;->a(Landroid/graphics/Bitmap;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_1

    .line 210
    .line 211
    const/16 v2, 0x1005

    .line 212
    .line 213
    :goto_0
    move v11, v2

    .line 214
    goto :goto_1

    .line 215
    :cond_1
    const/16 v2, 0x100

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/z0/b;->h()Landroid/util/Size;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v0}, Lcom/yelp/android/z0/b;->b()Landroid/graphics/Rect;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v0}, Lcom/yelp/android/z0/b;->f()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-virtual {v0}, Lcom/yelp/android/z0/b;->g()Landroid/graphics/Matrix;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-virtual {v0}, Lcom/yelp/android/z0/b;->a()Lcom/yelp/android/p0/q;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    new-instance v8, Lcom/yelp/android/z0/b;

    .line 239
    .line 240
    invoke-direct/range {v8 .. v16}, Lcom/yelp/android/z0/b;-><init>(Ljava/lang/Object;Lcom/yelp/android/r0/f;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lcom/yelp/android/p0/q;)V

    .line 241
    .line 242
    .line 243
    move-object v2, v8

    .line 244
    :goto_2
    iget-object v0, v1, Lcom/yelp/android/o0/k0;->h:Lcom/yelp/android/o0/b0;

    .line 245
    .line 246
    new-instance v3, Lcom/yelp/android/o0/e;

    .line 247
    .line 248
    move-object/from16 v6, p2

    .line 249
    .line 250
    invoke-direct {v3, v2, v6}, Lcom/yelp/android/o0/e;-><init>(Lcom/yelp/android/z0/b;Lcom/yelp/android/i0/n0$f;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/yelp/android/o0/b0$a;->b()Lcom/yelp/android/z0/b;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v3}, Lcom/yelp/android/o0/b0$a;->a()Lcom/yelp/android/i0/n0$f;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const-string v2, "CameraX"

    .line 268
    .line 269
    const-string v3, ".tmp"

    .line 270
    .line 271
    invoke-static {v2, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 272
    .line 273
    .line 274
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 275
    invoke-virtual {v0}, Lcom/yelp/android/z0/b;->c()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, [B

    .line 280
    .line 281
    :try_start_2
    new-instance v6, Ljava/io/FileOutputStream;

    .line 282
    .line 283
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 284
    .line 285
    .line 286
    :try_start_3
    new-instance v7, Lcom/yelp/android/v51/n5;

    .line 287
    .line 288
    invoke-direct {v7}, Lcom/yelp/android/v51/n5;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v3}, Lcom/yelp/android/v51/n5;->a([B)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {v6, v3, v4, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    .line 297
    .line 298
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/yelp/android/z0/b;->d()Lcom/yelp/android/r0/f;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/yelp/android/z0/b;->f()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    :try_start_5
    sget-object v4, Lcom/yelp/android/r0/f;->b:Lcom/yelp/android/r0/f$a;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    new-instance v4, Lcom/yelp/android/r0/f;

    .line 319
    .line 320
    new-instance v6, Lcom/yelp/android/q8/a;

    .line 321
    .line 322
    invoke-direct {v6, v2}, Lcom/yelp/android/q8/a;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {v4, v6}, Lcom/yelp/android/r0/f;-><init>(Lcom/yelp/android/q8/a;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4}, Lcom/yelp/android/r0/f;->a(Lcom/yelp/android/r0/f;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Lcom/yelp/android/r0/f;->b()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_2

    .line 336
    .line 337
    if-eqz v0, :cond_2

    .line 338
    .line 339
    invoke-virtual {v4, v0}, Lcom/yelp/android/r0/f;->c(I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :catch_0
    move-exception v0

    .line 344
    goto :goto_4

    .line 345
    :cond_2
    :goto_3
    throw v5

    .line 346
    :goto_4
    new-instance v2, Landroidx/camera/core/ImageCaptureException;

    .line 347
    .line 348
    const-string v3, "Failed to update Exif data"

    .line 349
    .line 350
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw v2

    .line 354
    :catch_1
    move-exception v0

    .line 355
    goto :goto_6

    .line 356
    :catchall_0
    move-exception v0

    .line 357
    move-object v2, v0

    .line 358
    :try_start_6
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :catchall_1
    move-exception v0

    .line 363
    :try_start_7
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    :goto_5
    throw v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 367
    :goto_6
    new-instance v2, Landroidx/camera/core/ImageCaptureException;

    .line 368
    .line 369
    const-string v3, "Failed to write to temp file"

    .line 370
    .line 371
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    throw v2

    .line 375
    :catch_2
    move-exception v0

    .line 376
    new-instance v2, Landroidx/camera/core/ImageCaptureException;

    .line 377
    .line 378
    const-string v3, "Failed to create temp file."

    .line 379
    .line 380
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    throw v2

    .line 384
    :catch_3
    move-exception v0

    .line 385
    new-instance v2, Landroidx/camera/core/ImageCaptureException;

    .line 386
    .line 387
    const-string v3, "Failed to decode JPEG."

    .line 388
    .line 389
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    throw v2
.end method

.method public final d(Lcom/yelp/android/z0/b;Lcom/yelp/android/i0/n0$f;)Lcom/yelp/android/i0/n0$g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/z0/b;",
            "Lcom/yelp/android/i0/n0$f;",
            ")",
            "Lcom/yelp/android/i0/n0$g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/ImageCaptureException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/k0;->c:Lcom/yelp/android/o0/v;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lcom/yelp/android/o0/k0;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->a()Lcom/yelp/android/p0/q;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Lcom/yelp/android/p0/q;->h()Landroid/hardware/camera2/CaptureResult;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/o0/v;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->a()Lcom/yelp/android/p0/q;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Lcom/yelp/android/p0/q;->h()Landroid/hardware/camera2/CaptureResult;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/hardware/camera2/DngCreator;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2}, Landroid/hardware/camera2/DngCreator;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Lcom/yelp/android/o0/v;->a:Landroid/hardware/camera2/DngCreator;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/o0/k0;->c:Lcom/yelp/android/o0/v;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Landroidx/camera/core/ImageCaptureException;

    .line 47
    .line 48
    const-string p2, "CameraCaptureResult is null, DngCreator cannot be created"

    .line 49
    .line 50
    invoke-direct {p1, p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    new-instance p1, Landroidx/camera/core/ImageCaptureException;

    .line 55
    .line 56
    const-string p2, "CameraCharacteristics is null, DngCreator cannot be created"

    .line 57
    .line 58
    invoke-direct {p1, p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/o0/k0;->c:Lcom/yelp/android/o0/v;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->c()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroidx/camera/core/k;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yelp/android/z0/b;->f()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    new-instance v2, Lcom/yelp/android/o0/c;

    .line 75
    .line 76
    invoke-direct {v2, v1, p1, p2}, Lcom/yelp/android/o0/c;-><init>(Landroidx/camera/core/k;ILcom/yelp/android/i0/n0$f;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    throw p1
.end method

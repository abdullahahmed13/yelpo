.class public final Landroidx/camera/core/m;
.super Landroidx/camera/core/UseCase;
.source "Preview.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/m$c;,
        Landroidx/camera/core/m$b;,
        Landroidx/camera/core/m$a;
    }
.end annotation


# static fields
.field public static final x:Landroidx/camera/core/m$b;

.field public static final y:Lcom/yelp/android/s0/c;


# instance fields
.field public q:Landroidx/camera/core/m$c;

.field public r:Ljava/util/concurrent/Executor;

.field public s:Landroidx/camera/core/impl/SessionConfig$b;

.field public t:Lcom/yelp/android/i0/r1;

.field public u:Lcom/yelp/android/z0/a0;

.field public v:Landroidx/camera/core/SurfaceRequest;

.field public w:Landroidx/camera/core/impl/SessionConfig$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/m$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/core/m;->x:Landroidx/camera/core/m$b;

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Landroidx/camera/core/m;->y:Lcom/yelp/android/s0/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/m;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iput-object p1, p0, Landroidx/camera/core/UseCase;->j:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Landroidx/camera/core/m;->u:Lcom/yelp/android/z0/a0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/camera/core/UseCase;->o(Landroidx/camera/core/impl/CameraInternal;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p1, v1}, Landroidx/camera/core/UseCase;->h(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v1, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 22
    .line 23
    check-cast v1, Landroidx/camera/core/impl/r;

    .line 24
    .line 25
    invoke-interface {v1}, Landroidx/camera/core/impl/r;->C()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v2, Lcom/yelp/android/z0/v;

    .line 30
    .line 31
    invoke-direct {v2, v0, p1, v1}, Lcom/yelp/android/z0/v;-><init>(Lcom/yelp/android/z0/a0;II)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/yelp/android/r0/r;->c(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/m;->w:Landroidx/camera/core/impl/SessionConfig$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$c;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Landroidx/camera/core/m;->w:Landroidx/camera/core/impl/SessionConfig$c;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/camera/core/m;->t:Lcom/yelp/android/i0/r1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Landroidx/camera/core/m;->t:Lcom/yelp/android/i0/r1;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Landroidx/camera/core/m;->u:Lcom/yelp/android/z0/a0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/z0/a0;->c()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Landroidx/camera/core/m;->u:Lcom/yelp/android/z0/a0;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Landroidx/camera/core/m;->v:Landroidx/camera/core/SurfaceRequest;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, Landroidx/camera/core/SurfaceRequest;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iput-object v1, v0, Landroidx/camera/core/SurfaceRequest;->o:Landroidx/camera/core/SurfaceRequest$d;

    .line 37
    .line 38
    iput-object v1, v0, Landroidx/camera/core/SurfaceRequest;->p:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0

    .line 45
    :cond_3
    :goto_0
    iput-object v1, p0, Landroidx/camera/core/m;->v:Landroidx/camera/core/SurfaceRequest;

    .line 46
    .line 47
    return-void
.end method

.method public final H(Landroidx/camera/core/m$c;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/camera/core/m;->q:Landroidx/camera/core/m$c;

    .line 8
    .line 9
    sget-object p1, Landroidx/camera/core/UseCase$State;->INACTIVE:Landroidx/camera/core/UseCase$State;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/camera/core/UseCase;->c:Landroidx/camera/core/UseCase$State;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->s()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Landroidx/camera/core/m;->q:Landroidx/camera/core/m$c;

    .line 18
    .line 19
    sget-object p1, Landroidx/camera/core/m;->y:Lcom/yelp/android/s0/c;

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/camera/core/m;->r:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 34
    .line 35
    check-cast p1, Landroidx/camera/core/impl/v;

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Landroidx/camera/core/m;->I(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/x;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->r()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->q()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final I(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/x;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/camera/core/m;->G()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Landroidx/camera/core/m;->u:Lcom/yelp/android/z0/a0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    const/4 v5, 0x0

    .line 26
    invoke-static {v2, v5}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lcom/yelp/android/z0/a0;

    .line 30
    .line 31
    iget-object v10, v0, Landroidx/camera/core/UseCase;->k:Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-interface {v1}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v7, v0, Landroidx/camera/core/UseCase;->j:Landroid/graphics/Rect;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    :goto_1
    move-object v12, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    new-instance v7, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v7, v3, v3, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v12, v5

    .line 64
    :goto_2
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/camera/core/UseCase;->o(Landroidx/camera/core/impl/CameraInternal;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/UseCase;->h(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    iget-object v2, v0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 76
    .line 77
    check-cast v2, Landroidx/camera/core/impl/r;

    .line 78
    .line 79
    invoke-interface {v2}, Landroidx/camera/core/impl/r;->C()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-interface {v1}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/camera/core/UseCase;->o(Landroidx/camera/core/impl/CameraInternal;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    move v15, v4

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move v15, v3

    .line 98
    :goto_3
    const/4 v7, 0x1

    .line 99
    const/16 v8, 0x22

    .line 100
    .line 101
    move-object/from16 v9, p2

    .line 102
    .line 103
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/z0/a0;-><init>(IILandroidx/camera/core/impl/x;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 104
    .line 105
    .line 106
    iput-object v6, v0, Landroidx/camera/core/m;->u:Lcom/yelp/android/z0/a0;

    .line 107
    .line 108
    iget-object v2, v0, Landroidx/camera/core/UseCase;->n:Lcom/yelp/android/i0/i;

    .line 109
    .line 110
    if-nez v2, :cond_a

    .line 111
    .line 112
    new-instance v2, Lcom/yelp/android/g/r;

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    invoke-direct {v2, v0, v5}, Lcom/yelp/android/g/r;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v2}, Lcom/yelp/android/z0/a0;->a(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Landroidx/camera/core/m;->u:Lcom/yelp/android/z0/a0;

    .line 122
    .line 123
    invoke-virtual {v2, v1, v4}, Lcom/yelp/android/z0/a0;->d(Landroidx/camera/core/impl/CameraInternal;Z)Landroidx/camera/core/SurfaceRequest;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Landroidx/camera/core/m;->v:Landroidx/camera/core/SurfaceRequest;

    .line 128
    .line 129
    iget-object v1, v1, Landroidx/camera/core/SurfaceRequest;->m:Lcom/yelp/android/i0/r1;

    .line 130
    .line 131
    iput-object v1, v0, Landroidx/camera/core/m;->t:Lcom/yelp/android/i0/r1;

    .line 132
    .line 133
    iget-object v1, v0, Landroidx/camera/core/m;->q:Landroidx/camera/core/m$c;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, v0, Landroidx/camera/core/m;->u:Lcom/yelp/android/z0/a0;

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroidx/camera/core/UseCase;->o(Landroidx/camera/core/impl/CameraInternal;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v0, v1, v5}, Landroidx/camera/core/UseCase;->h(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget-object v5, v0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 156
    .line 157
    check-cast v5, Landroidx/camera/core/impl/r;

    .line 158
    .line 159
    invoke-interface {v5}, Landroidx/camera/core/impl/r;->C()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    new-instance v6, Lcom/yelp/android/z0/v;

    .line 164
    .line 165
    invoke-direct {v6, v2, v1, v5}, Lcom/yelp/android/z0/v;-><init>(Lcom/yelp/android/z0/a0;II)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Lcom/yelp/android/r0/r;->c(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object v1, v0, Landroidx/camera/core/m;->q:Landroidx/camera/core/m$c;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Landroidx/camera/core/m;->v:Landroidx/camera/core/SurfaceRequest;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v5, v0, Landroidx/camera/core/m;->r:Ljava/util/concurrent/Executor;

    .line 182
    .line 183
    new-instance v6, Lcom/yelp/android/i0/a1;

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-direct {v6, v7, v1, v2}, Lcom/yelp/android/i0/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    move-object/from16 v2, p1

    .line 197
    .line 198
    invoke-static {v2, v1}, Landroidx/camera/core/impl/SessionConfig$b;->d(Landroidx/camera/core/impl/z;Landroid/util/Size;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->g()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iput v5, v1, Landroidx/camera/core/impl/SessionConfig$a;->h:I

    .line 207
    .line 208
    move-object/from16 v9, p2

    .line 209
    .line 210
    invoke-virtual {v0, v1, v9}, Landroidx/camera/core/UseCase;->a(Landroidx/camera/core/impl/SessionConfig$b;Landroidx/camera/core/impl/x;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2}, Landroidx/camera/core/impl/z;->q()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    iget-object v5, v1, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    sget-object v6, Landroidx/camera/core/impl/z;->F:Landroidx/camera/core/impl/d;

    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v5, v5, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 233
    .line 234
    invoke-virtual {v5, v6, v2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    invoke-virtual {v9}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    invoke-virtual {v9}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/SessionConfig$b;->a(Landroidx/camera/core/impl/Config;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    iget-object v2, v0, Landroidx/camera/core/m;->q:Landroidx/camera/core/m$c;

    .line 251
    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    iget-object v2, v0, Landroidx/camera/core/m;->t:Lcom/yelp/android/i0/r1;

    .line 255
    .line 256
    invoke-virtual {v9}, Landroidx/camera/core/impl/x;->b()Lcom/yelp/android/i0/x;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget-object v6, v0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 261
    .line 262
    check-cast v6, Landroidx/camera/core/impl/r;

    .line 263
    .line 264
    invoke-interface {v6}, Landroidx/camera/core/impl/r;->w()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-virtual {v1, v2, v5, v6}, Landroidx/camera/core/impl/SessionConfig$b;->b(Landroidx/camera/core/impl/DeferrableSurface;Lcom/yelp/android/i0/x;I)V

    .line 269
    .line 270
    .line 271
    :cond_8
    iget-object v2, v0, Landroidx/camera/core/m;->w:Landroidx/camera/core/impl/SessionConfig$c;

    .line 272
    .line 273
    if-eqz v2, :cond_9

    .line 274
    .line 275
    invoke-virtual {v2}, Landroidx/camera/core/impl/SessionConfig$c;->b()V

    .line 276
    .line 277
    .line 278
    :cond_9
    new-instance v2, Landroidx/camera/core/impl/SessionConfig$c;

    .line 279
    .line 280
    new-instance v5, Lcom/yelp/android/i0/b1;

    .line 281
    .line 282
    invoke-direct {v5, v0}, Lcom/yelp/android/i0/b1;-><init>(Landroidx/camera/core/m;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v2, v5}, Landroidx/camera/core/impl/SessionConfig$c;-><init>(Landroidx/camera/core/impl/SessionConfig$d;)V

    .line 286
    .line 287
    .line 288
    iput-object v2, v0, Landroidx/camera/core/m;->w:Landroidx/camera/core/impl/SessionConfig$c;

    .line 289
    .line 290
    iput-object v2, v1, Landroidx/camera/core/impl/SessionConfig$a;->f:Landroidx/camera/core/impl/SessionConfig$c;

    .line 291
    .line 292
    iput-object v1, v0, Landroidx/camera/core/m;->s:Landroidx/camera/core/impl/SessionConfig$b;

    .line 293
    .line 294
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v2, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    aget-object v1, v1, v3

    .line 308
    .line 309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v1}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_a
    throw v5
.end method

.method public final f(ZLandroidx/camera/core/impl/UseCaseConfigFactory;)Landroidx/camera/core/impl/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/camera/core/impl/UseCaseConfigFactory;",
            ")",
            "Landroidx/camera/core/impl/z<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/core/m;->x:Landroidx/camera/core/m$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/camera/core/m$b;->a:Landroidx/camera/core/impl/v;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/camera/core/impl/z;->P()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Landroidx/camera/core/impl/UseCaseConfigFactory;->a(Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;I)Landroidx/camera/core/impl/Config;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2, v0}, Landroidx/camera/core/impl/Config;->R(Landroidx/camera/core/impl/Config;Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/camera/core/m;->m(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/z$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/camera/core/m$a;

    .line 32
    .line 33
    new-instance p2, Landroidx/camera/core/impl/v;

    .line 34
    .line 35
    iget-object p1, p1, Landroidx/camera/core/m$a;->a:Landroidx/camera/core/impl/t;

    .line 36
    .line 37
    invoke-static {p1}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Landroidx/camera/core/impl/v;-><init>(Landroidx/camera/core/impl/u;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final k()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final m(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/z$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/Config;",
            ")",
            "Landroidx/camera/core/impl/z$b<",
            "***>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/core/m$a;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/camera/core/impl/t;->W(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Landroidx/camera/core/m$a;-><init>(Landroidx/camera/core/impl/t;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Preview:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final v(Lcom/yelp/android/p0/x;Landroidx/camera/core/impl/z$b;)Landroidx/camera/core/impl/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p0/x;",
            "Landroidx/camera/core/impl/z$b<",
            "***>;)",
            "Landroidx/camera/core/impl/z<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast p1, Landroidx/camera/core/impl/t;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Landroidx/camera/core/impl/z$b;->e()Landroidx/camera/core/impl/z;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final y(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/f;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/m;->s:Landroidx/camera/core/impl/SessionConfig$b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/core/m;->s:Landroidx/camera/core/impl/SessionConfig$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/camera/core/impl/x;->i()Landroidx/camera/core/impl/f$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object p1, v0, Landroidx/camera/core/impl/f$a;->f:Landroidx/camera/core/impl/Config;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/camera/core/impl/f$a;->a()Landroidx/camera/core/impl/f;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final z(Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/x;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "Preview"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 29
    .line 30
    check-cast p2, Landroidx/camera/core/impl/v;

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Landroidx/camera/core/m;->I(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/x;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.class public final Lcom/yelp/android/i0/e0;
.super Landroidx/camera/core/UseCase;
.source "ImageAnalysis.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i0/e0$a;,
        Lcom/yelp/android/i0/e0$d;,
        Lcom/yelp/android/i0/e0$c;,
        Lcom/yelp/android/i0/e0$e;,
        Lcom/yelp/android/i0/e0$b;
    }
.end annotation


# static fields
.field public static final z:Lcom/yelp/android/i0/e0$d;


# instance fields
.field public final q:Ljava/lang/Object;

.field public r:Lcom/yelp/android/i0/h0;

.field public s:Ljava/util/concurrent/Executor;

.field public t:Lcom/yelp/android/i0/e0$a;

.field public u:Landroid/graphics/Rect;

.field public v:Landroid/graphics/Matrix;

.field public w:Landroidx/camera/core/impl/SessionConfig$b;

.field public x:Lcom/yelp/android/p0/w0;

.field public y:Landroidx/camera/core/impl/SessionConfig$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/i0/e0$d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/i0/e0;->z:Lcom/yelp/android/i0/e0$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/core/UseCase;-><init>(Landroidx/camera/core/impl/z;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/i0/e0;->q:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/i0/e0;->y:Landroidx/camera/core/impl/SessionConfig$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$c;->b()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/yelp/android/i0/e0;->y:Landroidx/camera/core/impl/SessionConfig$c;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/i0/e0;->x:Lcom/yelp/android/p0/w0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/i0/e0;->x:Lcom/yelp/android/p0/w0;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/i0/e0;->q:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-boolean v3, v2, Lcom/yelp/android/i0/h0;->u:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yelp/android/i0/h0;->d()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public final B(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/camera/core/UseCase;->B(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/i0/e0;->q:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/yelp/android/i0/h0;->i(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/i0/e0;->v:Landroid/graphics/Matrix;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public final D(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/camera/core/UseCase;->j:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/i0/e0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/yelp/android/i0/h0;->j(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/i0/e0;->u:Landroid/graphics/Rect;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public final G(Landroidx/camera/core/impl/o;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/SessionConfig$b;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Lcom/yelp/android/s0/a;->b()Lcom/yelp/android/s0/d;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/yelp/android/u0/n;->M:Landroidx/camera/core/impl/d;

    .line 17
    .line 18
    invoke-interface {v0, v4, v3}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 28
    .line 29
    check-cast v4, Landroidx/camera/core/impl/o;

    .line 30
    .line 31
    sget-object v5, Landroidx/camera/core/impl/o;->O:Landroidx/camera/core/impl/d;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v4, v5, v7}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x1

    .line 49
    if-ne v4, v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/yelp/android/i0/e0;->H()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v4, 0x4

    .line 57
    :goto_0
    sget-object v7, Landroidx/camera/core/impl/o;->Q:Landroidx/camera/core/impl/d;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-interface {v0, v7, v8}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lcom/yelp/android/i0/r0;

    .line 65
    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    new-instance v4, Landroidx/camera/core/o;

    .line 69
    .line 70
    invoke-interface {v0, v7, v8}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/yelp/android/i0/r0;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 80
    .line 81
    .line 82
    iget-object v9, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 83
    .line 84
    invoke-interface {v9}, Landroidx/camera/core/impl/q;->j()I

    .line 85
    .line 86
    .line 87
    invoke-interface {v7}, Lcom/yelp/android/i0/r0;->newInstance()Lcom/yelp/android/p0/v0;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-direct {v4, v7}, Landroidx/camera/core/o;-><init>(Lcom/yelp/android/p0/v0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v7, Landroidx/camera/core/o;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    iget-object v11, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 106
    .line 107
    invoke-interface {v11}, Landroidx/camera/core/impl/q;->j()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-static {v9, v10, v11, v4}, Lcom/yelp/android/i0/s0;->a(IIII)Lcom/yelp/android/i0/c;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {v7, v4}, Landroidx/camera/core/o;-><init>(Lcom/yelp/android/p0/v0;)V

    .line 116
    .line 117
    .line 118
    move-object v4, v7

    .line 119
    :goto_1
    iget-object v7, v1, Lcom/yelp/android/i0/e0;->q:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v7

    .line 122
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/i0/e0;->J()V

    .line 123
    .line 124
    .line 125
    iget-object v9, v1, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 126
    .line 127
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-object v10, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 139
    .line 140
    check-cast v10, Landroidx/camera/core/impl/o;

    .line 141
    .line 142
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    sget-object v12, Landroidx/camera/core/impl/o;->T:Landroidx/camera/core/impl/d;

    .line 145
    .line 146
    invoke-interface {v10, v12, v11}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_2

    .line 157
    .line 158
    invoke-virtual {v1, v7, v6}, Landroidx/camera/core/UseCase;->h(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    rem-int/lit16 v7, v7, 0xb4

    .line 163
    .line 164
    if-eqz v7, :cond_2

    .line 165
    .line 166
    move v7, v5

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    move v7, v6

    .line 169
    :goto_2
    if-eqz v7, :cond_3

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    :goto_3
    if-eqz v7, :cond_4

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    :goto_4
    invoke-virtual {v1}, Lcom/yelp/android/i0/e0;->I()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    const/4 v12, 0x2

    .line 196
    const/16 v13, 0x23

    .line 197
    .line 198
    if-ne v11, v12, :cond_5

    .line 199
    .line 200
    move v11, v5

    .line 201
    goto :goto_5

    .line 202
    :cond_5
    move v11, v13

    .line 203
    :goto_5
    iget-object v14, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 204
    .line 205
    invoke-interface {v14}, Landroidx/camera/core/impl/q;->j()I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-ne v14, v13, :cond_6

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/yelp/android/i0/e0;->I()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-ne v14, v12, :cond_6

    .line 216
    .line 217
    move v12, v5

    .line 218
    goto :goto_6

    .line 219
    :cond_6
    move v12, v6

    .line 220
    :goto_6
    iget-object v14, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 221
    .line 222
    invoke-interface {v14}, Landroidx/camera/core/impl/q;->j()I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-ne v14, v13, :cond_7

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/yelp/android/i0/e0;->I()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    const/4 v15, 0x3

    .line 233
    if-ne v14, v15, :cond_7

    .line 234
    .line 235
    move v14, v5

    .line 236
    goto :goto_7

    .line 237
    :cond_7
    move v14, v6

    .line 238
    :goto_7
    iget-object v15, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 239
    .line 240
    invoke-interface {v15}, Landroidx/camera/core/impl/q;->j()I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-ne v15, v13, :cond_a

    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-eqz v13, :cond_8

    .line 251
    .line 252
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-virtual {v1, v13, v6}, Landroidx/camera/core/UseCase;->h(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-nez v13, :cond_9

    .line 261
    .line 262
    :cond_8
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    iget-object v15, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 265
    .line 266
    check-cast v15, Landroidx/camera/core/impl/o;

    .line 267
    .line 268
    sget-object v5, Landroidx/camera/core/impl/o;->S:Landroidx/camera/core/impl/d;

    .line 269
    .line 270
    invoke-interface {v15, v5, v8}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v13, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_a

    .line 281
    .line 282
    :cond_9
    const/4 v6, 0x1

    .line 283
    :cond_a
    if-nez v12, :cond_b

    .line 284
    .line 285
    if-eqz v6, :cond_c

    .line 286
    .line 287
    if-nez v14, :cond_c

    .line 288
    .line 289
    :cond_b
    new-instance v8, Landroidx/camera/core/o;

    .line 290
    .line 291
    invoke-virtual {v4}, Landroidx/camera/core/o;->b()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-static {v10, v7, v11, v5}, Lcom/yelp/android/i0/s0;->a(IIII)Lcom/yelp/android/i0/c;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-direct {v8, v5}, Landroidx/camera/core/o;-><init>(Lcom/yelp/android/p0/v0;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    if-eqz v8, :cond_d

    .line 303
    .line 304
    iget-object v5, v9, Lcom/yelp/android/i0/h0;->t:Ljava/lang/Object;

    .line 305
    .line 306
    monitor-enter v5

    .line 307
    :try_start_1
    iput-object v8, v9, Lcom/yelp/android/i0/h0;->h:Landroidx/camera/core/o;

    .line 308
    .line 309
    monitor-exit v5

    .line 310
    goto :goto_8

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    throw v0

    .line 314
    :cond_d
    :goto_8
    invoke-virtual {v1}, Lcom/yelp/android/i0/e0;->L()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v9, v3}, Landroidx/camera/core/o;->f(Lcom/yelp/android/p0/v0$a;Ljava/util/concurrent/Executor;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v0, v3}, Landroidx/camera/core/impl/SessionConfig$b;->d(Landroidx/camera/core/impl/z;Landroid/util/Size;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-eqz v3, :cond_e

    .line 333
    .line 334
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v0, v3}, Landroidx/camera/core/impl/SessionConfig$b;->a(Landroidx/camera/core/impl/Config;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    iget-object v3, v1, Lcom/yelp/android/i0/e0;->x:Lcom/yelp/android/p0/w0;

    .line 342
    .line 343
    if-eqz v3, :cond_f

    .line 344
    .line 345
    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 346
    .line 347
    .line 348
    :cond_f
    new-instance v3, Lcom/yelp/android/p0/w0;

    .line 349
    .line 350
    invoke-virtual {v4}, Landroidx/camera/core/o;->getSurface()Landroid/view/Surface;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    iget-object v6, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 355
    .line 356
    invoke-interface {v6}, Landroidx/camera/core/impl/q;->j()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    invoke-direct {v3, v5, v2, v6}, Lcom/yelp/android/p0/w0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 361
    .line 362
    .line 363
    iput-object v3, v1, Lcom/yelp/android/i0/e0;->x:Lcom/yelp/android/p0/w0;

    .line 364
    .line 365
    iget-object v2, v3, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/yelp/android/i6/b$d;

    .line 366
    .line 367
    invoke-static {v2}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    new-instance v3, Lcom/yelp/android/i0/b0;

    .line 372
    .line 373
    invoke-direct {v3, v4, v8}, Lcom/yelp/android/i0/b0;-><init>(Landroidx/camera/core/o;Landroidx/camera/core/o;)V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/x;->g()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    iput v2, v0, Landroidx/camera/core/impl/SessionConfig$a;->h:I

    .line 388
    .line 389
    move-object/from16 v2, p2

    .line 390
    .line 391
    invoke-virtual {v1, v0, v2}, Landroidx/camera/core/UseCase;->a(Landroidx/camera/core/impl/SessionConfig$b;Landroidx/camera/core/impl/x;)V

    .line 392
    .line 393
    .line 394
    iget-object v3, v1, Lcom/yelp/android/i0/e0;->x:Lcom/yelp/android/p0/w0;

    .line 395
    .line 396
    invoke-virtual {v2}, Landroidx/camera/core/impl/x;->b()Lcom/yelp/android/i0/x;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const/4 v4, -0x1

    .line 401
    invoke-virtual {v0, v3, v2, v4}, Landroidx/camera/core/impl/SessionConfig$b;->b(Landroidx/camera/core/impl/DeferrableSurface;Lcom/yelp/android/i0/x;I)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v1, Lcom/yelp/android/i0/e0;->y:Landroidx/camera/core/impl/SessionConfig$c;

    .line 405
    .line 406
    if-eqz v2, :cond_10

    .line 407
    .line 408
    invoke-virtual {v2}, Landroidx/camera/core/impl/SessionConfig$c;->b()V

    .line 409
    .line 410
    .line 411
    :cond_10
    new-instance v2, Landroidx/camera/core/impl/SessionConfig$c;

    .line 412
    .line 413
    new-instance v3, Lcom/yelp/android/i0/c0;

    .line 414
    .line 415
    invoke-direct {v3, v1, v9}, Lcom/yelp/android/i0/c0;-><init>(Lcom/yelp/android/i0/e0;Lcom/yelp/android/i0/h0;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v2, v3}, Landroidx/camera/core/impl/SessionConfig$c;-><init>(Landroidx/camera/core/impl/SessionConfig$d;)V

    .line 419
    .line 420
    .line 421
    iput-object v2, v1, Lcom/yelp/android/i0/e0;->y:Landroidx/camera/core/impl/SessionConfig$c;

    .line 422
    .line 423
    iput-object v2, v0, Landroidx/camera/core/impl/SessionConfig$a;->f:Landroidx/camera/core/impl/SessionConfig$c;

    .line 424
    .line 425
    return-object v0

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 428
    throw v0
.end method

.method public final H()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/core/impl/o;

    .line 4
    .line 5
    sget-object v1, Landroidx/camera/core/impl/o;->P:Landroidx/camera/core/impl/d;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final I()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/core/impl/o;

    .line 4
    .line 5
    sget-object v1, Landroidx/camera/core/impl/o;->R:Landroidx/camera/core/impl/d;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final J()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/e0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 5
    .line 6
    check-cast v1, Landroidx/camera/core/impl/o;

    .line 7
    .line 8
    sget-object v2, Landroidx/camera/core/impl/o;->O:Landroidx/camera/core/impl/d;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v1, v2, v4}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/i0/i0;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/yelp/android/i0/h0;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    new-instance v2, Landroidx/camera/core/i;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/s0/a;->b()Lcom/yelp/android/s0/d;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Lcom/yelp/android/u0/n;->M:Landroidx/camera/core/impl/d;

    .line 46
    .line 47
    invoke-interface {v1, v5, v4}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Landroidx/camera/core/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/yelp/android/i0/e0;->I()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, v1, Lcom/yelp/android/i0/h0;->d:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 67
    .line 68
    iget-object v2, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 69
    .line 70
    check-cast v2, Landroidx/camera/core/impl/o;

    .line 71
    .line 72
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    sget-object v5, Landroidx/camera/core/impl/o;->T:Landroidx/camera/core/impl/d;

    .line 75
    .line 76
    invoke-interface {v2, v5, v4}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput-boolean v2, v1, Lcom/yelp/android/i0/h0;->e:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 93
    .line 94
    check-cast v2, Landroidx/camera/core/impl/o;

    .line 95
    .line 96
    sget-object v4, Landroidx/camera/core/impl/o;->S:Landroidx/camera/core/impl/d;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-interface {v2, v4, v5}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Boolean;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-interface {v1}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v4}, Lcom/yelp/android/p0/x;->p()Lcom/yelp/android/bp/b0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-class v5, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Lcom/yelp/android/bp/b0;->a(Ljava/lang/Class;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move v4, v3

    .line 123
    :goto_1
    iget-object v5, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 124
    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :goto_2
    iput-boolean v4, v5, Lcom/yelp/android/i0/h0;->f:Z

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    iget-object v2, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 137
    .line 138
    invoke-virtual {p0, v1, v3}, Landroidx/camera/core/UseCase;->h(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput v1, v2, Lcom/yelp/android/i0/h0;->b:I

    .line 143
    .line 144
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/i0/e0;->u:Landroid/graphics/Rect;

    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    iget-object v2, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcom/yelp/android/i0/h0;->j(Landroid/graphics/Rect;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/i0/e0;->v:Landroid/graphics/Matrix;

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    iget-object v2, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lcom/yelp/android/i0/h0;->i(Landroid/graphics/Matrix;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/i0/e0;->s:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    iget-object v2, p0, Lcom/yelp/android/i0/e0;->t:Lcom/yelp/android/i0/e0$a;

    .line 167
    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    iget-object v3, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 171
    .line 172
    iget-object v4, v3, Lcom/yelp/android/i0/h0;->t:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    :try_start_1
    iput-object v2, v3, Lcom/yelp/android/i0/h0;->a:Lcom/yelp/android/i0/e0$a;

    .line 176
    .line 177
    iput-object v1, v3, Lcom/yelp/android/i0/h0;->g:Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    monitor-exit v4

    .line 180
    goto :goto_3

    .line 181
    :catchall_1
    move-exception v1

    .line 182
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    :try_start_2
    throw v1

    .line 184
    :cond_6
    :goto_3
    monitor-exit v0

    .line 185
    return-void

    .line 186
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    throw v1
.end method

.method public final K(Ljava/util/concurrent/Executor;Lcom/yelp/android/g1/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/e0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/i0/d0;

    .line 9
    .line 10
    invoke-direct {v2, p2}, Lcom/yelp/android/i0/d0;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/i0/h0;->t:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    iput-object v2, v1, Lcom/yelp/android/i0/h0;->a:Lcom/yelp/android/i0/e0$a;

    .line 17
    .line 18
    iput-object p1, v1, Lcom/yelp/android/i0/h0;->g:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    monitor-exit v3

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    throw p1

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/i0/e0;->t:Lcom/yelp/android/i0/e0$a;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->q()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object p1, p0, Lcom/yelp/android/i0/e0;->s:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/i0/e0;->t:Lcom/yelp/android/i0/e0$a;

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    throw p1
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/e0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/i0/e0;->r:Lcom/yelp/android/i0/h0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v1, v3}, Landroidx/camera/core/UseCase;->h(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v2, Lcom/yelp/android/i0/h0;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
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
    sget-object v0, Lcom/yelp/android/i0/e0;->z:Lcom/yelp/android/i0/e0$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/i0/e0$d;->a:Landroidx/camera/core/impl/o;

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
    invoke-virtual {p0, p2}, Lcom/yelp/android/i0/e0;->m(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/z$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/i0/e0$c;

    .line 32
    .line 33
    new-instance p2, Landroidx/camera/core/impl/o;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/i0/e0$c;->a:Landroidx/camera/core/impl/t;

    .line 36
    .line 37
    invoke-static {p1}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Landroidx/camera/core/impl/o;-><init>(Landroidx/camera/core/impl/u;)V

    .line 42
    .line 43
    .line 44
    return-object p2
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
    new-instance v0, Lcom/yelp/android/i0/e0$c;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/camera/core/impl/t;->W(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/i0/e0$c;-><init>(Landroidx/camera/core/impl/t;)V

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
    const-string v1, "ImageAnalysis:"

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
    .locals 5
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
    iget-object v0, p0, Lcom/yelp/android/i0/e0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/i0/e0;->t:Lcom/yelp/android/i0/e0$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/i0/e0$a;->b()Landroid/util/Size;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Landroidx/camera/core/impl/z$b;->e()Landroidx/camera/core/impl/z;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-interface {p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v3, Landroidx/camera/core/impl/r;->l:Landroidx/camera/core/impl/d;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v0, Landroidx/camera/core/impl/u;

    .line 38
    .line 39
    invoke-virtual {v0, v3, v4}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {p1, v0}, Lcom/yelp/android/i0/p;->h(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    rem-int/lit16 p1, p1, 0xb4

    .line 54
    .line 55
    const/16 v0, 0x5a

    .line 56
    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    new-instance p1, Landroid/util/Size;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 70
    .line 71
    .line 72
    move-object v1, p1

    .line 73
    :cond_2
    invoke-interface {p2}, Landroidx/camera/core/impl/z$b;->e()Landroidx/camera/core/impl/z;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Landroidx/camera/core/impl/r;->o:Landroidx/camera/core/impl/d;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    invoke-interface {p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroidx/camera/core/impl/t;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-interface {p2}, Landroidx/camera/core/impl/z$b;->e()Landroidx/camera/core/impl/z;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Landroidx/camera/core/impl/r;->s:Landroidx/camera/core/impl/d;

    .line 99
    .line 100
    invoke-interface {p1, v0}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    iget-object p1, p0, Landroidx/camera/core/UseCase;->e:Landroidx/camera/core/impl/z;

    .line 107
    .line 108
    invoke-interface {p1, v0, v2}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/yelp/android/c1/b;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    new-instance v3, Lcom/yelp/android/c1/b$a;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lcom/yelp/android/c1/a;->b:Lcom/yelp/android/c1/a;

    .line 122
    .line 123
    iput-object v4, v3, Lcom/yelp/android/c1/b$a;->a:Lcom/yelp/android/c1/a;

    .line 124
    .line 125
    iput-object v2, v3, Lcom/yelp/android/c1/b$a;->b:Lcom/yelp/android/c1/c;

    .line 126
    .line 127
    iput-object v2, v3, Lcom/yelp/android/c1/b$a;->c:Lcom/yelp/android/f0/p;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-static {p1}, Lcom/yelp/android/c1/b$a;->a(Lcom/yelp/android/c1/b;)Lcom/yelp/android/c1/b$a;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_1
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget-object v2, p1, Lcom/yelp/android/c1/b;->b:Lcom/yelp/android/c1/c;

    .line 137
    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance v2, Lcom/yelp/android/c1/c;

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/c1/c;-><init>(ILandroid/util/Size;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, v3, Lcom/yelp/android/c1/b$a;->b:Lcom/yelp/android/c1/c;

    .line 147
    .line 148
    :cond_6
    if-nez p1, :cond_7

    .line 149
    .line 150
    new-instance p1, Lcom/yelp/android/f0/p;

    .line 151
    .line 152
    invoke-direct {p1, v1}, Lcom/yelp/android/f0/p;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, v3, Lcom/yelp/android/c1/b$a;->c:Lcom/yelp/android/f0/p;

    .line 156
    .line 157
    :cond_7
    invoke-interface {p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v1, Lcom/yelp/android/c1/b;

    .line 162
    .line 163
    iget-object v2, v3, Lcom/yelp/android/c1/b$a;->a:Lcom/yelp/android/c1/a;

    .line 164
    .line 165
    iget-object v4, v3, Lcom/yelp/android/c1/b$a;->b:Lcom/yelp/android/c1/c;

    .line 166
    .line 167
    iget-object v3, v3, Lcom/yelp/android/c1/b$a;->c:Lcom/yelp/android/f0/p;

    .line 168
    .line 169
    invoke-direct {v1, v2, v4, v3}, Lcom/yelp/android/c1/b;-><init>(Lcom/yelp/android/c1/a;Lcom/yelp/android/c1/c;Lcom/yelp/android/f0/p;)V

    .line 170
    .line 171
    .line 172
    check-cast p1, Landroidx/camera/core/impl/t;

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-interface {p2}, Landroidx/camera/core/impl/z$b;->e()Landroidx/camera/core/impl/z;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw p1
.end method

.method public final y(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/e0;->w:Landroidx/camera/core/impl/SessionConfig$b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/i0/e0;->w:Landroidx/camera/core/impl/SessionConfig$b;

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
    const-string v0, "ImageAnalysis"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 29
    .line 30
    check-cast p2, Landroidx/camera/core/impl/o;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/i0/e0;->G(Landroidx/camera/core/impl/o;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/yelp/android/i0/e0;->w:Landroidx/camera/core/impl/SessionConfig$b;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    aget-object p2, p2, v1

    .line 57
    .line 58
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p2}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.class public final Lcom/yelp/android/b0/p0;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "Camera2CameraImpl.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/i6/b$a;

.field public final synthetic b:Landroidx/camera/camera2/internal/Camera2CameraImpl;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Lcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b0/p0;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b0/p0;->a:Lcom/yelp/android/i6/b$a;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/b0/p0;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 2
    .line 3
    const-string v0, "openCameraConfigAndClose camera closed"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/b0/p0;->a:Lcom/yelp/android/i6/b$a;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/b0/p0;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 2
    .line 3
    const-string v0, "openCameraConfigAndClose camera disconnected"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/b0/p0;->a:Lcom/yelp/android/i6/b$a;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "openCameraConfigAndClose camera error "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/yelp/android/b0/p0;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p2, p1, v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/b0/p0;->a:Lcom/yelp/android/i6/b$a;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/b0/p0;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 8
    .line 9
    const-string v4, "openCameraConfigAndClose camera opened"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-virtual {v2, v4, v5}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Landroidx/camera/camera2/internal/CaptureSession;

    .line 16
    .line 17
    iget-object v6, v2, Landroidx/camera/camera2/internal/Camera2CameraImpl;->K:Lcom/yelp/android/d0/e;

    .line 18
    .line 19
    new-instance v7, Lcom/yelp/android/bp/b0;

    .line 20
    .line 21
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {v7, v8}, Lcom/yelp/android/bp/b0;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-direct {v4, v6, v7, v8, v5}, Landroidx/camera/camera2/internal/CaptureSession;-><init>(Lcom/yelp/android/d0/e;Lcom/yelp/android/bp/b0;ZLcom/yelp/android/h0/i;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    invoke-direct {v6, v8}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/16 v7, 0x280

    .line 36
    .line 37
    const/16 v8, 0x1e0

    .line 38
    .line 39
    invoke-virtual {v6, v7, v8}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Landroid/view/Surface;

    .line 43
    .line 44
    invoke-direct {v7, v6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lcom/yelp/android/p0/w0;

    .line 48
    .line 49
    invoke-direct {v8, v7}, Lcom/yelp/android/p0/w0;-><init>(Landroid/view/Surface;)V

    .line 50
    .line 51
    .line 52
    iget-object v9, v8, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/yelp/android/i6/b$d;

    .line 53
    .line 54
    invoke-static {v9}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    new-instance v10, Lcom/yelp/android/b0/i0;

    .line 59
    .line 60
    invoke-direct {v10, v7, v6}, Lcom/yelp/android/b0/i0;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v9, v10, v6}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v7, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    new-instance v10, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/yelp/android/p0/j1;->a()Lcom/yelp/android/p0/j1;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    new-instance v12, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v13, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v14, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v8}, Landroidx/camera/core/impl/SessionConfig$f;->a(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/e$a;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    sget-object v5, Lcom/yelp/android/i0/x;->d:Lcom/yelp/android/i0/x;

    .line 113
    .line 114
    iput-object v5, v15, Landroidx/camera/core/impl/e$a;->e:Lcom/yelp/android/i0/x;

    .line 115
    .line 116
    invoke-virtual {v15}, Landroidx/camera/core/impl/e$a;->a()Landroidx/camera/core/impl/e;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    const-string v5, "Start configAndClose."

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    invoke-virtual {v2, v5, v15}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    new-instance v16, Landroidx/camera/core/impl/SessionConfig;

    .line 130
    .line 131
    new-instance v5, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    new-instance v12, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    new-instance v17, Landroidx/camera/core/impl/k;

    .line 152
    .line 153
    new-instance v14, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 159
    .line 160
    .line 161
    move-result-object v19

    .line 162
    new-instance v7, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 165
    .line 166
    .line 167
    sget-object v9, Lcom/yelp/android/p0/w1;->b:Lcom/yelp/android/p0/w1;

    .line 168
    .line 169
    new-instance v9, Landroid/util/ArrayMap;

    .line 170
    .line 171
    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v10, v11, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 175
    .line 176
    invoke-virtual {v10}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_0

    .line 189
    .line 190
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v10, v15}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v9, v15, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-object/from16 v0, p0

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    new-instance v0, Lcom/yelp/android/p0/w1;

    .line 207
    .line 208
    invoke-direct {v0, v9}, Lcom/yelp/android/p0/w1;-><init>(Landroid/util/ArrayMap;)V

    .line 209
    .line 210
    .line 211
    const/16 v20, 0x1

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v25, 0x0

    .line 216
    .line 217
    move/from16 v23, v21

    .line 218
    .line 219
    move-object/from16 v24, v0

    .line 220
    .line 221
    move-object/from16 v22, v7

    .line 222
    .line 223
    move-object/from16 v18, v14

    .line 224
    .line 225
    invoke-direct/range {v17 .. v25}, Landroidx/camera/core/impl/k;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/u;IZLjava/util/ArrayList;ZLcom/yelp/android/p0/w1;Lcom/yelp/android/p0/q;)V

    .line 226
    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    move-object/from16 v18, v6

    .line 235
    .line 236
    move-object/from16 v19, v12

    .line 237
    .line 238
    move-object/from16 v20, v13

    .line 239
    .line 240
    move-object/from16 v21, v17

    .line 241
    .line 242
    move-object/from16 v17, v5

    .line 243
    .line 244
    invoke-direct/range {v16 .. v25}, Landroidx/camera/core/impl/SessionConfig;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/camera/core/impl/k;Landroidx/camera/core/impl/SessionConfig$d;Landroid/hardware/camera2/params/InputConfiguration;ILandroidx/camera/core/impl/SessionConfig$f;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, v16

    .line 248
    .line 249
    iget-object v2, v2, Landroidx/camera/camera2/internal/Camera2CameraImpl;->D:Landroidx/camera/camera2/internal/t$a;

    .line 250
    .line 251
    new-instance v9, Lcom/yelp/android/b0/g5;

    .line 252
    .line 253
    iget-object v13, v2, Landroidx/camera/camera2/internal/t$a;->e:Lcom/yelp/android/bp/b0;

    .line 254
    .line 255
    iget-object v14, v2, Landroidx/camera/camera2/internal/t$a;->f:Lcom/yelp/android/bp/b0;

    .line 256
    .line 257
    iget-object v11, v2, Landroidx/camera/camera2/internal/t$a;->d:Landroidx/camera/camera2/internal/p;

    .line 258
    .line 259
    iget-object v12, v2, Landroidx/camera/camera2/internal/t$a;->a:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 260
    .line 261
    iget-object v15, v2, Landroidx/camera/camera2/internal/t$a;->b:Lcom/yelp/android/s0/c;

    .line 262
    .line 263
    iget-object v10, v2, Landroidx/camera/camera2/internal/t$a;->c:Landroid/os/Handler;

    .line 264
    .line 265
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/b0/g5;-><init>(Landroid/os/Handler;Landroidx/camera/camera2/internal/p;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/bp/b0;Lcom/yelp/android/bp/b0;Lcom/yelp/android/s0/c;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v0, v1, v9}, Landroidx/camera/camera2/internal/CaptureSession;->d(Landroidx/camera/core/impl/SessionConfig;Landroid/hardware/camera2/CameraDevice;Lcom/yelp/android/b0/g5;)Lcom/yelp/android/gr/k;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v2, Lcom/yelp/android/t0/k;

    .line 273
    .line 274
    invoke-direct {v2, v0}, Lcom/yelp/android/t0/k;-><init>(Lcom/yelp/android/gr/k;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lcom/yelp/android/t0/d;->a(Lcom/yelp/android/gr/k;)Lcom/yelp/android/t0/d;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v2, Lcom/yelp/android/b0/j0;

    .line 286
    .line 287
    invoke-direct {v2, v4, v8}, Lcom/yelp/android/b0/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v2, v3}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    new-instance v2, Lcom/yelp/android/b0/o0;

    .line 298
    .line 299
    invoke-direct {v2, v1}, Lcom/yelp/android/b0/o0;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/t0/d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

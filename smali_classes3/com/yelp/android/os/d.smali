.class public Lcom/yelp/android/os/d;
.super Ljava/lang/Object;
.source "com.google.mlkit:vision-common@@17.3.0"

# interfaces
.implements Ljava/io/Closeable;
.implements Lcom/yelp/android/v8/f;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DetectionResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;",
        "Lcom/yelp/android/v8/f;"
    }
.end annotation


# static fields
.field public static final e:Lcom/google/android/gms/common/internal/GmsLogger;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/yelp/android/ls/f;

.field public final c:Lcom/yelp/android/ap/b;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/internal/GmsLogger;

    .line 2
    .line 3
    const-string v1, "MobileVisionBase"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/internal/GmsLogger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/os/d;->e:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/rs/c;Ljava/util/concurrent/Executor;)V
    .locals 2
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/os/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/os/d;->b:Lcom/yelp/android/ls/f;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/ap/b;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/yelp/android/ap/b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/os/d;->c:Lcom/yelp/android/ap/b;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/os/d;->d:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/ls/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/os/f;->a:Lcom/yelp/android/os/f;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/ap/b;->a:Lcom/yelp/android/ap/o;

    .line 31
    .line 32
    invoke-virtual {p1, p2, v1, v0}, Lcom/yelp/android/ls/j;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/yelp/android/ap/a;)Lcom/yelp/android/ap/j0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lcom/yelp/android/os/g;->a:Lcom/yelp/android/os/g;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/yelp/android/ap/j0;->addOnFailureListener(Lcom/yelp/android/ap/f;)Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final E5(Landroid/media/Image;ILandroid/graphics/Matrix;)Lcom/yelp/android/ap/j0;
    .locals 17
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getFormat()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/16 v4, 0x23

    .line 10
    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    const-string v5, "Only YUV_420_888 is supported now"

    .line 17
    .line 18
    invoke-static {v0, v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    const-string v0, "Please provide a valid image"

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    invoke-static {v12, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Lcom/yelp/android/ns/a;->a(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12}, Landroid/media/Image;->getFormat()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v5, 0x100

    .line 40
    .line 41
    if-eq v0, v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v12}, Landroid/media/Image;->getFormat()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v4, :cond_2

    .line 48
    .line 49
    :cond_1
    move v0, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_1
    const-string v4, "Only JPEG and YUV_420_888 are supported now"

    .line 53
    .line 54
    invoke-static {v0, v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v12}, Landroid/media/Image;->getFormat()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v6, 0x3

    .line 66
    if-ne v4, v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v12}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aget-object v0, v0, v2

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-instance v4, Lcom/yelp/android/ns/a;

    .line 83
    .line 84
    invoke-virtual {v12}, Landroid/media/Image;->getFormat()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-ne v7, v5, :cond_3

    .line 89
    .line 90
    move v5, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v5, v2

    .line 93
    :goto_2
    const-string v7, "Only JPEG is supported now"

    .line 94
    .line 95
    invoke-static {v5, v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    array-length v7, v5

    .line 105
    if-ne v7, v3, :cond_4

    .line 106
    .line 107
    aget-object v3, v5, v2

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    new-array v7, v5, [B

    .line 121
    .line 122
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v2, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    move/from16 v14, p2

    .line 138
    .line 139
    invoke-static {v2, v14, v3, v5}, Lcom/yelp/android/os/b;->b(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v4, v2}, Lcom/yelp/android/ns/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    move v13, v0

    .line 147
    goto :goto_5

    .line 148
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    const-string v2, "Unexpected image format, JPEG should have exactly 1 image plane"

    .line 151
    .line 152
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_5
    move/from16 v14, p2

    .line 157
    .line 158
    array-length v3, v0

    .line 159
    move v4, v2

    .line 160
    :goto_4
    if-ge v4, v3, :cond_7

    .line 161
    .line 162
    aget-object v5, v0, v4

    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 175
    .line 176
    .line 177
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    new-instance v11, Lcom/yelp/android/ns/a;

    .line 181
    .line 182
    invoke-virtual {v12}, Landroid/media/Image;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-virtual {v12}, Landroid/media/Image;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    move/from16 v15, p2

    .line 191
    .line 192
    move-object/from16 v16, p3

    .line 193
    .line 194
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/ns/a;-><init>(Landroid/media/Image;IIILandroid/graphics/Matrix;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    aget-object v0, v0, v2

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    mul-int/2addr v0, v6

    .line 212
    div-int/lit8 v0, v0, 0x2

    .line 213
    .line 214
    move-object v4, v11

    .line 215
    goto :goto_3

    .line 216
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getFormat()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const-string v0, "vision-common"

    .line 229
    .line 230
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/zzms;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_common/zzmj;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v8, 0x5

    .line 235
    move v14, v6

    .line 236
    move-object v6, v0

    .line 237
    move v0, v14

    .line 238
    move/from16 v14, p2

    .line 239
    .line 240
    invoke-static/range {v6 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_common/zzmu;->zza(Lcom/google/android/gms/internal/mlkit_vision_common/zzmj;IIJIIII)V

    .line 241
    .line 242
    .line 243
    monitor-enter p0

    .line 244
    :try_start_0
    const-string v2, "InputImage can not be null"

    .line 245
    .line 246
    invoke-static {v4, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-object v2, v1, Lcom/yelp/android/os/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    .line 258
    .line 259
    const-string v2, "This detector is already closed!"

    .line 260
    .line 261
    const/16 v3, 0xe

    .line 262
    .line 263
    invoke-direct {v0, v2, v3}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lcom/yelp/android/ap/l;->d(Ljava/lang/Exception;)Lcom/yelp/android/ap/j0;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    monitor-exit p0

    .line 271
    return-object v0

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    goto :goto_6

    .line 274
    :cond_8
    :try_start_1
    iget v2, v4, Lcom/yelp/android/ns/a;->c:I

    .line 275
    .line 276
    const/16 v3, 0x20

    .line 277
    .line 278
    if-lt v2, v3, :cond_9

    .line 279
    .line 280
    iget v2, v4, Lcom/yelp/android/ns/a;->d:I

    .line 281
    .line 282
    if-lt v2, v3, :cond_9

    .line 283
    .line 284
    iget-object v0, v1, Lcom/yelp/android/os/d;->b:Lcom/yelp/android/ls/f;

    .line 285
    .line 286
    iget-object v2, v1, Lcom/yelp/android/os/d;->d:Ljava/util/concurrent/Executor;

    .line 287
    .line 288
    new-instance v3, Lcom/yelp/android/os/e;

    .line 289
    .line 290
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/os/e;-><init>(Lcom/yelp/android/os/d;Lcom/yelp/android/ns/a;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v1, Lcom/yelp/android/os/d;->c:Lcom/yelp/android/ap/b;

    .line 294
    .line 295
    iget-object v4, v4, Lcom/yelp/android/ap/b;->a:Lcom/yelp/android/ap/o;

    .line 296
    .line 297
    invoke-virtual {v0, v2, v3, v4}, Lcom/yelp/android/ls/j;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/yelp/android/ap/a;)Lcom/yelp/android/ap/j0;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    monitor-exit p0

    .line 302
    return-object v0

    .line 303
    :cond_9
    :try_start_2
    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    .line 304
    .line 305
    const-string v3, "InputImage width and height should be at least 32!"

    .line 306
    .line 307
    invoke-direct {v2, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2}, Lcom/yelp/android/ap/l;->d(Ljava/lang/Exception;)Lcom/yelp/android/ap/j0;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    monitor-exit p0

    .line 315
    return-object v0

    .line 316
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 317
    throw v0
.end method

.method public declared-synchronized close()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/o;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/os/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/os/d;->c:Lcom/yelp/android/ap/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ap/b;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/os/d;->b:Lcom/yelp/android/ls/f;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/os/d;->d:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/yelp/android/ls/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/ap/j;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/yelp/android/ap/j;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/ls/t;

    .line 39
    .line 40
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/ls/t;-><init>(Lcom/yelp/android/ls/j;Lcom/yelp/android/ap/j;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/ls/j;->a:Lcom/yelp/android/ls/m;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/ls/m;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

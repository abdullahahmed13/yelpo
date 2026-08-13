.class public final Landroidx/camera/camera2/internal/Camera2CameraImpl;
.super Ljava/lang/Object;
.source "Camera2CameraImpl.java"

# interfaces
.implements Landroidx/camera/core/impl/CameraInternal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/Camera2CameraImpl$e;,
        Landroidx/camera/camera2/internal/Camera2CameraImpl$f;,
        Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;,
        Landroidx/camera/camera2/internal/Camera2CameraImpl$d;,
        Landroidx/camera/camera2/internal/Camera2CameraImpl$b;,
        Landroidx/camera/camera2/internal/Camera2CameraImpl$c;,
        Landroidx/camera/camera2/internal/Camera2CameraImpl$g;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lcom/yelp/android/b0/j4;

.field public final C:Landroidx/camera/camera2/internal/p;

.field public final D:Landroidx/camera/camera2/internal/t$a;

.field public final E:Ljava/util/HashSet;

.field public F:Landroidx/camera/core/impl/g;

.field public final G:Ljava/lang/Object;

.field public H:Lcom/yelp/android/p0/r1;

.field public I:Z

.field public final J:Lcom/yelp/android/b0/i3;

.field public final K:Lcom/yelp/android/d0/e;

.field public final L:Landroidx/camera/camera2/internal/SupportedSurfaceCombination;

.field public final M:Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

.field public final a:Landroidx/camera/core/impl/y;

.field public final b:Lcom/yelp/android/c0/o;

.field public final c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

.field public final d:Lcom/yelp/android/s0/c;

.field public volatile e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

.field public final f:Lcom/yelp/android/p0/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p0/g1<",
            "Landroidx/camera/core/impl/CameraInternal$State;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/b0/u2;

.field public final h:Lcom/yelp/android/b0/v;

.field public final i:Landroidx/camera/camera2/internal/Camera2CameraImpl$f;

.field public final j:Lcom/yelp/android/b0/t0;

.field public k:Landroid/hardware/camera2/CameraDevice;

.field public l:I

.field public m:Lcom/yelp/android/b0/e3;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public o:Lcom/yelp/android/gr/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/i6/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i6/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/LinkedHashMap;

.field public r:I

.field public final s:Landroidx/camera/camera2/internal/Camera2CameraImpl$b;

.field public final t:Lcom/yelp/android/j0/a;

.field public final u:Landroidx/camera/core/impl/j;

.field public final v:Landroidx/camera/core/g;

.field public final w:Z

.field public final x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/c0/o;Ljava/lang/String;Lcom/yelp/android/b0/t0;Lcom/yelp/android/g0/a;Landroidx/camera/core/impl/j;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lcom/yelp/android/b0/i3;JLandroidx/camera/core/g;)V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullAnnotationGroup"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/CameraUnavailableException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->INITIALIZED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 15
    .line 16
    iput-object v0, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 17
    .line 18
    new-instance v10, Lcom/yelp/android/p0/g1;

    .line 19
    .line 20
    invoke-direct {v10}, Lcom/yelp/android/p0/g1;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v10, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->f:Lcom/yelp/android/p0/g1;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    iput v11, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->l:I

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->q:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    iput v11, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->r:I

    .line 43
    .line 44
    iput-boolean v11, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->y:Z

    .line 45
    .line 46
    iput-boolean v11, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->z:Z

    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    iput-boolean v12, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->A:Z

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->E:Ljava/util/HashSet;

    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/p0/t;->a:Lcom/yelp/android/p0/t$a;

    .line 59
    .line 60
    iput-object v0, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F:Landroidx/camera/core/impl/g;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->G:Ljava/lang/Object;

    .line 68
    .line 69
    iput-boolean v11, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->I:Z

    .line 70
    .line 71
    new-instance v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->M:Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

    .line 77
    .line 78
    iput-object v6, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->b:Lcom/yelp/android/c0/o;

    .line 79
    .line 80
    move-object/from16 v0, p5

    .line 81
    .line 82
    iput-object v0, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->t:Lcom/yelp/android/j0/a;

    .line 83
    .line 84
    iput-object v9, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->u:Landroidx/camera/core/impl/j;

    .line 85
    .line 86
    new-instance v3, Lcom/yelp/android/s0/c;

    .line 87
    .line 88
    move-object/from16 v14, p8

    .line 89
    .line 90
    invoke-direct {v3, v14}, Lcom/yelp/android/s0/c;-><init>(Landroid/os/Handler;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->d:Lcom/yelp/android/s0/c;

    .line 94
    .line 95
    new-instance v2, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 96
    .line 97
    move-object/from16 v0, p7

    .line 98
    .line 99
    invoke-direct {v2, v0}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 103
    .line 104
    new-instance v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$f;

    .line 105
    .line 106
    move-wide/from16 v4, p10

    .line 107
    .line 108
    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/internal/Camera2CameraImpl$f;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/s0/c;J)V

    .line 109
    .line 110
    .line 111
    move-object v13, v1

    .line 112
    iput-object v0, v13, Landroidx/camera/camera2/internal/Camera2CameraImpl;->i:Landroidx/camera/camera2/internal/Camera2CameraImpl$f;

    .line 113
    .line 114
    new-instance v0, Landroidx/camera/core/impl/y;

    .line 115
    .line 116
    invoke-direct {v0, v7}, Landroidx/camera/core/impl/y;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v13, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 120
    .line 121
    sget-object v0, Landroidx/camera/core/impl/CameraInternal$State;->CLOSED:Landroidx/camera/core/impl/CameraInternal$State;

    .line 122
    .line 123
    iget-object v1, v10, Lcom/yelp/android/p0/g1;->a:Lcom/yelp/android/v8/j;

    .line 124
    .line 125
    new-instance v4, Lcom/yelp/android/p0/g1$a;

    .line 126
    .line 127
    invoke-direct {v4, v0}, Lcom/yelp/android/p0/g1$a;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Lcom/yelp/android/v8/j;->k(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v10, Lcom/yelp/android/b0/u2;

    .line 134
    .line 135
    invoke-direct {v10, v9}, Lcom/yelp/android/b0/u2;-><init>(Landroidx/camera/core/impl/j;)V

    .line 136
    .line 137
    .line 138
    iput-object v10, v13, Landroidx/camera/camera2/internal/Camera2CameraImpl;->g:Lcom/yelp/android/b0/u2;

    .line 139
    .line 140
    new-instance v15, Landroidx/camera/camera2/internal/p;

    .line 141
    .line 142
    invoke-direct {v15, v2}, Landroidx/camera/camera2/internal/p;-><init>(Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V

    .line 143
    .line 144
    .line 145
    iput-object v15, v13, Landroidx/camera/camera2/internal/Camera2CameraImpl;->C:Landroidx/camera/camera2/internal/p;

    .line 146
    .line 147
    move-object/from16 v0, p9

    .line 148
    .line 149
    iput-object v0, v13, Landroidx/camera/camera2/internal/Camera2CameraImpl;->J:Lcom/yelp/android/b0/i3;

    .line 150
    .line 151
    move-object/from16 v0, p12

    .line 152
    .line 153
    iput-object v0, v13, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v:Landroidx/camera/core/g;

    .line 154
    .line 155
    :try_start_0
    invoke-virtual/range {p2 .. p3}, Lcom/yelp/android/c0/o;->b(Ljava/lang/String;)Lcom/yelp/android/c0/i;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v0, Lcom/yelp/android/b0/v;

    .line 160
    .line 161
    new-instance v4, Landroidx/camera/camera2/internal/Camera2CameraImpl$d;

    .line 162
    .line 163
    invoke-direct {v4, v13}, Landroidx/camera/camera2/internal/Camera2CameraImpl$d;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;)V

    .line 164
    .line 165
    .line 166
    iget-object v5, v8, Lcom/yelp/android/b0/t0;->j:Lcom/yelp/android/bp/b0;

    .line 167
    .line 168
    move-object/from16 v20, v3

    .line 169
    .line 170
    move-object v3, v2

    .line 171
    move-object/from16 v2, v20

    .line 172
    .line 173
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b0/v;-><init>(Lcom/yelp/android/c0/i;Lcom/yelp/android/s0/c;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Landroidx/camera/camera2/internal/Camera2CameraImpl$d;Lcom/yelp/android/bp/b0;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v20, v3

    .line 177
    .line 178
    move-object v3, v2

    .line 179
    move-object/from16 v2, v20

    .line 180
    .line 181
    iput-object v0, v13, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 182
    .line 183
    iput-object v8, v13, Landroidx/camera/camera2/internal/Camera2CameraImpl;->j:Lcom/yelp/android/b0/t0;

    .line 184
    .line 185
    invoke-virtual {v8, v0}, Lcom/yelp/android/b0/t0;->z(Lcom/yelp/android/b0/v;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v10, Lcom/yelp/android/b0/u2;->b:Lcom/yelp/android/v8/j;

    .line 189
    .line 190
    iget-object v4, v8, Lcom/yelp/android/b0/t0;->h:Lcom/yelp/android/r0/o;

    .line 191
    .line 192
    invoke-virtual {v4, v0}, Lcom/yelp/android/r0/n;->m(Landroidx/lifecycle/n;)V
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lcom/yelp/android/d0/e;->a(Lcom/yelp/android/c0/i;)Lcom/yelp/android/d0/e;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v13, Landroidx/camera/camera2/internal/Camera2CameraImpl;->K:Lcom/yelp/android/d0/e;

    .line 200
    .line 201
    invoke-virtual {v13}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B()Lcom/yelp/android/b0/e3;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, v13, Landroidx/camera/camera2/internal/Camera2CameraImpl;->m:Lcom/yelp/android/b0/e3;

    .line 206
    .line 207
    new-instance v13, Landroidx/camera/camera2/internal/t$a;

    .line 208
    .line 209
    iget-object v0, v8, Lcom/yelp/android/b0/t0;->j:Lcom/yelp/android/bp/b0;

    .line 210
    .line 211
    sget-object v18, Lcom/yelp/android/e0/e;->a:Lcom/yelp/android/bp/b0;

    .line 212
    .line 213
    move-object/from16 v1, p0

    .line 214
    .line 215
    move-object/from16 v17, v0

    .line 216
    .line 217
    move-object/from16 v16, v2

    .line 218
    .line 219
    move-object/from16 v19, v3

    .line 220
    .line 221
    invoke-direct/range {v13 .. v19}, Landroidx/camera/camera2/internal/t$a;-><init>(Landroid/os/Handler;Landroidx/camera/camera2/internal/p;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/bp/b0;Lcom/yelp/android/bp/b0;Lcom/yelp/android/s0/c;)V

    .line 222
    .line 223
    .line 224
    iput-object v13, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->D:Landroidx/camera/camera2/internal/t$a;

    .line 225
    .line 226
    iget-object v0, v8, Lcom/yelp/android/b0/t0;->j:Lcom/yelp/android/bp/b0;

    .line 227
    .line 228
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Lcom/yelp/android/bp/b0;->a(Ljava/lang/Class;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_0

    .line 235
    .line 236
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckWhenCreatingBeforeClosingCameraQuirk;

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lcom/yelp/android/bp/b0;->a(Ljava/lang/Class;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_1

    .line 243
    .line 244
    :cond_0
    move v11, v12

    .line 245
    :cond_1
    iput-boolean v11, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->w:Z

    .line 246
    .line 247
    iget-object v0, v8, Lcom/yelp/android/b0/t0;->j:Lcom/yelp/android/bp/b0;

    .line 248
    .line 249
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lcom/yelp/android/bp/b0;->a(Ljava/lang/Class;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iput-boolean v0, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->x:Z

    .line 256
    .line 257
    new-instance v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$b;

    .line 258
    .line 259
    invoke-direct {v0, v1, v7}, Landroidx/camera/camera2/internal/Camera2CameraImpl$b;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->s:Landroidx/camera/camera2/internal/Camera2CameraImpl$b;

    .line 263
    .line 264
    new-instance v3, Landroidx/camera/camera2/internal/Camera2CameraImpl$c;

    .line 265
    .line 266
    invoke-direct {v3, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl$c;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;)V

    .line 267
    .line 268
    .line 269
    const-string v4, "Camera is already registered: "

    .line 270
    .line 271
    iget-object v5, v9, Landroidx/camera/core/impl/j;->b:Ljava/lang/Object;

    .line 272
    .line 273
    monitor-enter v5

    .line 274
    :try_start_1
    iget-object v8, v9, Landroidx/camera/core/impl/j;->e:Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    xor-int/2addr v8, v12

    .line 281
    new-instance v10, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v8, v4}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v4, v9, Landroidx/camera/core/impl/j;->e:Ljava/util/HashMap;

    .line 297
    .line 298
    new-instance v8, Landroidx/camera/core/impl/j$a;

    .line 299
    .line 300
    invoke-direct {v8, v2, v3, v0}, Landroidx/camera/core/impl/j$a;-><init>(Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Landroidx/camera/camera2/internal/Camera2CameraImpl$c;Landroidx/camera/camera2/internal/Camera2CameraImpl$b;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    iget-object v3, v6, Lcom/yelp/android/c0/o;->a:Lcom/yelp/android/c0/p;

    .line 308
    .line 309
    iget-object v3, v3, Lcom/yelp/android/c0/s;->a:Landroid/hardware/camera2/CameraManager;

    .line 310
    .line 311
    invoke-virtual {v3, v2, v0}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;

    .line 315
    .line 316
    new-instance v2, Lcom/yelp/android/b0/n0;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    sget-object v3, Lcom/yelp/android/l0/a;->a:Lcom/yelp/android/l0/a$a;

    .line 322
    .line 323
    move-object/from16 p5, p1

    .line 324
    .line 325
    move-object/from16 p4, v0

    .line 326
    .line 327
    move-object/from16 p8, v2

    .line 328
    .line 329
    move-object/from16 p9, v3

    .line 330
    .line 331
    move-object/from16 p7, v6

    .line 332
    .line 333
    move-object/from16 p6, v7

    .line 334
    .line 335
    invoke-direct/range {p4 .. p9}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/c0/o;Lcom/yelp/android/b0/e;Lcom/yelp/android/l0/a;)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->L:Landroidx/camera/camera2/internal/SupportedSurfaceCombination;

    .line 339
    .line 340
    return-void

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 343
    throw v0

    .line 344
    :catch_0
    move-exception v0

    .line 345
    move-object v1, v13

    .line 346
    new-instance v2, Landroidx/camera/core/CameraUnavailableException;

    .line 347
    .line 348
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    throw v2
.end method

.method public static x(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const-string p0, "UNKNOWN ERROR"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "ERROR_CAMERA_SERVICE"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "ERROR_CAMERA_DEVICE"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "ERROR_CAMERA_DISABLED"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    const-string p0, "ERROR_CAMERA_IN_USE"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const-string p0, "ERROR_NONE"

    .line 37
    .line 38
    return-object p0
.end method

.method public static y(Lcom/yelp/android/b0/j4;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MeteringRepeating"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static z(Landroidx/camera/core/UseCase;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final A(Lcom/yelp/android/b0/j4;)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->G:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->t:Lcom/yelp/android/j0/a;

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/g0/a;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/yelp/android/g0/a;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    monitor-exit v2

    .line 30
    move v14, v9

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    move v14, v10

    .line 37
    :goto_0
    iget-object v2, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Landroidx/camera/core/impl/y;->b:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Landroidx/camera/core/impl/y$a;

    .line 74
    .line 75
    iget-boolean v6, v6, Landroidx/camera/core/impl/y$a;->e:Z

    .line 76
    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Landroidx/camera/core/impl/y$a;

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroidx/camera/core/impl/y$a;

    .line 108
    .line 109
    iget-object v5, v3, Landroidx/camera/core/impl/y$a;->d:Ljava/util/List;

    .line 110
    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->METERING_REPEATING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 118
    .line 119
    if-ne v5, v6, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v5, v3, Landroidx/camera/core/impl/y$a;->c:Landroidx/camera/core/impl/x;

    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    iget-object v5, v3, Landroidx/camera/core/impl/y$a;->d:Ljava/util/List;

    .line 127
    .line 128
    if-nez v5, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    iget-object v5, v3, Landroidx/camera/core/impl/y$a;->a:Landroidx/camera/core/impl/SessionConfig;

    .line 132
    .line 133
    iget-object v6, v3, Landroidx/camera/core/impl/y$a;->b:Landroidx/camera/core/impl/z;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_3

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Landroidx/camera/core/impl/DeferrableSurface;

    .line 154
    .line 155
    iget-object v8, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->L:Landroidx/camera/camera2/internal/SupportedSurfaceCombination;

    .line 156
    .line 157
    invoke-interface {v6}, Landroidx/camera/core/impl/q;->j()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    iget-object v12, v7, Landroidx/camera/core/impl/DeferrableSurface;->h:Landroid/util/Size;

    .line 162
    .line 163
    invoke-interface {v6}, Landroidx/camera/core/impl/z;->O()Landroidx/camera/core/impl/StreamUseCase;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    invoke-virtual {v8, v11}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->l(I)Lcom/yelp/android/p0/n;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    sget-object v15, Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;->CAPTURE_SESSION_TABLES:Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;

    .line 172
    .line 173
    sget-object v8, Landroidx/camera/core/impl/SurfaceConfig;->e:Landroidx/camera/core/impl/StreamUseCase;

    .line 174
    .line 175
    invoke-static/range {v11 .. v16}, Landroidx/camera/core/impl/SurfaceConfig$a;->b(ILandroid/util/Size;Lcom/yelp/android/p0/n;ILandroidx/camera/core/impl/SurfaceConfig$ConfigSource;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    invoke-interface {v6}, Landroidx/camera/core/impl/q;->j()I

    .line 180
    .line 181
    .line 182
    move-result v19

    .line 183
    iget-object v7, v7, Landroidx/camera/core/impl/DeferrableSurface;->h:Landroid/util/Size;

    .line 184
    .line 185
    iget-object v8, v3, Landroidx/camera/core/impl/y$a;->c:Landroidx/camera/core/impl/x;

    .line 186
    .line 187
    invoke-virtual {v8}, Landroidx/camera/core/impl/x;->b()Lcom/yelp/android/i0/x;

    .line 188
    .line 189
    .line 190
    move-result-object v21

    .line 191
    iget-object v8, v3, Landroidx/camera/core/impl/y$a;->d:Ljava/util/List;

    .line 192
    .line 193
    iget-object v11, v3, Landroidx/camera/core/impl/y$a;->c:Landroidx/camera/core/impl/x;

    .line 194
    .line 195
    invoke-virtual {v11}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    .line 196
    .line 197
    .line 198
    move-result-object v23

    .line 199
    iget-object v11, v3, Landroidx/camera/core/impl/y$a;->c:Landroidx/camera/core/impl/x;

    .line 200
    .line 201
    invoke-virtual {v11}, Landroidx/camera/core/impl/x;->g()I

    .line 202
    .line 203
    .line 204
    move-result v24

    .line 205
    iget-object v11, v3, Landroidx/camera/core/impl/y$a;->c:Landroidx/camera/core/impl/x;

    .line 206
    .line 207
    invoke-virtual {v11}, Landroidx/camera/core/impl/x;->c()Landroid/util/Range;

    .line 208
    .line 209
    .line 210
    move-result-object v25

    .line 211
    invoke-interface {v6}, Landroidx/camera/core/impl/z;->L()Z

    .line 212
    .line 213
    .line 214
    move-result v26

    .line 215
    new-instance v17, Landroidx/camera/core/impl/c;

    .line 216
    .line 217
    move-object/from16 v20, v7

    .line 218
    .line 219
    move-object/from16 v22, v8

    .line 220
    .line 221
    invoke-direct/range {v17 .. v26}, Landroidx/camera/core/impl/c;-><init>(Landroidx/camera/core/impl/SurfaceConfig;ILandroid/util/Size;Lcom/yelp/android/i0/x;Ljava/util/List;Landroidx/camera/core/impl/Config;ILandroid/util/Range;Z)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v7, v17

    .line 225
    .line 226
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    :goto_4
    const-string v0, "Camera2CameraImpl"

    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v4, "Invalid stream spec or capture types in "

    .line 235
    .line 236
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v0, v2}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    new-instance v5, Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lcom/yelp/android/b0/j4;->c:Lcom/yelp/android/b0/j4$b;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/yelp/android/b0/j4;->d:Landroid/util/Size;

    .line 258
    .line 259
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :try_start_1
    iget-object v2, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->L:Landroidx/camera/camera2/internal/SupportedSurfaceCombination;

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    move v3, v14

    .line 272
    invoke-virtual/range {v2 .. v8}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->j(ILjava/util/ArrayList;Ljava/util/HashMap;ZZZ)Lcom/yelp/android/p0/v1;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 273
    .line 274
    .line 275
    const-string v0, "Surface combination with metering repeating supported!"

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-virtual {v1, v0, v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v:Landroidx/camera/core/g;

    .line 282
    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    iget-object v0, v0, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 286
    .line 287
    sget-object v2, Landroidx/camera/core/g;->Z:Landroidx/camera/core/impl/d;

    .line 288
    .line 289
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v0, v2, v3}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_8

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_8
    return v10

    .line 305
    :catch_0
    move-exception v0

    .line 306
    const-string v2, "Surface combination with metering repeating  not supported!"

    .line 307
    .line 308
    invoke-virtual {v1, v2, v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :goto_5
    return v9

    .line 312
    :goto_6
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    throw v0
.end method

.method public final B()Lcom/yelp/android/b0/e3;
    .locals 10

    .line 1
    iget-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->G:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v:Landroidx/camera/core/g;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object v9, v2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v3, Lcom/yelp/android/h0/j;->a:Landroidx/camera/core/impl/d;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/h0/j;->a:Landroidx/camera/core/impl/d;

    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lcom/yelp/android/h0/i;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->H:Lcom/yelp/android/p0/r1;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroidx/camera/camera2/internal/CaptureSession;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->K:Lcom/yelp/android/d0/e;

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->j:Lcom/yelp/android/b0/t0;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/yelp/android/b0/t0;->j:Lcom/yelp/android/bp/b0;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v0, v2, v3, v4, v9}, Landroidx/camera/camera2/internal/CaptureSession;-><init>(Lcom/yelp/android/d0/e;Lcom/yelp/android/bp/b0;ZLcom/yelp/android/h0/i;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance v3, Landroidx/camera/camera2/internal/ProcessingCaptureSession;

    .line 46
    .line 47
    iget-object v4, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->H:Lcom/yelp/android/p0/r1;

    .line 48
    .line 49
    iget-object v5, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->j:Lcom/yelp/android/b0/t0;

    .line 50
    .line 51
    iget-object v6, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->K:Lcom/yelp/android/d0/e;

    .line 52
    .line 53
    iget-object v7, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 54
    .line 55
    iget-object v8, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->d:Lcom/yelp/android/s0/c;

    .line 56
    .line 57
    invoke-direct/range {v3 .. v9}, Landroidx/camera/camera2/internal/ProcessingCaptureSession;-><init>(Lcom/yelp/android/p0/r1;Lcom/yelp/android/b0/t0;Lcom/yelp/android/d0/e;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/s0/c;Lcom/yelp/android/h0/i;)V

    .line 58
    .line 59
    .line 60
    monitor-exit v1

    .line 61
    return-object v3

    .line 62
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v0
.end method

.method public final C(Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string v0, "Unable to open camera due to "

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->i:Landroidx/camera/camera2/internal/Camera2CameraImpl$f;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$f;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$f$a;

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$f$a;->b:J

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->i:Landroidx/camera/camera2/internal/Camera2CameraImpl$f;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl$f;->a()Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->M:Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->a()V

    .line 21
    .line 22
    .line 23
    const-string p1, "Opening camera."

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    :try_start_0
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->b:Lcom/yelp/android/c0/o;

    .line 36
    .line 37
    iget-object v3, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->j:Lcom/yelp/android/b0/t0;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/yelp/android/b0/t0;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->u()Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v2, v2, Lcom/yelp/android/c0/o;->a:Lcom/yelp/android/c0/p;

    .line 48
    .line 49
    invoke-interface {v2, v3, v4, v5}, Lcom/yelp/android/c0/o$a;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catch_2
    move-exception v2

    .line 58
    goto :goto_2

    .line 59
    :goto_0
    const-string v2, "Unexpected error occurred when opening camera."

    .line 60
    .line 61
    invoke-virtual {p0, v2, v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENING_WITH_ERROR:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 65
    .line 66
    new-instance v2, Landroidx/camera/core/c;

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    invoke-direct {v2, v3, v1}, Landroidx/camera/core/c;-><init>(ILjava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v2, p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->G(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;Landroidx/camera/core/c;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->REOPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->i:Landroidx/camera/camera2/internal/Camera2CameraImpl$f;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl$f;->b()V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    iget v0, v2, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;->a:I

    .line 126
    .line 127
    const/16 v3, 0x2711

    .line 128
    .line 129
    if-eq v0, v3, :cond_2

    .line 130
    .line 131
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->M:Landroidx/camera/camera2/internal/Camera2CameraImpl$e;

    .line 132
    .line 133
    iget-object v0, p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 134
    .line 135
    iget-object v0, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 136
    .line 137
    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 138
    .line 139
    if-eq v0, v2, :cond_1

    .line 140
    .line 141
    iget-object p1, p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 142
    .line 143
    const-string v0, "Don\'t need the onError timeout handler."

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_1
    iget-object v0, p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->b:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 150
    .line 151
    const-string v2, "Camera waiting for onError."

    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->a()V

    .line 157
    .line 158
    .line 159
    new-instance v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl$e;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$e;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl$e$a;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    sget-object v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->INITIALIZED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 168
    .line 169
    new-instance v1, Landroidx/camera/core/c;

    .line 170
    .line 171
    const/4 v3, 0x7

    .line 172
    invoke-direct {v1, v3, v2}, Landroidx/camera/core/c;-><init>(ILjava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0, v1, p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->G(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;Landroidx/camera/core/c;Z)V

    .line 176
    .line 177
    .line 178
    :goto_3
    return-void
.end method

.method public final D()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/camera/core/impl/y;->b()Landroidx/camera/core/impl/SessionConfig$g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$g;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    const-string v0, "Unable to create capture session due to conflicting configurations"

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v4, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->u:Landroidx/camera/core/impl/j;

    .line 35
    .line 36
    iget-object v5, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->k:Landroid/hardware/camera2/CameraDevice;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->t:Lcom/yelp/android/j0/a;

    .line 43
    .line 44
    iget-object v7, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->k:Landroid/hardware/camera2/CameraDevice;

    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v6, Lcom/yelp/android/g0/a;

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Lcom/yelp/android/g0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v4, v5, v6}, Landroidx/camera/core/impl/j;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "Unable to create capture session in camera operating mode = "

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->t:Lcom/yelp/android/j0/a;

    .line 70
    .line 71
    check-cast v2, Lcom/yelp/android/g0/a;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/yelp/android/g0/a;->b()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroidx/camera/core/impl/y;->c()Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroidx/camera/core/impl/y;->d()Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Landroidx/camera/camera2/internal/s;->a:Landroidx/camera/core/impl/d;

    .line 106
    .line 107
    const-string v7, "sessionConfigs"

    .line 108
    .line 109
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v7, "useCaseConfigs"

    .line 113
    .line 114
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    const-string v9, "StreamUseCaseUtil"

    .line 131
    .line 132
    if-eqz v8, :cond_7

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Landroidx/camera/core/impl/SessionConfig;

    .line 139
    .line 140
    iget-object v10, v8, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 141
    .line 142
    iget-object v10, v10, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    .line 143
    .line 144
    iget-object v10, v10, Landroidx/camera/core/impl/u;->N:Ljava/util/TreeMap;

    .line 145
    .line 146
    invoke-virtual {v10, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_4

    .line 151
    .line 152
    invoke-virtual {v8}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eq v10, v3, :cond_4

    .line 161
    .line 162
    invoke-virtual {v8}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string v3, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    .line 183
    .line 184
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v9, v2}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_4
    iget-object v8, v8, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 194
    .line 195
    iget-object v8, v8, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    .line 196
    .line 197
    iget-object v8, v8, Landroidx/camera/core/impl/u;->N:Ljava/util/TreeMap;

    .line 198
    .line 199
    invoke-virtual {v8, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_3

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move v5, v2

    .line 210
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_7

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Landroidx/camera/core/impl/SessionConfig;

    .line 221
    .line 222
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Landroidx/camera/core/impl/z;

    .line 227
    .line 228
    invoke-interface {v10}, Landroidx/camera/core/impl/z;->P()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    sget-object v11, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->METERING_REPEATING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 233
    .line 234
    const-string v12, "getSurfaces(...)"

    .line 235
    .line 236
    if-ne v10, v11, :cond_5

    .line 237
    .line 238
    invoke-virtual {v8}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast v10, Ljava/util/Collection;

    .line 246
    .line 247
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    xor-int/2addr v10, v3

    .line 252
    const-string v11, "MeteringRepeating should contain a surface"

    .line 253
    .line 254
    invoke-static {v10, v11}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    const-wide/16 v10, 0x1

    .line 266
    .line 267
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v1, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    iget-object v10, v8, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 276
    .line 277
    iget-object v10, v10, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    .line 278
    .line 279
    iget-object v10, v10, Landroidx/camera/core/impl/u;->N:Ljava/util/TreeMap;

    .line 280
    .line 281
    invoke-virtual {v10, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_6

    .line 286
    .line 287
    invoke-virtual {v8}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast v10, Ljava/util/Collection;

    .line 295
    .line 296
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_6

    .line 301
    .line 302
    invoke-virtual {v8}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    iget-object v8, v8, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 311
    .line 312
    iget-object v8, v8, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    .line 313
    .line 314
    invoke-virtual {v8, v6}, Landroidx/camera/core/impl/u;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v3, "populateSurfaceToStreamUseCaseMapping() - streamUseCaseMap = "

    .line 330
    .line 331
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v9, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_3
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->m:Lcom/yelp/android/b0/e3;

    .line 345
    .line 346
    invoke-interface {v2, v1}, Lcom/yelp/android/b0/e3;->a(Ljava/util/HashMap;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->m:Lcom/yelp/android/b0/e3;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$g;->b()Landroidx/camera/core/impl/SessionConfig;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->k:Landroid/hardware/camera2/CameraDevice;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v3, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->D:Landroidx/camera/camera2/internal/t$a;

    .line 361
    .line 362
    new-instance v4, Lcom/yelp/android/b0/g5;

    .line 363
    .line 364
    iget-object v8, v3, Landroidx/camera/camera2/internal/t$a;->e:Lcom/yelp/android/bp/b0;

    .line 365
    .line 366
    iget-object v9, v3, Landroidx/camera/camera2/internal/t$a;->f:Lcom/yelp/android/bp/b0;

    .line 367
    .line 368
    iget-object v6, v3, Landroidx/camera/camera2/internal/t$a;->d:Landroidx/camera/camera2/internal/p;

    .line 369
    .line 370
    iget-object v7, v3, Landroidx/camera/camera2/internal/t$a;->a:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 371
    .line 372
    iget-object v10, v3, Landroidx/camera/camera2/internal/t$a;->b:Lcom/yelp/android/s0/c;

    .line 373
    .line 374
    iget-object v5, v3, Landroidx/camera/camera2/internal/t$a;->c:Landroid/os/Handler;

    .line 375
    .line 376
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/b0/g5;-><init>(Landroid/os/Handler;Landroidx/camera/camera2/internal/p;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/bp/b0;Lcom/yelp/android/bp/b0;Lcom/yelp/android/s0/c;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v1, v0, v2, v4}, Lcom/yelp/android/b0/e3;->d(Landroidx/camera/core/impl/SessionConfig;Landroid/hardware/camera2/CameraDevice;Lcom/yelp/android/b0/g5;)Lcom/yelp/android/gr/k;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$a;

    .line 384
    .line 385
    invoke-direct {v2, p0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl$a;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Lcom/yelp/android/b0/e3;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 389
    .line 390
    new-instance v3, Lcom/yelp/android/t0/l$b;

    .line 391
    .line 392
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v0, v3, v1}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->m:Lcom/yelp/android/b0/e3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "Resetting Capture Session"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->m:Lcom/yelp/android/b0/e3;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/b0/e3;->b()Landroidx/camera/core/impl/SessionConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v0}, Lcom/yelp/android/b0/e3;->h()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B()Lcom/yelp/android/b0/e3;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iput-object v5, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->m:Lcom/yelp/android/b0/e3;

    .line 33
    .line 34
    invoke-interface {v5, v3}, Lcom/yelp/android/b0/e3;->c(Landroidx/camera/core/impl/SessionConfig;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->m:Lcom/yelp/android/b0/e3;

    .line 38
    .line 39
    invoke-interface {v3, v4}, Lcom/yelp/android/b0/e3;->e(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v4, 0x9

    .line 49
    .line 50
    if-eq v3, v4, :cond_1

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v4, "Skipping Capture Session state check due to current camera state: "

    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, " and previous session status: "

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lcom/yelp/android/b0/e3;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p0, v3, v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-boolean v3, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->w:Z

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/yelp/android/b0/e3;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    const-string v3, "Close camera before creating new session"

    .line 95
    .line 96
    invoke-virtual {p0, v3, v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->REOPENING_QUIRK:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    iget-boolean v3, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->x:Z

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/yelp/android/b0/e3;->f()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    const-string v3, "ConfigAndClose is required when close the camera."

    .line 115
    .line 116
    invoke-virtual {p0, v3, v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->y:Z

    .line 120
    .line 121
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/b0/e3;->close()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Lcom/yelp/android/b0/e3;->release()Lcom/yelp/android/gr/k;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v4, "Releasing session in state "

    .line 131
    .line 132
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p0, v3, v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->q:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v2, Landroidx/camera/camera2/internal/i;

    .line 157
    .line 158
    invoke-direct {v2, p0, v0}, Landroidx/camera/camera2/internal/i;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Lcom/yelp/android/b0/e3;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v3, Lcom/yelp/android/t0/l$b;

    .line 166
    .line 167
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v3, v0}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->G(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;Landroidx/camera/core/c;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;Landroidx/camera/core/c;Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Transitioning camera internal state: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " --> "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "]"

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/tc/a;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v5, "CX:C2State["

    .line 42
    .line 43
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5, v2}, Lcom/yelp/android/tc/a;->c(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    iget v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->r:I

    .line 66
    .line 67
    add-int/2addr v2, v4

    .line 68
    iput v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->r:I

    .line 69
    .line 70
    :cond_0
    iget v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->r:I

    .line 71
    .line 72
    if-lez v2, :cond_2

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v5, "CX:C2StateErrorCode["

    .line 77
    .line 78
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    iget v2, p2, Landroidx/camera/core/c;->a:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v2, v3

    .line 97
    :goto_0
    invoke-static {v2, v0}, Lcom/yelp/android/tc/a;->c(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iput-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    packed-switch v0, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v0, "Unknown state: "

    .line 114
    .line 115
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p2

    .line 129
    :pswitch_0
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->CONFIGURED:Landroidx/camera/core/impl/CameraInternal$State;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_1
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_2
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->OPENING:Landroidx/camera/core/impl/CameraInternal$State;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_3
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->CLOSING:Landroidx/camera/core/impl/CameraInternal$State;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_4
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->PENDING_OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_5
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->CLOSED:Landroidx/camera/core/impl/CameraInternal$State;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_6
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->RELEASING:Landroidx/camera/core/impl/CameraInternal$State;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_7
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->RELEASED:Landroidx/camera/core/impl/CameraInternal$State;

    .line 151
    .line 152
    :goto_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->u:Landroidx/camera/core/impl/j;

    .line 153
    .line 154
    iget-object v2, v0, Landroidx/camera/core/impl/j;->b:Ljava/lang/Object;

    .line 155
    .line 156
    monitor-enter v2

    .line 157
    :try_start_0
    iget v5, v0, Landroidx/camera/core/impl/j;->f:I

    .line 158
    .line 159
    sget-object v6, Landroidx/camera/core/impl/CameraInternal$State;->RELEASED:Landroidx/camera/core/impl/CameraInternal$State;

    .line 160
    .line 161
    if-ne p1, v6, :cond_4

    .line 162
    .line 163
    iget-object v3, v0, Landroidx/camera/core/impl/j;->e:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Landroidx/camera/core/impl/j$a;

    .line 170
    .line 171
    if-eqz v3, :cond_3

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/camera/core/impl/j;->c()V

    .line 174
    .line 175
    .line 176
    iget-object v3, v3, Landroidx/camera/core/impl/j$a;->a:Landroidx/camera/core/impl/CameraInternal$State;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    move-object v3, v1

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    iget-object v6, v0, Landroidx/camera/core/impl/j;->e:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Landroidx/camera/core/impl/j$a;

    .line 188
    .line 189
    const-string v7, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    .line 190
    .line 191
    invoke-static {v6, v7}, Lcom/yelp/android/d6/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v7, v6, Landroidx/camera/core/impl/j$a;->a:Landroidx/camera/core/impl/CameraInternal$State;

    .line 195
    .line 196
    iput-object p1, v6, Landroidx/camera/core/impl/j$a;->a:Landroidx/camera/core/impl/CameraInternal$State;

    .line 197
    .line 198
    sget-object v6, Landroidx/camera/core/impl/CameraInternal$State;->OPENING:Landroidx/camera/core/impl/CameraInternal$State;

    .line 199
    .line 200
    if-ne p1, v6, :cond_8

    .line 201
    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    invoke-virtual {p1}, Landroidx/camera/core/impl/CameraInternal$State;->holdsCameraSlot()Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_5

    .line 209
    .line 210
    move v8, v4

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move v8, v3

    .line 213
    :goto_2
    if-nez v8, :cond_6

    .line 214
    .line 215
    if-ne v7, v6, :cond_7

    .line 216
    .line 217
    :cond_6
    move v3, v4

    .line 218
    :cond_7
    const-string v6, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()"

    .line 219
    .line 220
    invoke-static {v3, v6}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    if-eq v7, p1, :cond_9

    .line 224
    .line 225
    invoke-static {p0, p1}, Landroidx/camera/core/impl/j;->d(Landroidx/camera/camera2/internal/Camera2CameraImpl;Landroidx/camera/core/impl/CameraInternal$State;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/camera/core/impl/j;->c()V

    .line 229
    .line 230
    .line 231
    :cond_9
    move-object v3, v7

    .line 232
    :goto_3
    if-ne v3, p1, :cond_a

    .line 233
    .line 234
    monitor-exit v2

    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :catchall_0
    move-exception p1

    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :cond_a
    iget-object v3, v0, Landroidx/camera/core/impl/j;->d:Lcom/yelp/android/g0/a;

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/yelp/android/g0/a;->b()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const/4 v6, 0x2

    .line 247
    if-ne v3, v6, :cond_b

    .line 248
    .line 249
    sget-object v3, Landroidx/camera/core/impl/CameraInternal$State;->CONFIGURED:Landroidx/camera/core/impl/CameraInternal$State;

    .line 250
    .line 251
    if-ne p1, v3, :cond_b

    .line 252
    .line 253
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e()Lcom/yelp/android/p0/x;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v3}, Lcom/yelp/android/p0/x;->b()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-object v6, v0, Landroidx/camera/core/impl/j;->d:Lcom/yelp/android/g0/a;

    .line 262
    .line 263
    invoke-virtual {v6, v3}, Lcom/yelp/android/g0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_b

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Landroidx/camera/core/impl/j;->b(Ljava/lang/String;)Landroidx/camera/core/impl/j$a;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    goto :goto_4

    .line 274
    :cond_b
    move-object v3, v1

    .line 275
    :goto_4
    if-ge v5, v4, :cond_d

    .line 276
    .line 277
    iget v4, v0, Landroidx/camera/core/impl/j;->f:I

    .line 278
    .line 279
    if-lez v4, :cond_d

    .line 280
    .line 281
    new-instance v1, Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Landroidx/camera/core/impl/j;->e:Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_e

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ljava/util/Map$Entry;

    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Landroidx/camera/core/impl/j$a;

    .line 313
    .line 314
    iget-object v5, v5, Landroidx/camera/core/impl/j$a;->a:Landroidx/camera/core/impl/CameraInternal$State;

    .line 315
    .line 316
    sget-object v6, Landroidx/camera/core/impl/CameraInternal$State;->PENDING_OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    .line 317
    .line 318
    if-ne v5, v6, :cond_c

    .line 319
    .line 320
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lcom/yelp/android/i0/h;

    .line 325
    .line 326
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Landroidx/camera/core/impl/j$a;

    .line 331
    .line 332
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_d
    sget-object v4, Landroidx/camera/core/impl/CameraInternal$State;->PENDING_OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    .line 337
    .line 338
    if-ne p1, v4, :cond_e

    .line 339
    .line 340
    iget v4, v0, Landroidx/camera/core/impl/j;->f:I

    .line 341
    .line 342
    if-lez v4, :cond_e

    .line 343
    .line 344
    new-instance v1, Ljava/util/HashMap;

    .line 345
    .line 346
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 347
    .line 348
    .line 349
    iget-object v0, v0, Landroidx/camera/core/impl/j;->e:Ljava/util/HashMap;

    .line 350
    .line 351
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Landroidx/camera/core/impl/j$a;

    .line 356
    .line 357
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :cond_e
    if-eqz v1, :cond_f

    .line 361
    .line 362
    if-nez p3, :cond_f

    .line 363
    .line 364
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_f
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    if-eqz v1, :cond_10

    .line 369
    .line 370
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 371
    .line 372
    .line 373
    move-result-object p3

    .line 374
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object p3

    .line 378
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_10

    .line 383
    .line 384
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroidx/camera/core/impl/j$a;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    :try_start_1
    iget-object v1, v0, Landroidx/camera/core/impl/j$a;->b:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 394
    .line 395
    iget-object v0, v0, Landroidx/camera/core/impl/j$a;->d:Landroidx/camera/camera2/internal/Camera2CameraImpl$b;

    .line 396
    .line 397
    new-instance v2, Lcom/yelp/android/p0/h0;

    .line 398
    .line 399
    invoke-direct {v2, v0}, Lcom/yelp/android/p0/h0;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl$b;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :catch_0
    move-exception v0

    .line 407
    const-string v1, "CameraStateRegistry"

    .line 408
    .line 409
    const-string v2, "Unable to notify camera to open."

    .line 410
    .line 411
    invoke-static {v1, v2, v0}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_10
    if-eqz v3, :cond_11

    .line 416
    .line 417
    :try_start_2
    iget-object p3, v3, Landroidx/camera/core/impl/j$a;->b:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 418
    .line 419
    iget-object v0, v3, Landroidx/camera/core/impl/j$a;->c:Landroidx/camera/camera2/internal/Camera2CameraImpl$c;

    .line 420
    .line 421
    new-instance v1, Lcom/yelp/android/p0/i0;

    .line 422
    .line 423
    invoke-direct {v1, v0}, Lcom/yelp/android/p0/i0;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl$c;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p3, v1}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :catch_1
    move-exception p3

    .line 431
    const-string v0, "CameraStateRegistry"

    .line 432
    .line 433
    const-string v1, "Unable to notify camera to configure."

    .line 434
    .line 435
    invoke-static {v0, v1, p3}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    :cond_11
    :goto_7
    iget-object p3, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->f:Lcom/yelp/android/p0/g1;

    .line 439
    .line 440
    iget-object p3, p3, Lcom/yelp/android/p0/g1;->a:Lcom/yelp/android/v8/j;

    .line 441
    .line 442
    new-instance v0, Lcom/yelp/android/p0/g1$a;

    .line 443
    .line 444
    invoke-direct {v0, p1}, Lcom/yelp/android/p0/g1$a;-><init>(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p3, v0}, Lcom/yelp/android/v8/j;->k(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-object p3, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->g:Lcom/yelp/android/b0/u2;

    .line 451
    .line 452
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/b0/u2;->a(Landroidx/camera/core/impl/CameraInternal$State;Landroidx/camera/core/CameraState$a;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :goto_8
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 457
    throw p1

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 21
    .line 22
    iget-boolean v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->A:Z

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->z(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Landroidx/camera/core/UseCase;->o:Landroidx/camera/core/impl/SessionConfig;

    .line 35
    .line 36
    :goto_1
    move-object v6, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v2, v1, Landroidx/camera/core/UseCase;->p:Landroidx/camera/core/impl/SessionConfig;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    iget-object v7, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 42
    .line 43
    iget-object v2, v1, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v8, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    move-object v8, v3

    .line 55
    :goto_3
    iget-object v9, v1, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    :goto_4
    move-object v10, v3

    .line 64
    goto :goto_5

    .line 65
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/d1/e;->K(Landroidx/camera/core/UseCase;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_4

    .line 70
    :goto_5
    new-instance v3, Landroidx/camera/camera2/internal/a;

    .line 71
    .line 72
    invoke-direct/range {v3 .. v10}, Landroidx/camera/camera2/internal/a;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroid/util/Size;Landroidx/camera/core/impl/x;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-object v0
.end method

.method public final I(Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/impl/y;->c()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v3, v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;

    .line 34
    .line 35
    iget-object v6, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, v7}, Landroidx/camera/core/impl/y;->e(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    iget-object v7, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v4}, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;->b()Landroidx/camera/core/impl/SessionConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v4}, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;->e()Landroidx/camera/core/impl/z;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v4}, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;->c()Landroidx/camera/core/impl/x;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v4}, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;->a()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    iget-object v6, v7, Landroidx/camera/core/impl/y;->b:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Landroidx/camera/core/impl/y$a;

    .line 76
    .line 77
    if-nez v13, :cond_1

    .line 78
    .line 79
    new-instance v13, Landroidx/camera/core/impl/y$a;

    .line 80
    .line 81
    invoke-direct {v13, v9, v10, v11, v12}, Landroidx/camera/core/impl/y$a;-><init>(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v6, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_1
    iput-boolean v5, v13, Landroidx/camera/core/impl/y$a;->e:Z

    .line 88
    .line 89
    invoke-virtual/range {v7 .. v12}, Landroidx/camera/core/impl/y;->f(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;->g()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-class v6, Landroidx/camera/core/m;

    .line 104
    .line 105
    if-ne v5, v6, :cond_0

    .line 106
    .line 107
    invoke-virtual {v4}, Landroidx/camera/camera2/internal/Camera2CameraImpl$g;->d()Landroid/util/Size;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_0

    .line 112
    .line 113
    new-instance v3, Landroid/util/Rational;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-direct {v3, v5, v4}, Landroid/util/Rational;-><init>(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v4, "Use cases ["

    .line 138
    .line 139
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v4, ", "

    .line 143
    .line 144
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, "] now ATTACHED"

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1, v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 166
    .line 167
    invoke-virtual {p1, v5}, Lcom/yelp/android/b0/v;->y(Z)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 171
    .line 172
    iget-object v1, p1, Lcom/yelp/android/b0/v;->d:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v1

    .line 175
    :try_start_0
    iget v0, p1, Lcom/yelp/android/b0/v;->q:I

    .line 176
    .line 177
    add-int/2addr v0, v5

    .line 178
    iput v0, p1, Lcom/yelp/android/b0/v;->q:I

    .line 179
    .line 180
    monitor-exit v1

    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object p1, v0

    .line 184
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    throw p1

    .line 186
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->r()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->N()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->M()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->L()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->E()V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 202
    .line 203
    sget-object v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->OPENED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 204
    .line 205
    if-ne p1, v0, :cond_5

    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->D()V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    const/4 v1, 0x2

    .line 218
    const/4 v4, 0x0

    .line 219
    if-eq p1, v1, :cond_8

    .line 220
    .line 221
    const/4 v1, 0x3

    .line 222
    if-eq p1, v1, :cond_8

    .line 223
    .line 224
    const/4 v1, 0x4

    .line 225
    if-eq p1, v1, :cond_8

    .line 226
    .line 227
    const/4 v1, 0x5

    .line 228
    if-eq p1, v1, :cond_6

    .line 229
    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v0, "open() ignored due to being in state: "

    .line 233
    .line 234
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p0, p1, v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    sget-object p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->REOPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->q:Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_9

    .line 262
    .line 263
    iget-boolean p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->z:Z

    .line 264
    .line 265
    if-nez p1, :cond_9

    .line 266
    .line 267
    iget p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->l:I

    .line 268
    .line 269
    if-nez p1, :cond_9

    .line 270
    .line 271
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->k:Landroid/hardware/camera2/CameraDevice;

    .line 272
    .line 273
    if-eqz p1, :cond_7

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_7
    move v5, v4

    .line 277
    :goto_2
    const-string p1, "Camera Device should be open if session close is not complete"

    .line 278
    .line 279
    invoke-static {v5, p1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->D()V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    invoke-virtual {p0, v4}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->J(Z)V

    .line 290
    .line 291
    .line 292
    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    .line 293
    .line 294
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 295
    .line 296
    iget-object p1, p1, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 297
    .line 298
    iput-object v3, p1, Lcom/yelp/android/b0/z3;->e:Landroid/util/Rational;

    .line 299
    .line 300
    :cond_a
    :goto_4
    return-void
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    const-string v0, "Attempting to force open the camera."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->u:Landroidx/camera/core/impl/j;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/j;->e(Landroidx/camera/camera2/internal/Camera2CameraImpl;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->PENDING_OPEN:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->C(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final K(Z)V
    .locals 2

    .line 1
    const-string v0, "Attempting to open the camera."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->s:Landroidx/camera/camera2/internal/Camera2CameraImpl$b;

    .line 8
    .line 9
    iget-boolean v0, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$b;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->u:Landroidx/camera/core/impl/j;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/j;->e(Landroidx/camera/camera2/internal/Camera2CameraImpl;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->C(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->PENDING_OPEN:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/impl/y;->a()Landroidx/camera/core/impl/SessionConfig$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$g;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$g;->b()Landroidx/camera/core/impl/SessionConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 20
    .line 21
    iget v1, v1, Landroidx/camera/core/impl/k;->c:I

    .line 22
    .line 23
    iput v1, v2, Lcom/yelp/android/b0/v;->z:I

    .line 24
    .line 25
    iget-object v3, v2, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 26
    .line 27
    iput v1, v3, Lcom/yelp/android/b0/z3;->n:I

    .line 28
    .line 29
    iget-object v3, v2, Lcom/yelp/android/b0/v;->o:Lcom/yelp/android/b0/b1;

    .line 30
    .line 31
    iput v1, v3, Lcom/yelp/android/b0/b1;->h:I

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/yelp/android/b0/v;->s()Landroidx/camera/core/impl/SessionConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/SessionConfig$g;->a(Landroidx/camera/core/impl/SessionConfig;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$g;->b()Landroidx/camera/core/impl/SessionConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->m:Lcom/yelp/android/b0/e3;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lcom/yelp/android/b0/e3;->c(Landroidx/camera/core/impl/SessionConfig;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    iput v0, v2, Lcom/yelp/android/b0/v;->z:I

    .line 52
    .line 53
    iget-object v1, v2, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 54
    .line 55
    iput v0, v1, Lcom/yelp/android/b0/z3;->n:I

    .line 56
    .line 57
    iget-object v1, v2, Lcom/yelp/android/b0/v;->o:Lcom/yelp/android/b0/b1;

    .line 58
    .line 59
    iput v0, v1, Lcom/yelp/android/b0/b1;->h:I

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->m:Lcom/yelp/android/b0/e3;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/yelp/android/b0/v;->s()Landroidx/camera/core/impl/SessionConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Lcom/yelp/android/b0/e3;->c(Landroidx/camera/core/impl/SessionConfig;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->j:Lcom/yelp/android/b0/t0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b0/t0;->b:Lcom/yelp/android/c0/i;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/b0/g4;->a(Lcom/yelp/android/c0/i;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/camera/core/impl/y;->a()Landroidx/camera/core/impl/SessionConfig$g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$g;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$g;->b()Landroidx/camera/core/impl/SessionConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/camera/core/impl/k;->a()Landroid/util/Range;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x1e

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 47
    .line 48
    if-le v0, v1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {v2, v0}, Lcom/yelp/android/b0/v;->z(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    invoke-virtual {v2, v0}, Lcom/yelp/android/b0/v;->z(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public final N()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/impl/y;->d()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroidx/camera/core/impl/z;

    .line 23
    .line 24
    invoke-interface {v2}, Landroidx/camera/core/impl/z;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    or-int/2addr v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/b0/v;->m:Lcom/yelp/android/b0/a6;

    .line 33
    .line 34
    iget-boolean v2, v0, Lcom/yelp/android/b0/a6;->d:Z

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lcom/yelp/android/b0/a6;->c:Lcom/yelp/android/y0/b;

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/ag/y0;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/yelp/android/ag/y0;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroidx/camera/core/k;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iput-boolean v1, v0, Lcom/yelp/android/b0/a6;->d:Z

    .line 59
    .line 60
    return-void
.end method

.method public final c()Lcom/yelp/android/p0/k1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/p0/k1<",
            "Landroidx/camera/core/impl/CameraInternal$State;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->f:Lcom/yelp/android/p0/g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Landroidx/camera/core/UseCase;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->z(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->A:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/camera/core/UseCase;->o:Landroidx/camera/core/impl/SessionConfig;

    .line 10
    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Landroidx/camera/core/UseCase;->p:Landroidx/camera/core/impl/SessionConfig;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 17
    .line 18
    iget-object v5, p1, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_2
    move-object v6, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/d1/e;->K(Landroidx/camera/core/UseCase;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Lcom/yelp/android/b0/z;

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/b0/z;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e()Lcom/yelp/android/p0/x;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->j:Lcom/yelp/android/b0/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Landroidx/camera/core/impl/g;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/yelp/android/p0/t;->a:Lcom/yelp/android/p0/t$a;

    .line 5
    .line 6
    :goto_0
    invoke-interface {p1}, Landroidx/camera/core/impl/g;->H()Lcom/yelp/android/p0/r1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F:Landroidx/camera/core/impl/g;

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->G:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    iput-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->H:Lcom/yelp/android/p0/r1;

    .line 16
    .line 17
    monitor-exit p1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 42
    .line 43
    invoke-static {v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->z(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->E:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->x()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Landroidx/camera/camera2/internal/d;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/internal/d;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final j(Landroidx/camera/core/UseCase;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->z(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->A:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/camera/core/UseCase;->o:Landroidx/camera/core/impl/SessionConfig;

    .line 10
    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Landroidx/camera/core/UseCase;->p:Landroidx/camera/core/impl/SessionConfig;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 17
    .line 18
    iget-object v5, p1, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_2
    move-object v6, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/d1/e;->K(Landroidx/camera/core/UseCase;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Lcom/yelp/android/b0/b0;

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/b0/b0;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final k()Landroidx/camera/core/impl/CameraControlInternal;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Landroidx/camera/core/impl/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F:Landroidx/camera/core/impl/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/internal/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/internal/f;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/UseCase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/b0/v;->d:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget v2, v0, Lcom/yelp/android/b0/v;->q:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v0, Lcom/yelp/android/b0/v;->q:I

    .line 23
    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->E:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroidx/camera/core/UseCase;

    .line 47
    .line 48
    invoke-static {v3}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->z(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroidx/camera/core/UseCase;->w()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/camera/core/UseCase;->u()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 79
    .line 80
    new-instance v2, Lcom/yelp/android/b0/y;

    .line 81
    .line 82
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/b0/y;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception p1

    .line 90
    const-string v1, "Unable to attach use cases."

    .line 91
    .line 92
    invoke-virtual {p0, v1, p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/yelp/android/b0/v;->q()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw v0
.end method

.method public final o(Landroidx/camera/core/UseCase;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/camera/core/UseCase;->o:Landroidx/camera/core/impl/SessionConfig;

    .line 6
    .line 7
    :goto_0
    move-object v4, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p1, Landroidx/camera/core/UseCase;->p:Landroidx/camera/core/impl/SessionConfig;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v5, p1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 13
    .line 14
    iget-object v6, p1, Landroidx/camera/core/UseCase;->h:Landroidx/camera/core/impl/x;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_2
    move-object v7, v0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/d1/e;->K(Landroidx/camera/core/UseCase;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_2

    .line 30
    :goto_3
    invoke-static {p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->z(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v1, Landroidx/camera/camera2/internal/e;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-direct/range {v1 .. v7}, Landroidx/camera/camera2/internal/e;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v2, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onRemoved()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/internal/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/camera/camera2/internal/g;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Landroidx/camera/core/UseCase;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->z(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/b0/a0;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/b0/a0;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/impl/y;->b()Landroidx/camera/core/impl/SessionConfig$g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/camera/core/impl/y;->b:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig$g;->b()Landroidx/camera/core/impl/SessionConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, v1, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 14
    .line 15
    iget-object v3, v3, Landroidx/camera/core/impl/k;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v4, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v4}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->y(Lcom/yelp/android/b0/j4;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4}, Landroidx/camera/core/impl/y;->e(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :goto_0
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v4, :cond_a

    .line 51
    .line 52
    if-ne v3, v7, :cond_2

    .line 53
    .line 54
    if-ne v1, v7, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    move v0, v7

    .line 60
    :goto_2
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->A(Lcom/yelp/android/b0/j4;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_f

    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 71
    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "MeteringRepeating"

    .line 77
    .line 78
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Landroidx/camera/core/impl/y$a;

    .line 111
    .line 112
    iput-boolean v5, v4, Landroidx/camera/core/impl/y$a;->e:Z

    .line 113
    .line 114
    iget-boolean v4, v4, Landroidx/camera/core/impl/y$a;->f:Z

    .line 115
    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_6

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Landroidx/camera/core/impl/y$a;

    .line 156
    .line 157
    iput-boolean v5, v4, Landroidx/camera/core/impl/y$a;->f:Z

    .line 158
    .line 159
    iget-boolean v4, v4, Landroidx/camera/core/impl/y$a;->e:Z

    .line 160
    .line 161
    if-nez v4, :cond_7

    .line 162
    .line 163
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_4
    iget-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v2, "MeteringRepeating clear!"

    .line 172
    .line 173
    invoke-static {v3, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lcom/yelp/android/b0/j4;->a:Lcom/yelp/android/p0/w0;

    .line 177
    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 181
    .line 182
    .line 183
    :cond_8
    iput-object v6, v1, Lcom/yelp/android/b0/j4;->a:Lcom/yelp/android/p0/w0;

    .line 184
    .line 185
    iput-object v6, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 186
    .line 187
    :cond_9
    if-nez v0, :cond_f

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_a
    if-nez v3, :cond_f

    .line 192
    .line 193
    if-lez v1, :cond_f

    .line 194
    .line 195
    iget-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 196
    .line 197
    if-nez v1, :cond_b

    .line 198
    .line 199
    new-instance v1, Lcom/yelp/android/b0/j4;

    .line 200
    .line 201
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->j:Lcom/yelp/android/b0/t0;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/yelp/android/b0/t0;->b:Lcom/yelp/android/c0/i;

    .line 204
    .line 205
    new-instance v3, Lcom/yelp/android/b0/f0;

    .line 206
    .line 207
    invoke-direct {v3, p0}, Lcom/yelp/android/b0/f0;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;)V

    .line 208
    .line 209
    .line 210
    iget-object v4, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->J:Lcom/yelp/android/b0/i3;

    .line 211
    .line 212
    invoke-direct {v1, v2, v4, v3}, Lcom/yelp/android/b0/j4;-><init>(Lcom/yelp/android/c0/i;Lcom/yelp/android/b0/i3;Lcom/yelp/android/b0/f0;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 216
    .line 217
    :cond_b
    iget-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->A(Lcom/yelp/android/b0/j4;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    iget-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 227
    .line 228
    if-eqz v1, :cond_f

    .line 229
    .line 230
    invoke-static {v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->y(Lcom/yelp/android/b0/j4;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 235
    .line 236
    move-object v3, v2

    .line 237
    iget-object v2, v3, Lcom/yelp/android/b0/j4;->b:Landroidx/camera/core/impl/SessionConfig;

    .line 238
    .line 239
    iget-object v3, v3, Lcom/yelp/android/b0/j4;->c:Lcom/yelp/android/b0/j4$b;

    .line 240
    .line 241
    sget-object v8, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->METERING_REPEATING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 242
    .line 243
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v4, v0, Landroidx/camera/core/impl/y;->b:Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Landroidx/camera/core/impl/y$a;

    .line 254
    .line 255
    move-object v10, v4

    .line 256
    const/4 v4, 0x0

    .line 257
    if-nez v9, :cond_d

    .line 258
    .line 259
    new-instance v9, Landroidx/camera/core/impl/y$a;

    .line 260
    .line 261
    invoke-direct {v9, v2, v3, v4, v5}, Landroidx/camera/core/impl/y$a;-><init>(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v10, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_d
    iput-boolean v7, v9, Landroidx/camera/core/impl/y$a;->e:Z

    .line 268
    .line 269
    invoke-virtual/range {v0 .. v5}, Landroidx/camera/core/impl/y;->f(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->B:Lcom/yelp/android/b0/j4;

    .line 273
    .line 274
    iget-object v3, v2, Lcom/yelp/android/b0/j4;->b:Landroidx/camera/core/impl/SessionConfig;

    .line 275
    .line 276
    iget-object v2, v2, Lcom/yelp/android/b0/j4;->c:Lcom/yelp/android/b0/j4$b;

    .line 277
    .line 278
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget-object v0, v0, Landroidx/camera/core/impl/y;->b:Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Landroidx/camera/core/impl/y$a;

    .line 289
    .line 290
    if-nez v5, :cond_e

    .line 291
    .line 292
    new-instance v5, Landroidx/camera/core/impl/y$a;

    .line 293
    .line 294
    invoke-direct {v5, v3, v2, v6, v4}, Landroidx/camera/core/impl/y$a;-><init>(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_e
    iput-boolean v7, v5, Landroidx/camera/core/impl/y$a;->f:Z

    .line 301
    .line 302
    :cond_f
    move v5, v7

    .line 303
    :goto_5
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->h:Lcom/yelp/android/b0/v;

    .line 304
    .line 305
    iput-boolean v5, v0, Lcom/yelp/android/b0/v;->w:Z

    .line 306
    .line 307
    if-nez v5, :cond_10

    .line 308
    .line 309
    const-string v0, "Camera2CameraImpl"

    .line 310
    .line 311
    const-string v1, "The repeating surface is missing, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    .line 312
    .line 313
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_10
    return-void
.end method

.method public final release()Lcom/yelp/android/gr/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/b0/c0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/c0;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->CLOSING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 8
    .line 9
    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->RELEASING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 14
    .line 15
    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->REOPENING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->l:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " (error: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->l:I

    .line 45
    .line 46
    invoke-static {v2}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->x(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ")"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->E()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->m:Lcom/yelp/android/b0/e3;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/yelp/android/b0/e3;->g()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->RELEASING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 10
    .line 11
    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->CLOSING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->q:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->y:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->w()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-boolean v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->z:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string v0, "Ignored since configAndClose is processing"

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->s:Landroidx/camera/camera2/internal/Camera2CameraImpl$b;

    .line 51
    .line 52
    iget-boolean v0, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$b;->b:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iput-boolean v3, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->y:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->w()V

    .line 59
    .line 60
    .line 61
    const-string v0, "Ignore configAndClose and finish the close flow directly since camera is unavailable."

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    const-string v0, "Open camera to configAndClose"

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/b0/e0;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/e0;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-boolean v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->z:Z

    .line 82
    .line 83
    new-instance v1, Lcom/yelp/android/b0/l0;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/yelp/android/b0/l0;-><init>(Landroidx/camera/camera2/internal/Camera2CameraImpl;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->j:Lcom/yelp/android/b0/t0;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/b0/t0;->a:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "Camera@%x[id=%s]"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final u()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/impl/y;->b()Landroidx/camera/core/impl/SessionConfig$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$g;->b()Landroidx/camera/core/impl/SessionConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/camera/core/impl/SessionConfig;->c:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->C:Landroidx/camera/camera2/internal/p;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/camera/camera2/internal/p;->f:Landroidx/camera/camera2/internal/p$a;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->i:Landroidx/camera/camera2/internal/Camera2CameraImpl$f;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/yelp/android/b0/r2;->a(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "{"

    .line 6
    .line 7
    const-string v2, "} "

    .line 8
    .line 9
    invoke-static {v1, v0, v2, p1}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "Camera2CameraImpl"

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/yelp/android/i0/v0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->RELEASING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 8
    .line 9
    sget-object v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->CLOSING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->q:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->k:Landroid/hardware/camera2/CameraDevice;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->e:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 33
    .line 34
    sget-object v2, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->CLOSING:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    sget-object v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->INITIALIZED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->b:Lcom/yelp/android/c0/o;

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->s:Landroidx/camera/camera2/internal/Camera2CameraImpl$b;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/c0/o;->a:Lcom/yelp/android/c0/p;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/c0/s;->a:Landroid/hardware/camera2/CameraManager;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;->RELEASED:Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->F(Landroidx/camera/camera2/internal/Camera2CameraImpl$InternalState;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->p:Lcom/yelp/android/i6/b$a;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Landroidx/camera/camera2/internal/Camera2CameraImpl;->p:Lcom/yelp/android/i6/b$a;

    .line 68
    .line 69
    :cond_3
    return-void
.end method

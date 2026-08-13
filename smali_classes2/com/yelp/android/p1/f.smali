.class public abstract Lcom/yelp/android/p1/f;
.super Ljava/lang/Object;
.source "CameraController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p1/f$b;
    }
.end annotation


# static fields
.field public static final H:Lcom/yelp/android/p1/f$a;


# instance fields
.field public final A:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Lcom/yelp/android/p1/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcom/yelp/android/p1/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p1/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lcom/yelp/android/p1/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p1/k<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lcom/yelp/android/p1/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p1/k<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/HashSet;

.field public final F:Ljava/util/HashMap;

.field public final G:J

.field public final a:Lcom/yelp/android/i0/q;

.field public b:I

.field public c:Landroidx/camera/core/m;

.field public d:Lcom/yelp/android/c1/b;

.field public e:Lcom/yelp/android/i0/n0;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Lcom/yelp/android/g1/c;

.field public h:Lcom/yelp/android/i0/e0;

.field public i:Lcom/yelp/android/c1/b;

.field public j:Landroidx/camera/video/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/video/j<",
            "Landroidx/camera/video/Recorder;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/h1/i;

.field public final l:Lcom/yelp/android/i0/x;

.field public final m:Lcom/yelp/android/i0/x;

.field public final n:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/yelp/android/i0/h;

.field public p:Lcom/yelp/android/p1/v;

.field public q:Lcom/yelp/android/i0/u1;

.field public r:Landroidx/camera/core/m$c;

.field public final s:Lcom/yelp/android/p1/y;

.field public final t:Lcom/yelp/android/p1/d;

.field public u:I

.field public final v:Z

.field public final w:Z

.field public x:Lcom/yelp/android/p1/f$b;

.field public final y:Lcom/yelp/android/p1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p1/h<",
            "Lcom/yelp/android/i0/v1;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/yelp/android/p1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p1/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/p1/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/p1/f;->H:Lcom/yelp/android/p1/f$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/f1/m;->b:Lcom/yelp/android/f1/m;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/f1/m;->b:Lcom/yelp/android/f1/m;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/f1/m;->a:Lcom/yelp/android/f1/i;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/f1/i;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/f1/i;->b:Lcom/yelp/android/t0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    new-instance v2, Landroidx/camera/core/CameraX;

    .line 24
    .line 25
    invoke-direct {v2, p1, v4}, Landroidx/camera/core/CameraX;-><init>(Landroid/content/Context;Lcom/yelp/android/f1/g;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v0, Lcom/yelp/android/f1/i;->c:Lcom/yelp/android/gr/k;

    .line 29
    .line 30
    invoke-static {v5}, Lcom/yelp/android/t0/d;->a(Lcom/yelp/android/gr/k;)Lcom/yelp/android/t0/d;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lcom/yelp/android/f1/d;

    .line 35
    .line 36
    invoke-direct {v6, v2, v3}, Lcom/yelp/android/f1/d;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lcom/yelp/android/f1/e;

    .line 40
    .line 41
    invoke-direct {v7, v6}, Lcom/yelp/android/f1/e;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v5, v7, v6}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, v0, Lcom/yelp/android/f1/i;->b:Lcom/yelp/android/t0/d;

    .line 53
    .line 54
    new-instance v6, Lcom/yelp/android/f1/h;

    .line 55
    .line 56
    invoke-direct {v6, v0, v2, p1}, Lcom/yelp/android/f1/h;-><init>(Lcom/yelp/android/f1/i;Landroidx/camera/core/CameraX;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lcom/yelp/android/t0/l$b;

    .line 64
    .line 65
    invoke-direct {v2, v5, v6}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v2, v0}, Lcom/yelp/android/t0/d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    monitor-exit v1

    .line 76
    :goto_0
    new-instance v0, Lcom/yelp/android/f1/l;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v5, Lcom/yelp/android/bp/c0;

    .line 86
    .line 87
    invoke-direct {v5, v0}, Lcom/yelp/android/bp/c0;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v5, v1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/yelp/android/p1/a;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v5, Lcom/yelp/android/bp/c0;

    .line 104
    .line 105
    invoke-direct {v5, v1}, Lcom/yelp/android/bp/c0;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v5, v2}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/yelp/android/i0/q;->c:Lcom/yelp/android/i0/q;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/yelp/android/p1/f;->a:Lcom/yelp/android/i0/q;

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    iput v1, p0, Lcom/yelp/android/p1/f;->b:I

    .line 121
    .line 122
    new-instance v1, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    sget-object v1, Landroidx/camera/video/Recorder;->F:Lcom/yelp/android/h1/i;

    .line 128
    .line 129
    iput-object v1, p0, Lcom/yelp/android/p1/f;->k:Lcom/yelp/android/h1/i;

    .line 130
    .line 131
    sget-object v1, Lcom/yelp/android/i0/x;->c:Lcom/yelp/android/i0/x;

    .line 132
    .line 133
    iput-object v1, p0, Lcom/yelp/android/p1/f;->l:Lcom/yelp/android/i0/x;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/yelp/android/p1/f;->m:Lcom/yelp/android/i0/x;

    .line 136
    .line 137
    sget-object v2, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 138
    .line 139
    iput-object v2, p0, Lcom/yelp/android/p1/f;->n:Landroid/util/Range;

    .line 140
    .line 141
    const/4 v2, -0x1

    .line 142
    iput v2, p0, Lcom/yelp/android/p1/f;->u:I

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    iput-boolean v2, p0, Lcom/yelp/android/p1/f;->v:Z

    .line 146
    .line 147
    iput-boolean v2, p0, Lcom/yelp/android/p1/f;->w:Z

    .line 148
    .line 149
    new-instance v2, Lcom/yelp/android/p1/h;

    .line 150
    .line 151
    invoke-direct {v2}, Lcom/yelp/android/v8/i;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v2, p0, Lcom/yelp/android/p1/f;->y:Lcom/yelp/android/p1/h;

    .line 155
    .line 156
    new-instance v2, Lcom/yelp/android/p1/h;

    .line 157
    .line 158
    invoke-direct {v2}, Lcom/yelp/android/v8/i;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v2, p0, Lcom/yelp/android/p1/f;->z:Lcom/yelp/android/p1/h;

    .line 162
    .line 163
    new-instance v2, Lcom/yelp/android/v8/j;

    .line 164
    .line 165
    new-instance v5, Lcom/yelp/android/p1/c0;

    .line 166
    .line 167
    invoke-direct {v5, v3}, Lcom/yelp/android/p1/c0;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v2, v5}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object v2, p0, Lcom/yelp/android/p1/f;->A:Lcom/yelp/android/v8/j;

    .line 174
    .line 175
    new-instance v3, Lcom/yelp/android/p1/b;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v3}, Lcom/yelp/android/r0/j;->a(Landroidx/lifecycle/n;Lcom/yelp/android/v/a;)Lcom/yelp/android/r0/n;

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcom/yelp/android/p1/k;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v2, p0, Lcom/yelp/android/p1/f;->B:Lcom/yelp/android/p1/k;

    .line 189
    .line 190
    new-instance v2, Lcom/yelp/android/p1/k;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v2, p0, Lcom/yelp/android/p1/f;->C:Lcom/yelp/android/p1/k;

    .line 196
    .line 197
    new-instance v2, Lcom/yelp/android/p1/k;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v2, p0, Lcom/yelp/android/p1/f;->D:Lcom/yelp/android/p1/k;

    .line 203
    .line 204
    new-instance v2, Ljava/util/HashSet;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v2, p0, Lcom/yelp/android/p1/f;->E:Ljava/util/HashSet;

    .line 210
    .line 211
    new-instance v2, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v2, p0, Lcom/yelp/android/p1/f;->F:Ljava/util/HashMap;

    .line 217
    .line 218
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 219
    .line 220
    const-wide/16 v5, 0x1388

    .line 221
    .line 222
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    iput-wide v2, p0, Lcom/yelp/android/p1/f;->G:J

    .line 227
    .line 228
    invoke-static {p1}, Lcom/yelp/android/r0/d;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v2, Landroidx/camera/core/m$a;

    .line 233
    .line 234
    invoke-direct {v2}, Landroidx/camera/core/m$a;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v3, p0, Lcom/yelp/android/p1/f;->d:Lcom/yelp/android/c1/b;

    .line 238
    .line 239
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/p1/f;->c(Landroidx/camera/core/impl/r$a;Lcom/yelp/android/c1/b;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v2, Landroidx/camera/core/m$a;->a:Landroidx/camera/core/impl/t;

    .line 243
    .line 244
    sget-object v3, Landroidx/camera/core/impl/q;->j:Landroidx/camera/core/impl/d;

    .line 245
    .line 246
    invoke-virtual {v2, v3, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Landroidx/camera/core/impl/v;

    .line 250
    .line 251
    invoke-static {v2}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {v1, v2}, Landroidx/camera/core/impl/v;-><init>(Landroidx/camera/core/impl/u;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Landroidx/camera/core/impl/r;->G(Landroidx/camera/core/impl/r;)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Landroidx/camera/core/m;

    .line 262
    .line 263
    invoke-direct {v2, v1}, Landroidx/camera/core/UseCase;-><init>(Landroidx/camera/core/impl/z;)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Landroidx/camera/core/m;->y:Lcom/yelp/android/s0/c;

    .line 267
    .line 268
    iput-object v1, v2, Landroidx/camera/core/m;->r:Ljava/util/concurrent/Executor;

    .line 269
    .line 270
    iput-object v2, p0, Lcom/yelp/android/p1/f;->c:Landroidx/camera/core/m;

    .line 271
    .line 272
    invoke-virtual {p0, v4}, Lcom/yelp/android/p1/f;->e(Ljava/lang/Integer;)Lcom/yelp/android/i0/n0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, p0, Lcom/yelp/android/p1/f;->e:Lcom/yelp/android/i0/n0;

    .line 277
    .line 278
    invoke-virtual {p0, v4, v4, v4}, Lcom/yelp/android/p1/f;->d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yelp/android/i0/e0;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, p0, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->f()Landroidx/camera/video/j;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, p0, Lcom/yelp/android/p1/f;->j:Landroidx/camera/video/j;

    .line 289
    .line 290
    new-instance v1, Lcom/yelp/android/p1/c;

    .line 291
    .line 292
    move-object v2, p0

    .line 293
    check-cast v2, Lcom/yelp/android/p1/i;

    .line 294
    .line 295
    invoke-direct {v1, v2}, Lcom/yelp/android/p1/c;-><init>(Lcom/yelp/android/p1/i;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-instance v4, Lcom/yelp/android/bp/c0;

    .line 303
    .line 304
    invoke-direct {v4, v1}, Lcom/yelp/android/bp/c0;-><init>(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v4, v3}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 308
    .line 309
    .line 310
    new-instance v0, Lcom/yelp/android/p1/y;

    .line 311
    .line 312
    invoke-direct {v0, p1}, Lcom/yelp/android/p1/y;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, p0, Lcom/yelp/android/p1/f;->s:Lcom/yelp/android/p1/y;

    .line 316
    .line 317
    new-instance p1, Lcom/yelp/android/p1/d;

    .line 318
    .line 319
    invoke-direct {p1, v2}, Lcom/yelp/android/p1/d;-><init>(Lcom/yelp/android/p1/i;)V

    .line 320
    .line 321
    .line 322
    iput-object p1, p0, Lcom/yelp/android/p1/f;->t:Lcom/yelp/android/p1/d;

    .line 323
    .line 324
    return-void

    .line 325
    :catchall_0
    move-exception p1

    .line 326
    monitor-exit v1

    .line 327
    throw p1
.end method


# virtual methods
.method public final a(Landroidx/camera/view/PreviewView$a;Lcom/yelp/android/i0/u1;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/p1/f;->r:Landroidx/camera/core/m$c;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/p1/f;->r:Landroidx/camera/core/m$c;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/p1/f;->c:Landroidx/camera/core/m;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/camera/core/m;->H(Landroidx/camera/core/m$c;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/p1/f;->q:Lcom/yelp/android/i0/u1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/yelp/android/p1/f;->i(Lcom/yelp/android/i0/u1;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, -0x1

    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/c1/a;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Lcom/yelp/android/c1/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v0

    .line 34
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/p1/f;->q:Lcom/yelp/android/i0/u1;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/yelp/android/p1/f;->i(Lcom/yelp/android/i0/u1;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eq p1, v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/c1/a;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lcom/yelp/android/c1/a;-><init>(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v1, v0

    .line 49
    :goto_1
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 55
    :goto_3
    iput-object p2, p0, Lcom/yelp/android/p1/f;->q:Lcom/yelp/android/i0/u1;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/yelp/android/p1/f;->s:Lcom/yelp/android/p1/y;

    .line 58
    .line 59
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/yelp/android/p1/f;->t:Lcom/yelp/android/p1/d;

    .line 64
    .line 65
    iget-object v3, p2, Lcom/yelp/android/p1/y;->a:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v3

    .line 68
    :try_start_0
    iget-object v4, p2, Lcom/yelp/android/p1/y;->b:Lcom/yelp/android/p1/y$a;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    const-string p2, "CameraController"

    .line 78
    .line 79
    const-string v1, "The device cannot detect rotation changes."

    .line 80
    .line 81
    invoke-static {p2, v1}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    :try_start_1
    iget-object v4, p2, Lcom/yelp/android/p1/y;->c:Ljava/util/HashMap;

    .line 88
    .line 89
    new-instance v5, Lcom/yelp/android/p1/y$c;

    .line 90
    .line 91
    invoke-direct {v5, v2, v1}, Lcom/yelp/android/p1/y$c;-><init>(Lcom/yelp/android/p1/d;Lcom/yelp/android/s0/c;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p2, p2, Lcom/yelp/android/p1/y;->b:Lcom/yelp/android/p1/y$a;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/view/OrientationEventListener;->enable()V

    .line 100
    .line 101
    .line 102
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :goto_4
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->o()V

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-virtual {p0, v0}, Lcom/yelp/android/p1/f;->n(Lcom/yelp/android/p1/e;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_5
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    throw p1
.end method

.method public final b()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/p1/f;->p:Lcom/yelp/android/p1/v;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/p1/f;->c:Landroidx/camera/core/m;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/p1/f;->e:Lcom/yelp/android/i0/n0;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/p1/f;->j:Landroidx/camera/video/j;

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Landroidx/camera/core/UseCase;

    .line 19
    .line 20
    aput-object v2, v6, v1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object v3, v6, v2

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v4, v6, v2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object v5, v6, v2

    .line 30
    .line 31
    invoke-interface {v0, v6}, Lcom/yelp/android/p1/v;->a([Landroidx/camera/core/UseCase;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p1/f;->c:Landroidx/camera/core/m;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Landroidx/camera/core/m;->H(Landroidx/camera/core/m$c;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/yelp/android/p1/f;->o:Lcom/yelp/android/i0/h;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/yelp/android/p1/f;->r:Landroidx/camera/core/m$c;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/yelp/android/p1/f;->q:Lcom/yelp/android/i0/u1;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/p1/f;->s:Lcom/yelp/android/p1/y;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/p1/f;->t:Lcom/yelp/android/p1/d;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/yelp/android/p1/y;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v3

    .line 53
    :try_start_0
    iget-object v4, v0, Lcom/yelp/android/p1/y;->c:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/yelp/android/p1/y$c;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v4, v4, Lcom/yelp/android/p1/y$c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/yelp/android/p1/y;->c:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/p1/y;->c:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/p1/y;->b:Lcom/yelp/android/p1/y$a;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 87
    .line 88
    .line 89
    :cond_2
    monitor-exit v3

    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw v0
.end method

.method public final c(Landroidx/camera/core/impl/r$a;Lcom/yelp/android/c1/b;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Landroidx/camera/core/impl/r$a;->b(Lcom/yelp/android/c1/b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/p1/f;->q:Lcom/yelp/android/i0/u1;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/yelp/android/p1/f;->i(Lcom/yelp/android/i0/u1;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, -0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/c1/a;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lcom/yelp/android/c1/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/c1/b;

    .line 29
    .line 30
    invoke-direct {p2, v0, v1, v1}, Lcom/yelp/android/c1/b;-><init>(Lcom/yelp/android/c1/a;Lcom/yelp/android/c1/c;Lcom/yelp/android/f0/p;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2}, Landroidx/camera/core/impl/r$a;->b(Lcom/yelp/android/c1/b;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yelp/android/i0/e0;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i0/e0$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/i0/e0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/i0/e0$c;->a:Landroidx/camera/core/impl/t;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v2, Landroidx/camera/core/impl/o;->O:Landroidx/camera/core/impl/d;

    .line 11
    .line 12
    invoke-virtual {v1, v2, p1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    sget-object p1, Landroidx/camera/core/impl/o;->P:Landroidx/camera/core/impl/d;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    if-eqz p3, :cond_2

    .line 23
    .line 24
    sget-object p1, Landroidx/camera/core/impl/o;->R:Landroidx/camera/core/impl/d;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p3}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/p1/f;->i:Lcom/yelp/android/c1/b;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/p1/f;->c(Landroidx/camera/core/impl/r$a;Lcom/yelp/android/c1/b;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/yelp/android/p1/f;->u:I

    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    if-eq p1, p2, :cond_3

    .line 38
    .line 39
    sget-object p2, Landroidx/camera/core/impl/r;->l:Landroidx/camera/core/impl/d;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p2, p1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    new-instance p1, Landroidx/camera/core/impl/o;

    .line 49
    .line 50
    invoke-static {v1}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Landroidx/camera/core/impl/o;-><init>(Landroidx/camera/core/impl/u;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Landroidx/camera/core/impl/r;->G(Landroidx/camera/core/impl/r;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/i0/e0;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lcom/yelp/android/i0/e0;-><init>(Landroidx/camera/core/impl/o;)V

    .line 63
    .line 64
    .line 65
    return-object p2
.end method

.method public final e(Ljava/lang/Integer;)Lcom/yelp/android/i0/n0;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i0/n0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/i0/n0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/i0/n0$b;->a:Landroidx/camera/core/impl/t;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v2, Landroidx/camera/core/impl/p;->O:Landroidx/camera/core/impl/d;

    .line 11
    .line 12
    invoke-virtual {v1, v2, p1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/p1/f;->c(Landroidx/camera/core/impl/r$a;Lcom/yelp/android/c1/b;)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/yelp/android/p1/f;->u:I

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Landroidx/camera/core/impl/r;->l:Landroidx/camera/core/impl/d;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, v2, p1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/i0/n0$b;->f()Lcom/yelp/android/i0/n0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final f()Landroidx/camera/video/j;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/camera/video/j<",
            "Landroidx/camera/video/Recorder;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/video/Recorder;->I:Lcom/yelp/android/h1/j;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/video/Recorder;->J:Lcom/yelp/android/h1/k;

    .line 4
    .line 5
    invoke-static {}, Landroidx/camera/video/f;->a()Landroidx/camera/video/c$a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "The specified quality selector can\'t be null."

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/p1/f;->k:Lcom/yelp/android/h1/i;

    .line 12
    .line 13
    invoke-static {v4, v3}, Lcom/yelp/android/d6/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Landroidx/camera/video/c$a;->a:Landroidx/camera/video/m;

    .line 17
    .line 18
    const-string v5, "Property \"videoSpec\" has not been set"

    .line 19
    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-virtual {v3}, Landroidx/camera/video/m;->f()Landroidx/camera/video/e$a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v4, v3, Landroidx/camera/video/e$a;->a:Lcom/yelp/android/h1/i;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/camera/video/e$a;->a()Landroidx/camera/video/e;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v2, Landroidx/camera/video/c$a;->a:Landroidx/camera/video/m;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/p1/f;->q:Lcom/yelp/android/i0/u1;

    .line 35
    .line 36
    const/4 v6, -0x1

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    sget-object v7, Landroidx/camera/video/Recorder;->F:Lcom/yelp/android/h1/i;

    .line 40
    .line 41
    if-ne v4, v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lcom/yelp/android/p1/f;->i(Lcom/yelp/android/i0/u1;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eq v3, v6, :cond_1

    .line 48
    .line 49
    iget-object v4, v2, Landroidx/camera/video/c$a;->a:Landroidx/camera/video/m;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4}, Landroidx/camera/video/m;->f()Landroidx/camera/video/e$a;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v3}, Landroidx/camera/video/e$a;->b(I)Landroidx/camera/video/e$a;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Landroidx/camera/video/e$a;->a()Landroidx/camera/video/e;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v2, Landroidx/camera/video/c$a;->a:Landroidx/camera/video/m;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_1
    :goto_0
    new-instance v3, Landroidx/camera/video/j$b;

    .line 74
    .line 75
    new-instance v4, Landroidx/camera/video/Recorder;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroidx/camera/video/c$a;->a()Landroidx/camera/video/c;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v4, v2, v0, v0, v1}, Landroidx/camera/video/Recorder;-><init>(Landroidx/camera/video/c;Lcom/yelp/android/h1/j;Lcom/yelp/android/h1/j;Lcom/yelp/android/h1/k;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v4}, Landroidx/camera/video/j$b;-><init>(Landroidx/camera/video/VideoOutput;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/p1/f;->n:Landroid/util/Range;

    .line 88
    .line 89
    sget-object v1, Landroidx/camera/core/impl/z;->A:Landroidx/camera/core/impl/d;

    .line 90
    .line 91
    iget-object v2, v3, Landroidx/camera/video/j$b;->a:Landroidx/camera/core/impl/t;

    .line 92
    .line 93
    invoke-virtual {v2, v1, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Landroidx/camera/core/impl/r;->n:Landroidx/camera/core/impl/d;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v2, v0, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/p1/f;->l:Lcom/yelp/android/i0/x;

    .line 107
    .line 108
    sget-object v1, Landroidx/camera/core/impl/q;->j:Landroidx/camera/core/impl/d;

    .line 109
    .line 110
    invoke-virtual {v2, v1, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/yelp/android/p1/f;->u:I

    .line 114
    .line 115
    if-eq v0, v6, :cond_2

    .line 116
    .line 117
    sget-object v1, Landroidx/camera/core/impl/r;->l:Landroidx/camera/core/impl/d;

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v2, v1, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    new-instance v0, Landroidx/camera/video/j;

    .line 127
    .line 128
    new-instance v1, Lcom/yelp/android/i1/a;

    .line 129
    .line 130
    invoke-static {v2}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v1, v2}, Lcom/yelp/android/i1/a;-><init>(Landroidx/camera/core/impl/u;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1}, Landroidx/camera/video/j;-><init>(Lcom/yelp/android/i1/a;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0
.end method

.method public final g(Z)Lcom/yelp/android/gr/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/yelp/android/p1/f;->B:Lcom/yelp/android/p1/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/p1/j;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/p1/j;-><init>(Lcom/yelp/android/p1/k;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p1/f;->o:Lcom/yelp/android/i0/h;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/i0/h;->a()Landroidx/camera/core/CameraControl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Landroidx/camera/core/CameraControl;->d(Z)Lcom/yelp/android/gr/k;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final h()Landroidx/camera/view/internal/ScreenFlashUiInfo;
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/view/internal/ScreenFlashUiInfo$ProviderType;->SCREEN_FLASH_VIEW:Landroidx/camera/view/internal/ScreenFlashUiInfo$ProviderType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p1/f;->F:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/camera/view/internal/ScreenFlashUiInfo;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Landroidx/camera/view/internal/ScreenFlashUiInfo$ProviderType;->PREVIEW_VIEW:Landroidx/camera/view/internal/ScreenFlashUiInfo$ProviderType;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/camera/view/internal/ScreenFlashUiInfo;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public final i(Lcom/yelp/android/i0/u1;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/f;->a:Lcom/yelp/android/i0/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v2, p1, Lcom/yelp/android/i0/u1;->c:I

    .line 9
    .line 10
    invoke-static {v2}, Lcom/yelp/android/cs/a;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    const/4 v3, 0x1

    .line 15
    :try_start_0
    iget-object v4, p0, Lcom/yelp/android/p1/f;->p:Lcom/yelp/android/p1/v;

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    invoke-interface {v4, v0}, Lcom/yelp/android/p1/v;->c(Lcom/yelp/android/i0/q;)Lcom/yelp/android/p0/e;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v4, v4, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 24
    .line 25
    invoke-interface {v4}, Lcom/yelp/android/i0/p;->l()I

    .line 26
    .line 27
    .line 28
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    :try_start_1
    invoke-interface {v4}, Lcom/yelp/android/i0/p;->d()I

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    move v0, v1

    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :catch_0
    move-exception v4

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    move v5, v1

    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception v4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v5, v1

    .line 47
    goto :goto_5

    .line 48
    :goto_2
    if-nez v0, :cond_3

    .line 49
    .line 50
    const-string v0, "null"

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v7, "CameraSelector{"

    .line 56
    .line 57
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/i0/q;->b()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_6

    .line 71
    .line 72
    if-eq v7, v3, :cond_5

    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    if-eq v7, v8, :cond_4

    .line 76
    .line 77
    const-string v7, "lensFacing=UNKNOWN("

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ")"

    .line 86
    .line 87
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const-string v0, "lensFacing=EXTERNAL"

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const-string v0, "lensFacing=BACK"

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    const-string v0, "lensFacing=FRONT"

    .line 104
    .line 105
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    const-string v0, "lensFacing=NOT_SPECIFIED"

    .line 110
    .line 111
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :goto_3
    const-string v0, "}"

    .line 115
    .line 116
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v7, "Failed to retrieve CameraInfo for selector: "

    .line 126
    .line 127
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v6, "CameraController"

    .line 138
    .line 139
    invoke-static {v6, v0, v4}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_5
    move v0, v3

    .line 143
    :goto_6
    invoke-static {v2, v5, v0}, Lcom/yelp/android/cs/a;->d(IIZ)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object p1, p1, Lcom/yelp/android/i0/u1;->b:Landroid/util/Rational;

    .line 148
    .line 149
    const/16 v2, 0x5a

    .line 150
    .line 151
    if-eq v0, v2, :cond_8

    .line 152
    .line 153
    const/16 v2, 0x10e

    .line 154
    .line 155
    if-ne v0, v2, :cond_9

    .line 156
    .line 157
    :cond_8
    new-instance v0, Landroid/util/Rational;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-direct {v0, v2, p1}, Landroid/util/Rational;-><init>(II)V

    .line 168
    .line 169
    .line 170
    move-object p1, v0

    .line 171
    :cond_9
    sget-object v0, Lcom/yelp/android/r0/a;->a:Landroid/util/Rational;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    return v1

    .line 180
    :cond_a
    sget-object v0, Lcom/yelp/android/r0/a;->c:Landroid/util/Rational;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_b

    .line 187
    .line 188
    return v3

    .line 189
    :cond_b
    const/4 p1, -0x1

    .line 190
    return p1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/f;->o:Lcom/yelp/android/i0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/f;->p:Lcom/yelp/android/p1/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final l(F)Lcom/yelp/android/gr/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/yelp/android/p1/f;->D:Lcom/yelp/android/p1/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/p1/j;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/p1/j;-><init>(Lcom/yelp/android/p1/k;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p1/f;->o:Lcom/yelp/android/i0/h;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/i0/h;->a()Landroidx/camera/core/CameraControl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Landroidx/camera/core/CameraControl;->c(F)Lcom/yelp/android/gr/k;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public abstract m()Lcom/yelp/android/i0/h;
.end method

.method public final n(Lcom/yelp/android/p1/e;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->m()Lcom/yelp/android/i0/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/p1/f;->o:Lcom/yelp/android/i0/h;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, "CameraController"

    .line 14
    .line 15
    const-string v0, "Use cases not attached to camera."

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/p1/f;->o:Lcom/yelp/android/i0/h;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/i0/h;->b()Lcom/yelp/android/i0/p;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/yelp/android/i0/p;->j()Landroidx/lifecycle/n;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/yelp/android/p1/f;->y:Lcom/yelp/android/p1/h;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/yelp/android/p1/h;->m:Landroidx/lifecycle/n;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lcom/yelp/android/v8/i;->l:Lcom/yelp/android/u/b;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/yelp/android/u/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/v8/i$a;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v2, v1, Lcom/yelp/android/v8/i$a;->a:Landroidx/lifecycle/n;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroidx/lifecycle/n;->i(Lcom/yelp/android/v8/k;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object p1, v0, Lcom/yelp/android/p1/h;->m:Landroidx/lifecycle/n;

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/p1/g;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lcom/yelp/android/p1/g;-><init>(Lcom/yelp/android/p1/h;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/v8/i;->l(Landroidx/lifecycle/n;Lcom/yelp/android/v8/k;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/yelp/android/p1/f;->o:Lcom/yelp/android/i0/h;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/yelp/android/i0/h;->b()Lcom/yelp/android/i0/p;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lcom/yelp/android/i0/p;->u()Landroidx/lifecycle/n;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/yelp/android/p1/f;->z:Lcom/yelp/android/p1/h;

    .line 73
    .line 74
    iget-object v1, v0, Lcom/yelp/android/p1/h;->m:Landroidx/lifecycle/n;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v2, v0, Lcom/yelp/android/v8/i;->l:Lcom/yelp/android/u/b;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/yelp/android/u/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/yelp/android/v8/i$a;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v2, v1, Lcom/yelp/android/v8/i$a;->a:Landroidx/lifecycle/n;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroidx/lifecycle/n;->i(Lcom/yelp/android/v8/k;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iput-object p1, v0, Lcom/yelp/android/p1/h;->m:Landroidx/lifecycle/n;

    .line 94
    .line 95
    new-instance v1, Lcom/yelp/android/p1/g;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lcom/yelp/android/p1/g;-><init>(Lcom/yelp/android/p1/h;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/v8/i;->l(Landroidx/lifecycle/n;Lcom/yelp/android/v8/k;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/yelp/android/p1/f;->B:Lcom/yelp/android/p1/k;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, Lcom/yelp/android/p1/k;->a:Lcom/yelp/android/o7/a;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, v0, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p0, v0}, Lcom/yelp/android/p1/f;->g(Z)Lcom/yelp/android/gr/k;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v2, p1, Lcom/yelp/android/p1/k;->a:Lcom/yelp/android/o7/a;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lcom/yelp/android/i6/b$a;

    .line 133
    .line 134
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2}, Lcom/yelp/android/t0/l;->f(Lcom/yelp/android/gr/k;Lcom/yelp/android/i6/b$a;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p1, Lcom/yelp/android/p1/k;->a:Lcom/yelp/android/o7/a;

    .line 141
    .line 142
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/p1/f;->C:Lcom/yelp/android/p1/k;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p1, Lcom/yelp/android/p1/k;->a:Lcom/yelp/android/o7/a;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object v0, v0, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->j()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_4

    .line 170
    .line 171
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/yelp/android/p1/j;

    .line 175
    .line 176
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/p1/j;-><init>(Lcom/yelp/android/p1/k;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_0

    .line 184
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/p1/f;->o:Lcom/yelp/android/i0/h;

    .line 185
    .line 186
    invoke-interface {v0}, Lcom/yelp/android/i0/h;->a()Landroidx/camera/core/CameraControl;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0, v2}, Landroidx/camera/core/CameraControl;->b(F)Lcom/yelp/android/gr/k;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/p1/k;->a:Lcom/yelp/android/o7/a;

    .line 195
    .line 196
    iget-object v2, v2, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lcom/yelp/android/i6/b$a;

    .line 199
    .line 200
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2}, Lcom/yelp/android/t0/l;->f(Lcom/yelp/android/gr/k;Lcom/yelp/android/i6/b$a;)V

    .line 204
    .line 205
    .line 206
    iput-object v1, p1, Lcom/yelp/android/p1/k;->a:Lcom/yelp/android/o7/a;

    .line 207
    .line 208
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/p1/f;->D:Lcom/yelp/android/p1/k;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 214
    .line 215
    .line 216
    iget-object v0, p1, Lcom/yelp/android/p1/k;->a:Lcom/yelp/android/o7/a;

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    iget-object v0, v0, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {p0, v0}, Lcom/yelp/android/p1/f;->l(F)Lcom/yelp/android/gr/k;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v2, p1, Lcom/yelp/android/p1/k;->a:Lcom/yelp/android/o7/a;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lcom/yelp/android/i6/b$a;

    .line 237
    .line 238
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v2}, Lcom/yelp/android/t0/l;->f(Lcom/yelp/android/gr/k;Lcom/yelp/android/i6/b$a;)V

    .line 242
    .line 243
    .line 244
    iput-object v1, p1, Lcom/yelp/android/p1/k;->a:Lcom/yelp/android/o7/a;

    .line 245
    .line 246
    :cond_6
    return-void

    .line 247
    :catch_0
    move-exception v0

    .line 248
    if-eqz p1, :cond_7

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/yelp/android/p1/e;->run()V

    .line 251
    .line 252
    .line 253
    :cond_7
    throw v0
.end method

.method public final o()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->q()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/p1/f;->e:Lcom/yelp/android/i0/n0;

    .line 8
    .line 9
    iget v0, v0, Lcom/yelp/android/i0/n0;->q:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/p1/f;->p:Lcom/yelp/android/p1/v;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/p1/f;->e:Lcom/yelp/android/i0/n0;

    .line 26
    .line 27
    new-array v5, v3, [Landroidx/camera/core/UseCase;

    .line 28
    .line 29
    aput-object v4, v5, v2

    .line 30
    .line 31
    invoke-interface {v1, v5}, Lcom/yelp/android/p1/v;->a([Landroidx/camera/core/UseCase;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/p1/f;->e:Lcom/yelp/android/i0/n0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/i0/n0;->I()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0, v0}, Lcom/yelp/android/p1/f;->e(Ljava/lang/Integer;)Lcom/yelp/android/i0/n0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/yelp/android/p1/f;->e:Lcom/yelp/android/i0/n0;

    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-ne v1, v0, :cond_3

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/p1/f;->a:Lcom/yelp/android/i0/q;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/yelp/android/i0/q;->b()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string v1, "Not a front camera despite setting FLASH_MODE_SCREEN"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->r()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v4, p0, Lcom/yelp/android/p1/f;->e:Lcom/yelp/android/i0/n0;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v5, "ImageCapture"

    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v7, "setFlashMode: flashMode = "

    .line 88
    .line 89
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v5, v6}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    if-eq v1, v3, :cond_8

    .line 105
    .line 106
    const/4 v5, 0x2

    .line 107
    if-eq v1, v5, :cond_8

    .line 108
    .line 109
    if-ne v1, v0, :cond_7

    .line 110
    .line 111
    iget-object v0, v4, Lcom/yelp/android/i0/n0;->v:Lcom/yelp/android/u0/h;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/yelp/android/u0/h;->a:Lcom/yelp/android/i0/n0$h;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v4}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {v4}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/yelp/android/i0/h;->b()Lcom/yelp/android/i0/p;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->d()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const/4 v0, -0x1

    .line 139
    :goto_1
    if-nez v0, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string v1, "Not a front camera despite setting FLASH_MODE_SCREEN"

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    const-string v1, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string v2, "Invalid flash mode: "

    .line 161
    .line 162
    invoke-static {v1, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_8
    :goto_2
    iget-object v0, v4, Lcom/yelp/android/i0/n0;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171
    .line 172
    monitor-enter v0

    .line 173
    :try_start_0
    iput v1, v4, Lcom/yelp/android/i0/n0;->t:I

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/yelp/android/i0/n0;->L()V

    .line 176
    .line 177
    .line 178
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    iget-object v0, p0, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 180
    .line 181
    iget-object v0, v0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 182
    .line 183
    check-cast v0, Landroidx/camera/core/impl/o;

    .line 184
    .line 185
    sget-object v1, Landroidx/camera/core/impl/o;->O:Landroidx/camera/core/impl/d;

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v0, v1, v4}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/yelp/android/i0/e0;->H()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v4, p0, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/yelp/android/i0/e0;->I()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {p0, v0, v1, v4}, Lcom/yelp/android/p1/f;->p(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->k()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    iget-object v0, p0, Lcom/yelp/android/p1/f;->p:Lcom/yelp/android/p1/v;

    .line 230
    .line 231
    iget-object v1, p0, Lcom/yelp/android/p1/f;->j:Landroidx/camera/video/j;

    .line 232
    .line 233
    new-array v3, v3, [Landroidx/camera/core/UseCase;

    .line 234
    .line 235
    aput-object v1, v3, v2

    .line 236
    .line 237
    invoke-interface {v0, v3}, Lcom/yelp/android/p1/v;->a([Landroidx/camera/core/UseCase;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->f()Landroidx/camera/video/j;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lcom/yelp/android/p1/f;->j:Landroidx/camera/video/j;

    .line 245
    .line 246
    return-void

    .line 247
    :catchall_0
    move-exception v1

    .line 248
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    throw v1
.end method

.method public final p(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/p1/f;->p:Lcom/yelp/android/p1/v;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Landroidx/camera/core/UseCase;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v1, v2, v3

    .line 19
    .line 20
    invoke-interface {v0, v2}, Lcom/yelp/android/p1/v;->a([Landroidx/camera/core/UseCase;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/p1/f;->d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/yelp/android/i0/e0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/yelp/android/p1/f;->f:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p3, p0, Lcom/yelp/android/p1/f;->g:Lcom/yelp/android/g1/c;

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/i0/e0;->K(Ljava/util/concurrent/Executor;Lcom/yelp/android/g1/c;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/p1/f;->p:Lcom/yelp/android/p1/v;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/p1/f;->c:Landroidx/camera/core/m;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Landroidx/camera/core/UseCase;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lcom/yelp/android/p1/v;->a([Landroidx/camera/core/UseCase;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/core/m$a;

    .line 21
    .line 22
    invoke-direct {v0}, Landroidx/camera/core/m$a;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/p1/f;->d:Lcom/yelp/android/c1/b;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/p1/f;->c(Landroidx/camera/core/impl/r$a;Lcom/yelp/android/c1/b;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroidx/camera/core/impl/q;->j:Landroidx/camera/core/impl/d;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/camera/core/m$a;->a:Landroidx/camera/core/impl/t;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/p1/f;->m:Lcom/yelp/android/i0/x;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroidx/camera/core/impl/v;

    .line 40
    .line 41
    invoke-static {v0}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v1, v0}, Landroidx/camera/core/impl/v;-><init>(Landroidx/camera/core/impl/u;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroidx/camera/core/impl/r;->G(Landroidx/camera/core/impl/r;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroidx/camera/core/m;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroidx/camera/core/UseCase;-><init>(Landroidx/camera/core/impl/z;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroidx/camera/core/m;->y:Lcom/yelp/android/s0/c;

    .line 57
    .line 58
    iput-object v1, v0, Landroidx/camera/core/m;->r:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/p1/f;->c:Landroidx/camera/core/m;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/p1/f;->r:Landroidx/camera/core/m$c;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/camera/core/m;->H(Landroidx/camera/core/m$c;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p1/f;->h()Landroidx/camera/view/internal/ScreenFlashUiInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "CameraController"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "No ScreenFlash instance set yet, need to wait for controller to be set to either ScreenFlashView or PreviewView"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/p1/f;->e:Lcom/yelp/android/i0/n0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/u0/h;

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/p1/f;->H:Lcom/yelp/android/p1/f$a;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/yelp/android/u0/h;-><init>(Lcom/yelp/android/i0/n0$h;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/i0/n0;->v:Lcom/yelp/android/u0/h;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraControlInternal;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1}, Landroidx/camera/core/impl/CameraControlInternal;->e(Lcom/yelp/android/i0/n0$h;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/p1/f;->e:Lcom/yelp/android/i0/n0;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/u0/h;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, v4}, Lcom/yelp/android/u0/h;-><init>(Lcom/yelp/android/i0/n0$h;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v2, Lcom/yelp/android/i0/n0;->v:Lcom/yelp/android/u0/h;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraControlInternal;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2, v3}, Landroidx/camera/core/impl/CameraControlInternal;->e(Lcom/yelp/android/i0/n0$h;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "Set ScreenFlash instance to ImageCapture, provided by "

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Landroidx/camera/view/internal/ScreenFlashUiInfo;->a:Landroidx/camera/view/internal/ScreenFlashUiInfo$ProviderType;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

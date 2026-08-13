.class public final Landroidx/camera/core/SurfaceRequest;
.super Ljava/lang/Object;
.source "SurfaceRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/SurfaceRequest$c;,
        Landroidx/camera/core/SurfaceRequest$d;,
        Landroidx/camera/core/SurfaceRequest$b;,
        Landroidx/camera/core/SurfaceRequest$RequestCancelledException;
    }
.end annotation


# static fields
.field public static final q:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:Lcom/yelp/android/i0/x;

.field public final d:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/camera/core/impl/CameraInternal;

.field public final f:Z

.field public final g:I

.field public final h:Lcom/yelp/android/i6/b$d;

.field public final i:Lcom/yelp/android/i6/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i6/b$a<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/i6/b$d;

.field public final k:Lcom/yelp/android/i6/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i6/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/yelp/android/i6/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i6/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/i0/r1;

.field public n:Landroidx/camera/core/e;

.field public o:Landroidx/camera/core/SurfaceRequest$d;

.field public p:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 2
    .line 3
    sput-object v0, Landroidx/camera/core/SurfaceRequest;->q:Landroid/util/Range;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Landroidx/camera/core/impl/CameraInternal;ZLcom/yelp/android/i0/x;ILandroid/util/Range;Lcom/yelp/android/z0/s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/camera/core/SurfaceRequest;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/camera/core/SurfaceRequest;->b:Landroid/util/Size;

    .line 12
    .line 13
    iput-object p2, p0, Landroidx/camera/core/SurfaceRequest;->e:Landroidx/camera/core/impl/CameraInternal;

    .line 14
    .line 15
    iput-boolean p3, p0, Landroidx/camera/core/SurfaceRequest;->f:Z

    .line 16
    .line 17
    invoke-virtual {p4}, Lcom/yelp/android/i0/x;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const-string p3, "SurfaceRequest\'s DynamicRange must always be fully specified."

    .line 22
    .line 23
    invoke-static {p2, p3}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p4, p0, Landroidx/camera/core/SurfaceRequest;->c:Lcom/yelp/android/i0/x;

    .line 27
    .line 28
    iput p5, p0, Landroidx/camera/core/SurfaceRequest;->g:I

    .line 29
    .line 30
    iput-object p6, p0, Landroidx/camera/core/SurfaceRequest;->d:Landroid/util/Range;

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p3, "SurfaceRequest[size: "

    .line 35
    .line 36
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p3, ", id: "

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p3, "]"

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    const/4 p4, 0x0

    .line 66
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p5, Lcom/yelp/android/i0/k1;

    .line 70
    .line 71
    invoke-direct {p5, p3, p2}, Lcom/yelp/android/i0/k1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p5}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lcom/yelp/android/i6/b$a;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Landroidx/camera/core/SurfaceRequest;->l:Lcom/yelp/android/i6/b$a;

    .line 88
    .line 89
    new-instance p6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    invoke-direct {p6, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/cv0/e0;

    .line 95
    .line 96
    invoke-direct {v0, p6, p2}, Lcom/yelp/android/cv0/e0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Landroidx/camera/core/SurfaceRequest;->j:Lcom/yelp/android/i6/b$d;

    .line 104
    .line 105
    new-instance v1, Landroidx/camera/core/p;

    .line 106
    .line 107
    invoke-direct {v1, p3, p5}, Landroidx/camera/core/p;-><init>(Lcom/yelp/android/i6/b$a;Lcom/yelp/android/i6/b$d;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    new-instance p5, Lcom/yelp/android/t0/l$b;

    .line 115
    .line 116
    invoke-direct {p5, v0, v1}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p5, p3}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Lcom/yelp/android/i6/b$a;

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance p5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    invoke-direct {p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p6, Lcom/yelp/android/i0/l1;

    .line 137
    .line 138
    invoke-direct {p6, p5, p2}, Lcom/yelp/android/i0/l1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p6}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 142
    .line 143
    .line 144
    move-result-object p6

    .line 145
    iput-object p6, p0, Landroidx/camera/core/SurfaceRequest;->h:Lcom/yelp/android/i6/b$d;

    .line 146
    .line 147
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    check-cast p5, Lcom/yelp/android/i6/b$a;

    .line 152
    .line 153
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object p5, p0, Landroidx/camera/core/SurfaceRequest;->i:Lcom/yelp/android/i6/b$a;

    .line 157
    .line 158
    new-instance p5, Lcom/yelp/android/i0/r1;

    .line 159
    .line 160
    invoke-direct {p5, p0, p1}, Lcom/yelp/android/i0/r1;-><init>(Landroidx/camera/core/SurfaceRequest;Landroid/util/Size;)V

    .line 161
    .line 162
    .line 163
    iput-object p5, p0, Landroidx/camera/core/SurfaceRequest;->m:Lcom/yelp/android/i0/r1;

    .line 164
    .line 165
    iget-object p1, p5, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/yelp/android/i6/b$d;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance p5, Landroidx/camera/core/q;

    .line 172
    .line 173
    invoke-direct {p5, p1, p3, p2}, Landroidx/camera/core/q;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/i6/b$a;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    new-instance p3, Lcom/yelp/android/t0/l$b;

    .line 181
    .line 182
    invoke-direct {p3, p6, p5}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p6, p3, p2}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 186
    .line 187
    .line 188
    new-instance p2, Lcom/yelp/android/i0/m1;

    .line 189
    .line 190
    invoke-direct {p2, p0}, Lcom/yelp/android/i0/m1;-><init>(Landroidx/camera/core/SurfaceRequest;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 205
    .line 206
    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance p3, Lcom/yelp/android/cv0/i0;

    .line 210
    .line 211
    invoke-direct {p3, p2, p0}, Lcom/yelp/android/cv0/i0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p3}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    new-instance p4, Lcom/yelp/android/i0/s1;

    .line 219
    .line 220
    invoke-direct {p4, p7}, Lcom/yelp/android/i0/s1;-><init>(Lcom/yelp/android/z0/s;)V

    .line 221
    .line 222
    .line 223
    new-instance p5, Lcom/yelp/android/t0/l$b;

    .line 224
    .line 225
    invoke-direct {p5, p3, p4}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, p5, p1}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/yelp/android/i6/b$a;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object p1, p0, Landroidx/camera/core/SurfaceRequest;->k:Lcom/yelp/android/i6/b$a;

    .line 241
    .line 242
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/SurfaceRequest;->h:Lcom/yelp/android/i6/b$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/i6/b$d;->b:Lcom/yelp/android/i6/b$d$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/i6/a;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/core/util/Consumer<",
            "Landroidx/camera/core/SurfaceRequest$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/i0/o1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, p3, p1}, Lcom/yelp/android/i0/o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/camera/core/SurfaceRequest;->i:Lcom/yelp/android/i6/b$a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/camera/core/SurfaceRequest;->h:Lcom/yelp/android/i6/b$d;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/i6/b$d;->b:Lcom/yelp/android/i6/b$d$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/i6/a;->isCancelled()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/i6/b$d;->b:Lcom/yelp/android/i6/b$d$a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/i6/a;->isDone()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v1, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/i6/b$d;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/i0/p1;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1, p3, p1}, Lcom/yelp/android/i0/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    new-instance v0, Lcom/yelp/android/i0/q1;

    .line 60
    .line 61
    invoke-direct {v0, p3, p1}, Lcom/yelp/android/i0/q1;-><init>(Landroidx/core/util/Consumer;Landroid/view/Surface;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    new-instance v0, Landroidx/camera/core/SurfaceRequest$a;

    .line 69
    .line 70
    invoke-direct {v0, p3, p1}, Landroidx/camera/core/SurfaceRequest$a;-><init>(Landroidx/core/util/Consumer;Landroid/view/Surface;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/t0/l$b;

    .line 74
    .line 75
    iget-object p3, p0, Landroidx/camera/core/SurfaceRequest;->j:Lcom/yelp/android/i6/b$d;

    .line 76
    .line 77
    invoke-direct {p1, p3, v0}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final c(Ljava/util/concurrent/Executor;Landroidx/camera/core/SurfaceRequest$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/SurfaceRequest;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p2, p0, Landroidx/camera/core/SurfaceRequest;->o:Landroidx/camera/core/SurfaceRequest$d;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/camera/core/SurfaceRequest;->p:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/core/SurfaceRequest;->n:Landroidx/camera/core/e;

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/i0/n1;

    .line 14
    .line 15
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/i0/n1;-><init>(Landroidx/camera/core/SurfaceRequest$d;Landroidx/camera/core/e;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final d()Z
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/core/impl/DeferrableSurface$SurfaceUnavailableException;

    .line 2
    .line 3
    const-string v1, "Surface request will not complete."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/core/SurfaceRequest;->i:Lcom/yelp/android/i6/b$a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

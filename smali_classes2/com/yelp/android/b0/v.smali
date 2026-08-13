.class public final Lcom/yelp/android/b0/v;
.super Ljava/lang/Object;
.source "Camera2CameraControlImpl.java"

# interfaces
.implements Landroidx/camera/core/impl/CameraControlInternal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b0/v$a;,
        Lcom/yelp/android/b0/v$b;,
        Lcom/yelp/android/b0/v$c;
    }
.end annotation


# instance fields
.field public A:J

.field public final B:Lcom/yelp/android/b0/v$a;

.field public final b:Lcom/yelp/android/b0/v$b;

.field public final c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/yelp/android/c0/i;

.field public final f:Landroidx/camera/camera2/internal/Camera2CameraImpl$d;

.field public final g:Landroidx/camera/core/impl/SessionConfig$b;

.field public final h:Lcom/yelp/android/b0/z3;

.field public final i:Lcom/yelp/android/b0/t5;

.field public final j:Lcom/yelp/android/b0/l5;

.field public final k:Lcom/yelp/android/b0/g4;

.field public final l:Lcom/yelp/android/b0/k3;

.field public final m:Lcom/yelp/android/b0/a6;

.field public final n:Lcom/yelp/android/h0/g;

.field public final o:Lcom/yelp/android/b0/b1;

.field public final p:Lcom/yelp/android/b0/o5;

.field public q:I

.field public r:Lcom/yelp/android/i0/n0$h;

.field public volatile s:I

.field public volatile t:I

.field public volatile u:I

.field public final v:Lcom/yelp/android/f0/a;

.field public w:Z

.field public final x:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile y:Lcom/yelp/android/gr/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/c0/i;Lcom/yelp/android/s0/c;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Landroidx/camera/camera2/internal/Camera2CameraImpl$d;Lcom/yelp/android/bp/b0;)V
    .locals 6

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
    iput-object v0, p0, Lcom/yelp/android/b0/v;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroidx/camera/core/impl/SessionConfig$b;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/camera/core/impl/SessionConfig$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/b0/v;->g:Landroidx/camera/core/impl/SessionConfig$b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/yelp/android/b0/v;->q:I

    .line 20
    .line 21
    iput v1, p0, Lcom/yelp/android/b0/v;->s:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iput v1, p0, Lcom/yelp/android/b0/v;->u:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lcom/yelp/android/b0/v;->w:Z

    .line 28
    .line 29
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/yelp/android/b0/v;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    sget-object v2, Lcom/yelp/android/t0/o$c;->b:Lcom/yelp/android/t0/o$c;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/yelp/android/b0/v;->y:Lcom/yelp/android/gr/k;

    .line 41
    .line 42
    iput v1, p0, Lcom/yelp/android/b0/v;->z:I

    .line 43
    .line 44
    iput-wide v3, p0, Lcom/yelp/android/b0/v;->A:J

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/b0/v$a;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/yelp/android/b0/v$a;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/yelp/android/b0/v;->B:Lcom/yelp/android/b0/v$a;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/b0/v;->e:Lcom/yelp/android/c0/i;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/yelp/android/b0/v;->f:Landroidx/camera/camera2/internal/Camera2CameraImpl$d;

    .line 56
    .line 57
    iput-object p3, p0, Lcom/yelp/android/b0/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 58
    .line 59
    new-instance p4, Lcom/yelp/android/b0/o5;

    .line 60
    .line 61
    invoke-direct {p4, p3}, Lcom/yelp/android/b0/o5;-><init>(Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V

    .line 62
    .line 63
    .line 64
    iput-object p4, p0, Lcom/yelp/android/b0/v;->p:Lcom/yelp/android/b0/o5;

    .line 65
    .line 66
    new-instance p4, Lcom/yelp/android/b0/v$b;

    .line 67
    .line 68
    invoke-direct {p4, p3}, Lcom/yelp/android/b0/v$b;-><init>(Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V

    .line 69
    .line 70
    .line 71
    iput-object p4, p0, Lcom/yelp/android/b0/v;->b:Lcom/yelp/android/b0/v$b;

    .line 72
    .line 73
    iget v2, p0, Lcom/yelp/android/b0/v;->z:I

    .line 74
    .line 75
    iget-object v3, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 76
    .line 77
    iput v2, v3, Landroidx/camera/core/impl/k$a;->c:I

    .line 78
    .line 79
    new-instance v2, Lcom/yelp/android/b0/w2;

    .line 80
    .line 81
    invoke-direct {v2, p4}, Lcom/yelp/android/b0/w2;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 82
    .line 83
    .line 84
    iget-object p4, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 85
    .line 86
    invoke-virtual {p4, v2}, Landroidx/camera/core/impl/k$a;->b(Lcom/yelp/android/p0/o;)V

    .line 87
    .line 88
    .line 89
    iget-object p4, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 90
    .line 91
    invoke-virtual {p4, v1}, Landroidx/camera/core/impl/k$a;->b(Lcom/yelp/android/p0/o;)V

    .line 92
    .line 93
    .line 94
    new-instance p4, Lcom/yelp/android/b0/k3;

    .line 95
    .line 96
    invoke-direct {p4, p0, p3}, Lcom/yelp/android/b0/k3;-><init>(Lcom/yelp/android/b0/v;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V

    .line 97
    .line 98
    .line 99
    iput-object p4, p0, Lcom/yelp/android/b0/v;->l:Lcom/yelp/android/b0/k3;

    .line 100
    .line 101
    new-instance p4, Lcom/yelp/android/b0/z3;

    .line 102
    .line 103
    invoke-direct {p4, p0, p2, p3, p5}, Lcom/yelp/android/b0/z3;-><init>(Lcom/yelp/android/b0/v;Lcom/yelp/android/s0/c;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/bp/b0;)V

    .line 104
    .line 105
    .line 106
    iput-object p4, p0, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 107
    .line 108
    new-instance p4, Lcom/yelp/android/b0/t5;

    .line 109
    .line 110
    invoke-direct {p4, p0, p1, p3}, Lcom/yelp/android/b0/t5;-><init>(Lcom/yelp/android/b0/v;Lcom/yelp/android/c0/i;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V

    .line 111
    .line 112
    .line 113
    iput-object p4, p0, Lcom/yelp/android/b0/v;->i:Lcom/yelp/android/b0/t5;

    .line 114
    .line 115
    new-instance p4, Lcom/yelp/android/b0/l5;

    .line 116
    .line 117
    invoke-direct {p4, p0, p1, p3}, Lcom/yelp/android/b0/l5;-><init>(Lcom/yelp/android/b0/v;Lcom/yelp/android/c0/i;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V

    .line 118
    .line 119
    .line 120
    iput-object p4, p0, Lcom/yelp/android/b0/v;->j:Lcom/yelp/android/b0/l5;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/yelp/android/c0/i;->b()I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    iput p4, p0, Lcom/yelp/android/b0/v;->t:I

    .line 127
    .line 128
    new-instance p4, Lcom/yelp/android/b0/g4;

    .line 129
    .line 130
    invoke-direct {p4, p0, p1, p3}, Lcom/yelp/android/b0/g4;-><init>(Lcom/yelp/android/b0/v;Lcom/yelp/android/c0/i;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V

    .line 131
    .line 132
    .line 133
    iput-object p4, p0, Lcom/yelp/android/b0/v;->k:Lcom/yelp/android/b0/g4;

    .line 134
    .line 135
    new-instance p4, Lcom/yelp/android/b0/a6;

    .line 136
    .line 137
    invoke-direct {p4, p1, p3}, Lcom/yelp/android/b0/a6;-><init>(Lcom/yelp/android/c0/i;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V

    .line 138
    .line 139
    .line 140
    iput-object p4, p0, Lcom/yelp/android/b0/v;->m:Lcom/yelp/android/b0/a6;

    .line 141
    .line 142
    new-instance p4, Lcom/yelp/android/f0/a;

    .line 143
    .line 144
    invoke-direct {p4, p5}, Lcom/yelp/android/f0/a;-><init>(Lcom/yelp/android/bp/b0;)V

    .line 145
    .line 146
    .line 147
    iput-object p4, p0, Lcom/yelp/android/b0/v;->v:Lcom/yelp/android/f0/a;

    .line 148
    .line 149
    new-instance p4, Lcom/yelp/android/h0/g;

    .line 150
    .line 151
    invoke-direct {p4, p0, p3}, Lcom/yelp/android/h0/g;-><init>(Lcom/yelp/android/b0/v;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V

    .line 152
    .line 153
    .line 154
    iput-object p4, p0, Lcom/yelp/android/b0/v;->n:Lcom/yelp/android/h0/g;

    .line 155
    .line 156
    new-instance v0, Lcom/yelp/android/b0/b1;

    .line 157
    .line 158
    move-object v1, p0

    .line 159
    move-object v2, p1

    .line 160
    move-object v5, p2

    .line 161
    move-object v4, p3

    .line 162
    move-object v3, p5

    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b0/b1;-><init>(Lcom/yelp/android/b0/v;Lcom/yelp/android/c0/i;Lcom/yelp/android/bp/b0;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/s0/c;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v1, Lcom/yelp/android/b0/v;->o:Lcom/yelp/android/b0/b1;

    .line 167
    .line 168
    return-void
.end method

.method public static t(Lcom/yelp/android/c0/i;I)I
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {p1, p0}, Lcom/yelp/android/b0/v;->w(I[I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    invoke-static {p1, p0}, Lcom/yelp/android/b0/v;->w(I[I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    return v0
.end method

.method public static w(I[I)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    if-ne p0, v3, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static x(Landroid/hardware/camera2/TotalCaptureResult;J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Lcom/yelp/android/p0/w1;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Lcom/yelp/android/p0/w1;

    .line 21
    .line 22
    const-string v0, "CameraControlSessionUpdateId"

    .line 23
    .line 24
    iget-object p0, p0, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Long;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    cmp-long p0, v0, p1

    .line 40
    .line 41
    if-ltz p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b0/v;->f:Landroidx/camera/camera2/internal/Camera2CameraImpl$d;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl$d;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_b

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroidx/camera/core/impl/k;

    .line 35
    .line 36
    new-instance v6, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    .line 42
    .line 43
    .line 44
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/p0/j1;->a()Lcom/yelp/android/p0/j1;

    .line 50
    .line 51
    .line 52
    iget-object v8, v4, Landroidx/camera/core/impl/k;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v6, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object v8, v4, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    .line 58
    .line 59
    invoke-static {v8}, Landroidx/camera/core/impl/t;->W(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/t;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget v12, v4, Landroidx/camera/core/impl/k;->c:I

    .line 64
    .line 65
    iget-object v9, v4, Landroidx/camera/core/impl/k;->e:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    iget-boolean v15, v4, Landroidx/camera/core/impl/k;->f:Z

    .line 71
    .line 72
    iget-object v9, v4, Landroidx/camera/core/impl/k;->g:Lcom/yelp/android/p0/w1;

    .line 73
    .line 74
    new-instance v10, Landroid/util/ArrayMap;

    .line 75
    .line 76
    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v11, v9, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 80
    .line 81
    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_0

    .line 94
    .line 95
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v14, v9, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 102
    .line 103
    invoke-virtual {v14, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v10, v13, v14}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    new-instance v9, Lcom/yelp/android/p0/j1;

    .line 112
    .line 113
    invoke-direct {v9, v10}, Lcom/yelp/android/p0/w1;-><init>(Landroid/util/ArrayMap;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v13, v4, Landroidx/camera/core/impl/k;->d:Z

    .line 117
    .line 118
    iget v10, v4, Landroidx/camera/core/impl/k;->c:I

    .line 119
    .line 120
    const/4 v11, 0x5

    .line 121
    if-ne v10, v11, :cond_1

    .line 122
    .line 123
    iget-object v10, v4, Landroidx/camera/core/impl/k;->h:Lcom/yelp/android/p0/q;

    .line 124
    .line 125
    if-eqz v10, :cond_1

    .line 126
    .line 127
    move-object/from16 v17, v10

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    move-object/from16 v17, v5

    .line 131
    .line 132
    :goto_2
    iget-object v5, v4, Landroidx/camera/core/impl/k;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    iget-boolean v4, v4, Landroidx/camera/core/impl/k;->f:Z

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const-string v5, "Camera2CameraImpl"

    .line 153
    .line 154
    if-nez v4, :cond_2

    .line 155
    .line 156
    const-string v4, "The capture config builder already has surface inside."

    .line 157
    .line 158
    invoke-static {v5, v4}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_2
    iget-object v4, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->a:Landroidx/camera/core/impl/y;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v10, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v4, v4, Landroidx/camera/core/impl/y;->b:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_4

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Landroidx/camera/core/impl/y$a;

    .line 200
    .line 201
    iget-boolean v0, v14, Landroidx/camera/core/impl/y$a;->f:Z

    .line 202
    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    iget-boolean v0, v14, Landroidx/camera/core/impl/y$a;->e:Z

    .line 206
    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroidx/camera/core/impl/y$a;

    .line 214
    .line 215
    iget-object v0, v0, Landroidx/camera/core/impl/y$a;->a:Landroidx/camera/core/impl/SessionConfig;

    .line 216
    .line 217
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_3
    move-object/from16 v0, p0

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_8

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Landroidx/camera/core/impl/SessionConfig;

    .line 242
    .line 243
    iget-object v4, v4, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 244
    .line 245
    iget-object v10, v4, Landroidx/camera/core/impl/k;->a:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-nez v11, :cond_5

    .line 256
    .line 257
    invoke-virtual {v4}, Landroidx/camera/core/impl/k;->c()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_6

    .line 262
    .line 263
    invoke-virtual {v4}, Landroidx/camera/core/impl/k;->c()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-eqz v11, :cond_6

    .line 268
    .line 269
    sget-object v14, Landroidx/camera/core/impl/z;->F:Landroidx/camera/core/impl/d;

    .line 270
    .line 271
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v8, v14, v11}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    invoke-virtual {v4}, Landroidx/camera/core/impl/k;->d()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_7

    .line 283
    .line 284
    invoke-virtual {v4}, Landroidx/camera/core/impl/k;->d()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_7

    .line 289
    .line 290
    sget-object v11, Landroidx/camera/core/impl/z;->G:Landroidx/camera/core/impl/d;

    .line 291
    .line 292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v8, v11, v4}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_5

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Landroidx/camera/core/impl/DeferrableSurface;

    .line 314
    .line 315
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_9

    .line 324
    .line 325
    const-string v0, "Unable to find a repeating surface to attach to CaptureConfig"

    .line 326
    .line 327
    invoke-static {v5, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_5
    move-object/from16 v0, p0

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_9
    new-instance v0, Landroidx/camera/core/impl/k;

    .line 335
    .line 336
    new-instance v10, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v8}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    new-instance v14, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 348
    .line 349
    .line 350
    sget-object v4, Lcom/yelp/android/p0/w1;->b:Lcom/yelp/android/p0/w1;

    .line 351
    .line 352
    new-instance v4, Landroid/util/ArrayMap;

    .line 353
    .line 354
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v5, v9, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 358
    .line 359
    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_a

    .line 372
    .line 373
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    check-cast v7, Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v5, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v4, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    new-instance v5, Lcom/yelp/android/p0/w1;

    .line 388
    .line 389
    invoke-direct {v5, v4}, Lcom/yelp/android/p0/w1;-><init>(Landroid/util/ArrayMap;)V

    .line 390
    .line 391
    .line 392
    move-object v9, v0

    .line 393
    move-object/from16 v16, v5

    .line 394
    .line 395
    invoke-direct/range {v9 .. v17}, Landroidx/camera/core/impl/k;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/u;IZLjava/util/ArrayList;ZLcom/yelp/android/p0/w1;Lcom/yelp/android/p0/q;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_b
    const-string v0, "Issue capture request"

    .line 403
    .line 404
    invoke-virtual {v1, v0, v5}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v1, Landroidx/camera/camera2/internal/Camera2CameraImpl;->m:Lcom/yelp/android/b0/e3;

    .line 408
    .line 409
    invoke-interface {v0, v3}, Lcom/yelp/android/b0/e3;->e(Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public final B()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/yelp/android/b0/v;->A:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/b0/v;->f:Landroidx/camera/camera2/internal/Camera2CameraImpl$d;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/camera/camera2/internal/Camera2CameraImpl$d;->a:Landroidx/camera/camera2/internal/Camera2CameraImpl;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/camera/camera2/internal/Camera2CameraImpl;->L()V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/yelp/android/b0/v;->A:J

    .line 17
    .line 18
    return-wide v0
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->p:Lcom/yelp/android/b0/o5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b0/o5;->a:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/b0/m5;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lcom/yelp/android/b0/m5;-><init>(Lcom/yelp/android/b0/o5;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(F)Lcom/yelp/android/gr/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b0/v;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 8
    .line 9
    const-string v0, "Camera is not active."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/t0/o$a;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/b0/v;->i:Lcom/yelp/android/b0/t5;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/b0/t5;->c:Lcom/yelp/android/b0/u5;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/b0/t5;->c:Lcom/yelp/android/b0/u5;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lcom/yelp/android/b0/u5;->e(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/b0/t5;->c:Lcom/yelp/android/b0/u5;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/u0/a;->e(Lcom/yelp/android/i0/v1;)Lcom/yelp/android/u0/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/b0/t5;->c(Lcom/yelp/android/u0/a;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/b0/s5;

    .line 41
    .line 42
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/b0/s5;-><init>(Lcom/yelp/android/b0/t5;Lcom/yelp/android/u0/a;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    :try_start_2
    new-instance v0, Lcom/yelp/android/t0/o$a;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    move-object p1, v0

    .line 60
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    throw p1
.end method

.method public final c(F)Lcom/yelp/android/gr/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b0/v;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 8
    .line 9
    const-string v0, "Camera is not active."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/t0/o$a;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/b0/v;->i:Lcom/yelp/android/b0/t5;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/b0/t5;->c:Lcom/yelp/android/b0/u5;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/b0/t5;->c:Lcom/yelp/android/b0/u5;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lcom/yelp/android/b0/u5;->f(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/b0/t5;->c:Lcom/yelp/android/b0/u5;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/u0/a;->e(Lcom/yelp/android/i0/v1;)Lcom/yelp/android/u0/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/b0/t5;->c(Lcom/yelp/android/u0/a;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/b0/r5;

    .line 41
    .line 42
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/b0/r5;-><init>(Lcom/yelp/android/b0/t5;Lcom/yelp/android/u0/a;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    :try_start_2
    new-instance v0, Lcom/yelp/android/t0/o$a;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    move-object p1, v0

    .line 60
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    throw p1
.end method

.method public final d(Z)Lcom/yelp/android/gr/k;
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
    invoke-virtual {p0}, Lcom/yelp/android/b0/v;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 8
    .line 9
    const-string v0, "Camera is not active."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/t0/o$a;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/b0/v;->j:Lcom/yelp/android/b0/l5;

    .line 21
    .line 22
    iget-boolean v1, v0, Lcom/yelp/android/b0/l5;->d:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string p1, "TorchControl"

    .line 27
    .line 28
    const-string v0, "Unable to enableTorch due to there is no flash unit."

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "No flash unit"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/t0/o$a;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yelp/android/b0/l5;->b(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/b0/j5;

    .line 50
    .line 51
    invoke-direct {v1, v0, p1, p1}, Lcom/yelp/android/b0/j5;-><init>(Lcom/yelp/android/b0/l5;IZ)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final e(Lcom/yelp/android/i0/n0$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b0/v;->r:Lcom/yelp/android/i0/n0$h;

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->p:Lcom/yelp/android/b0/o5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b0/o5;->a:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/b0/n5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/b0/n5;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Landroidx/camera/core/impl/Config;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->n:Lcom/yelp/android/h0/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/h0/l$a;->b(Landroidx/camera/core/impl/Config;)Lcom/yelp/android/h0/l$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/h0/l$a;->a()Lcom/yelp/android/h0/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, v0, Lcom/yelp/android/h0/g;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/h0/g;->f:Lcom/yelp/android/a0/a$a;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v3, Landroidx/camera/core/impl/Config$OptionPriority;->OPTIONAL:Landroidx/camera/core/impl/Config$OptionPriority;

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/camera/core/impl/Config;->h()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroidx/camera/core/impl/Config$a;

    .line 40
    .line 41
    iget-object v6, v2, Lcom/yelp/android/a0/a$a;->a:Landroidx/camera/core/impl/t;

    .line 42
    .line 43
    invoke-interface {p1, v5}, Landroidx/camera/core/impl/Config;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v5, v3, v7}, Landroidx/camera/core/impl/t;->X(Landroidx/camera/core/impl/Config$a;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    new-instance p1, Lcom/yelp/android/h0/a;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/yelp/android/h0/a;-><init>(Lcom/yelp/android/h0/g;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/yelp/android/b0/r;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->m:Lcom/yelp/android/b0/a6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b0/a6;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lcom/yelp/android/i0/z;)Lcom/yelp/android/gr/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i0/z;",
            ")",
            "Lcom/yelp/android/gr/k<",
            "Lcom/yelp/android/i0/a0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b0/v;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 8
    .line 9
    const-string v0, "Camera is not active."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/t0/o$a;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_0
    new-instance v0, Lcom/yelp/android/b0/p;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/b0/p;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/i6/b$d;->b:Lcom/yelp/android/i6/b$d$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/i6/a;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 45
    .line 46
    const-string v0, "Repeating request is not available possibly because it\'s disable for the ImageCapture."

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/t0/o$a;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/b0/o3;

    .line 63
    .line 64
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/b0/o3;-><init>(Lcom/yelp/android/b0/z3;Lcom/yelp/android/i0/z;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_0

    .line 78
    :catch_1
    move-exception p1

    .line 79
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    const-string v1, "Unable to check if repeating request is available."

    .line 82
    .line 83
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final j(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b0/v;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Camera2CameraControlImp"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "Camera is not active."

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput p1, p0, Lcom/yelp/android/b0/v;->u:I

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "setFlashMode: mFlashMode = "

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/yelp/android/b0/v;->u:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/b0/v;->m:Lcom/yelp/android/b0/a6;

    .line 37
    .line 38
    iget v0, p0, Lcom/yelp/android/b0/v;->u:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    iget v0, p0, Lcom/yelp/android/b0/v;->u:I

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :cond_2
    :goto_0
    iput-boolean v1, p1, Lcom/yelp/android/b0/a6;->e:Z

    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/b0/i;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/yelp/android/b0/i;-><init>(Lcom/yelp/android/b0/v;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/yelp/android/b0/v;->y:Lcom/yelp/android/gr/k;

    .line 65
    .line 66
    return-void
.end method

.method public final k(ILjava/util/ArrayList;I)Lcom/yelp/android/gr/k;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b0/v;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Camera2CameraControlImp"

    .line 8
    .line 9
    const-string p2, "Camera is not active."

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/t0/o$a;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    iget v4, p0, Lcom/yelp/android/b0/v;->u:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/b0/v;->y:Lcom/yelp/android/gr/k;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/yelp/android/t0/d;->a(Lcom/yelp/android/gr/k;)Lcom/yelp/android/t0/d;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    new-instance v0, Lcom/yelp/android/b0/n;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    move v3, p1

    .line 41
    move-object v2, p2

    .line 42
    move v5, p3

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b0/n;-><init>(Lcom/yelp/android/b0/v;Ljava/util/ArrayList;III)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lcom/yelp/android/b0/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 47
    .line 48
    invoke-static {v6, v0, p1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final l()Landroidx/camera/core/impl/Config;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->n:Lcom/yelp/android/h0/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/h0/g;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/h0/g;->f:Lcom/yelp/android/a0/a$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/a0/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/a0/a$a;->a:Landroidx/camera/core/impl/t;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v2, v0}, Lcom/yelp/android/h0/l;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public final m(Landroidx/camera/core/impl/SessionConfig$b;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, v1, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    iget-object v4, v3, Lcom/yelp/android/b0/v;->m:Lcom/yelp/android/b0/a6;

    .line 8
    .line 9
    iget-object v5, v4, Lcom/yelp/android/b0/a6;->b:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 10
    .line 11
    iget-object v6, v4, Lcom/yelp/android/b0/a6;->a:Lcom/yelp/android/c0/i;

    .line 12
    .line 13
    const/16 v7, 0x22

    .line 14
    .line 15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/b0/a6;->a()V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v4, Lcom/yelp/android/b0/a6;->d:Z

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput v9, v2, Landroidx/camera/core/impl/k$a;->c:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-boolean v0, v4, Lcom/yelp/android/b0/a6;->g:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput v9, v2, Landroidx/camera/core/impl/k$a;->c:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 38
    .line 39
    invoke-virtual {v6, v0}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    new-instance v10, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v11, "Failed to retrieve StreamConfigurationMap, error = "

    .line 50
    .line 51
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v10, "ZslControlImpl"

    .line 66
    .line 67
    invoke-static {v10, v0}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    if-nez v11, :cond_3

    .line 78
    .line 79
    :cond_2
    const/16 v16, 0x0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance v11, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    array-length v13, v12

    .line 92
    const/4 v14, 0x0

    .line 93
    :goto_1
    if-ge v14, v13, :cond_5

    .line 94
    .line 95
    aget v15, v12, v14

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-virtual {v0, v15}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    new-instance v7, Lcom/yelp/android/r0/c;

    .line 106
    .line 107
    invoke-direct {v7, v9}, Lcom/yelp/android/r0/c;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    aget-object v10, v10, v16

    .line 118
    .line 119
    invoke-virtual {v11, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 123
    .line 124
    const/16 v7, 0x22

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const/16 v16, 0x0

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_2
    new-instance v11, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_3
    iget-boolean v0, v4, Lcom/yelp/android/b0/a6;->f:Z

    .line 136
    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_b

    .line 144
    .line 145
    invoke-interface {v11, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 152
    .line 153
    invoke-virtual {v6, v0}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 158
    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_6
    const/16 v6, 0x22

    .line 164
    .line 165
    invoke-virtual {v0, v6}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_7
    array-length v6, v0

    .line 174
    move/from16 v10, v16

    .line 175
    .line 176
    :goto_4
    if-ge v10, v6, :cond_b

    .line 177
    .line 178
    aget v7, v0, v10

    .line 179
    .line 180
    const/16 v12, 0x100

    .line 181
    .line 182
    if-ne v7, v12, :cond_a

    .line 183
    .line 184
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Landroid/util/Size;

    .line 189
    .line 190
    new-instance v6, Landroidx/camera/core/l;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const/16 v8, 0x9

    .line 201
    .line 202
    const/16 v12, 0x22

    .line 203
    .line 204
    invoke-direct {v6, v7, v0, v12, v8}, Landroidx/camera/core/l;-><init>(IIII)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Landroidx/camera/core/o;

    .line 208
    .line 209
    invoke-direct {v0, v6}, Landroidx/camera/core/o;-><init>(Lcom/yelp/android/p0/v0;)V

    .line 210
    .line 211
    .line 212
    new-instance v7, Lcom/yelp/android/p0/w0;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/camera/core/o;->getSurface()Landroid/view/Surface;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    new-instance v9, Landroid/util/Size;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/camera/core/o;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-virtual {v0}, Landroidx/camera/core/o;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-direct {v9, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v7, v8, v9, v12}, Lcom/yelp/android/p0/w0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 235
    .line 236
    .line 237
    new-instance v8, Lcom/yelp/android/b0/a6$a;

    .line 238
    .line 239
    invoke-direct {v8, v5}, Lcom/yelp/android/b0/a6$a;-><init>(Landroidx/camera/core/impl/utils/executor/SequentialExecutor;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v4, Lcom/yelp/android/b0/a6;->h:Landroidx/camera/core/o;

    .line 243
    .line 244
    iput-object v7, v4, Lcom/yelp/android/b0/a6;->i:Lcom/yelp/android/p0/w0;

    .line 245
    .line 246
    iput-object v8, v4, Lcom/yelp/android/b0/a6;->j:Lcom/yelp/android/b0/a6$a;

    .line 247
    .line 248
    new-instance v9, Lcom/yelp/android/b0/v5;

    .line 249
    .line 250
    invoke-direct {v9, v4}, Lcom/yelp/android/b0/v5;-><init>(Lcom/yelp/android/b0/a6;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/yelp/android/s0/a;->c()Lcom/yelp/android/s0/e;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v0, v9, v4}, Landroidx/camera/core/o;->f(Lcom/yelp/android/p0/v0$a;Ljava/util/concurrent/Executor;)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v7, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/yelp/android/i6/b$d;

    .line 261
    .line 262
    invoke-static {v4}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    new-instance v9, Lcom/yelp/android/b0/w5;

    .line 267
    .line 268
    invoke-direct {v9, v0, v8}, Lcom/yelp/android/b0/w5;-><init>(Landroidx/camera/core/o;Lcom/yelp/android/b0/a6$a;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v9, v5}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 272
    .line 273
    .line 274
    sget-object v4, Lcom/yelp/android/i0/x;->d:Lcom/yelp/android/i0/x;

    .line 275
    .line 276
    const/4 v5, -0x1

    .line 277
    invoke-virtual {v1, v7, v4, v5}, Landroidx/camera/core/impl/SessionConfig$b;->b(Landroidx/camera/core/impl/DeferrableSurface;Lcom/yelp/android/i0/x;I)V

    .line 278
    .line 279
    .line 280
    iget-object v4, v6, Landroidx/camera/core/l;->b:Landroidx/camera/core/l$a;

    .line 281
    .line 282
    invoke-virtual {v2, v4}, Landroidx/camera/core/impl/k$a;->b(Lcom/yelp/android/p0/o;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v1, Landroidx/camera/core/impl/SessionConfig$a;->e:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-nez v5, :cond_8

    .line 292
    .line 293
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_8
    new-instance v2, Lcom/yelp/android/b0/y5;

    .line 297
    .line 298
    invoke-direct {v2, v8}, Lcom/yelp/android/b0/y5;-><init>(Lcom/yelp/android/b0/a6$a;)V

    .line 299
    .line 300
    .line 301
    iget-object v4, v1, Landroidx/camera/core/impl/SessionConfig$a;->d:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_9

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_9
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :goto_5
    new-instance v2, Landroid/hardware/camera2/params/InputConfiguration;

    .line 314
    .line 315
    invoke-virtual {v0}, Landroidx/camera/core/o;->getWidth()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v0}, Landroidx/camera/core/o;->getHeight()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-virtual {v0}, Landroidx/camera/core/o;->a()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-direct {v2, v4, v5, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 328
    .line 329
    .line 330
    iput-object v2, v1, Landroidx/camera/core/impl/SessionConfig$a;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_a
    const/16 v12, 0x22

    .line 334
    .line 335
    add-int/lit8 v10, v10, 0x1

    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_b
    :goto_6
    iput v9, v2, Landroidx/camera/core/impl/k$a;->c:I

    .line 340
    .line 341
    :goto_7
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->n:Lcom/yelp/android/h0/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/h0/g;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Lcom/yelp/android/a0/a$a;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/yelp/android/a0/a$a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v2, v0, Lcom/yelp/android/h0/g;->f:Lcom/yelp/android/a0/a$a;

    .line 12
    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    new-instance v1, Lcom/yelp/android/h0/c;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/yelp/android/h0/c;-><init>(Lcom/yelp/android/h0/g;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/yelp/android/b0/r;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final o(I)Lcom/yelp/android/gr/k;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b0/v;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Camera2CameraControlImp"

    .line 8
    .line 9
    const-string v0, "Camera is not active."

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/t0/o$a;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/yelp/android/t0/o$a;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget v0, p0, Lcom/yelp/android/b0/v;->u:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/b0/v;->y:Lcom/yelp/android/gr/k;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/yelp/android/t0/d;->a(Lcom/yelp/android/gr/k;)Lcom/yelp/android/t0/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/yelp/android/b0/o;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, v0}, Lcom/yelp/android/b0/o;-><init>(Lcom/yelp/android/b0/v;II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/b0/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 43
    .line 44
    invoke-static {v1, v2, p1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public final p(Lcom/yelp/android/b0/v$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->b:Lcom/yelp/android/b0/v$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b0/v$b;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/yelp/android/b0/v;->q:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    iput v1, p0, Lcom/yelp/android/b0/v;->q:I

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "Decrementing use count occurs more times than incrementing"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public final r(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/yelp/android/b0/v;->s:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroidx/camera/core/impl/k$a;

    .line 6
    .line 7
    invoke-direct {p1}, Landroidx/camera/core/impl/k$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/yelp/android/b0/v;->z:I

    .line 11
    .line 12
    iput v0, p1, Landroidx/camera/core/impl/k$a;->c:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Landroidx/camera/core/impl/k$a;->f:Z

    .line 16
    .line 17
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/b0/v;->e:Lcom/yelp/android/c0/i;

    .line 24
    .line 25
    invoke-static {v3, v0}, Lcom/yelp/android/b0/v;->t(Lcom/yelp/android/c0/i;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2}, Lcom/yelp/android/a0/a;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0}, Lcom/yelp/android/a0/a;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0, v2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/a0/a;

    .line 55
    .line 56
    invoke-static {v1}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Lcom/yelp/android/h0/l;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/camera/core/impl/k$a;->e()Landroidx/camera/core/impl/k;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/yelp/android/b0/v;->A(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/b0/v;->B()J

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final s()Landroidx/camera/core/impl/SessionConfig;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->g:Landroidx/camera/core/impl/SessionConfig$b;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b0/v;->z:I

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 6
    .line 7
    iput v1, v2, Landroidx/camera/core/impl/k$a;->c:I

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/a0/a$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/yelp/android/a0/a$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Landroidx/camera/core/impl/Config$OptionPriority;->REQUIRED:Landroidx/camera/core/impl/Config$OptionPriority;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v4, v5}, Lcom/yelp/android/a0/a$a;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 27
    .line 28
    iget-boolean v4, v2, Lcom/yelp/android/b0/z3;->g:Z

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v4, v2, Lcom/yelp/android/b0/z3;->n:I

    .line 36
    .line 37
    if-eq v4, v6, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v4, v6

    .line 42
    :goto_0
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 43
    .line 44
    iget-object v8, v2, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 45
    .line 46
    invoke-virtual {v8, v4}, Lcom/yelp/android/b0/v;->u(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1, v7, v4, v5}, Lcom/yelp/android/a0/a$a;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v2, Lcom/yelp/android/b0/z3;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 58
    .line 59
    array-length v7, v4

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 63
    .line 64
    invoke-virtual {v1, v7, v4, v5}, Lcom/yelp/android/a0/a$a;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v4, v2, Lcom/yelp/android/b0/z3;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 68
    .line 69
    array-length v7, v4

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 73
    .line 74
    invoke-virtual {v1, v7, v4, v5}, Lcom/yelp/android/a0/a$a;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v2, v2, Lcom/yelp/android/b0/z3;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 78
    .line 79
    array-length v4, v2

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 83
    .line 84
    invoke-virtual {v1, v4, v2, v5}, Lcom/yelp/android/a0/a$a;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/b0/v;->i:Lcom/yelp/android/b0/t5;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/yelp/android/b0/t5;->e:Lcom/yelp/android/b0/t5$b;

    .line 90
    .line 91
    invoke-interface {v2, v1}, Lcom/yelp/android/b0/t5$b;->d(Lcom/yelp/android/a0/a$a;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 95
    .line 96
    iget-boolean v2, v2, Lcom/yelp/android/b0/z3;->t:Z

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move v2, v3

    .line 103
    :goto_1
    iget v4, p0, Lcom/yelp/android/b0/v;->s:I

    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v1, v4, v6, v5}, Lcom/yelp/android/a0/a$a;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    .line 115
    .line 116
    .line 117
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v6, 0x23

    .line 120
    .line 121
    if-lt v4, v6, :cond_8

    .line 122
    .line 123
    iget v4, p0, Lcom/yelp/android/b0/v;->s:I

    .line 124
    .line 125
    if-ne v4, v3, :cond_6

    .line 126
    .line 127
    invoke-static {}, Lcom/yelp/android/b0/g;->a()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget v6, p0, Lcom/yelp/android/b0/v;->t:I

    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v1, v4, v6, v5}, Lcom/yelp/android/a0/a$a;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    iget v4, p0, Lcom/yelp/android/b0/v;->s:I

    .line 142
    .line 143
    if-ne v4, v7, :cond_8

    .line 144
    .line 145
    invoke-static {}, Lcom/yelp/android/b0/g;->a()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v6, p0, Lcom/yelp/android/b0/v;->e:Lcom/yelp/android/c0/i;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/yelp/android/c0/i;->b()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v1, v4, v6, v5}, Lcom/yelp/android/a0/a$a;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    iget v4, p0, Lcom/yelp/android/b0/v;->u:I

    .line 164
    .line 165
    if-eqz v4, :cond_a

    .line 166
    .line 167
    if-eq v4, v3, :cond_c

    .line 168
    .line 169
    if-eq v4, v7, :cond_9

    .line 170
    .line 171
    :cond_8
    :goto_2
    move v6, v2

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    :goto_3
    move v6, v3

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    iget-object v2, p0, Lcom/yelp/android/b0/v;->v:Lcom/yelp/android/f0/a;

    .line 176
    .line 177
    iget-boolean v4, v2, Lcom/yelp/android/f0/a;->a:Z

    .line 178
    .line 179
    if-nez v4, :cond_9

    .line 180
    .line 181
    iget-boolean v2, v2, Lcom/yelp/android/f0/a;->b:Z

    .line 182
    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_b
    move v6, v7

    .line 187
    :cond_c
    :goto_4
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 188
    .line 189
    iget-object v4, p0, Lcom/yelp/android/b0/v;->e:Lcom/yelp/android/c0/i;

    .line 190
    .line 191
    invoke-static {v4, v6}, Lcom/yelp/android/b0/v;->t(Lcom/yelp/android/c0/i;I)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v1, v2, v4, v5}, Lcom/yelp/android/a0/a$a;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 203
    .line 204
    iget-object v4, p0, Lcom/yelp/android/b0/v;->e:Lcom/yelp/android/c0/i;

    .line 205
    .line 206
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 207
    .line 208
    invoke-virtual {v4, v6}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, [I

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    if-nez v4, :cond_e

    .line 216
    .line 217
    :cond_d
    move v3, v6

    .line 218
    goto :goto_5

    .line 219
    :cond_e
    invoke-static {v3, v4}, Lcom/yelp/android/b0/v;->w(I[I)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_f

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_f
    invoke-static {v3, v4}, Lcom/yelp/android/b0/v;->w(I[I)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_d

    .line 231
    .line 232
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v1, v2, v3, v5}, Lcom/yelp/android/a0/a$a;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lcom/yelp/android/b0/v;->l:Lcom/yelp/android/b0/k3;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/yelp/android/b0/k3;->a:Lcom/yelp/android/b0/l3;

    .line 247
    .line 248
    iget-object v2, v2, Lcom/yelp/android/b0/l3;->a:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v2

    .line 251
    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 252
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v3, v2, v5}, Lcom/yelp/android/a0/a$a;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lcom/yelp/android/b0/v;->n:Lcom/yelp/android/h0/g;

    .line 260
    .line 261
    iget-object v3, v2, Lcom/yelp/android/h0/g;->e:Ljava/lang/Object;

    .line 262
    .line 263
    monitor-enter v3

    .line 264
    :try_start_1
    iget-object v2, v2, Lcom/yelp/android/h0/g;->f:Lcom/yelp/android/a0/a$a;

    .line 265
    .line 266
    iget-object v2, v2, Lcom/yelp/android/a0/a$a;->a:Landroidx/camera/core/impl/t;

    .line 267
    .line 268
    sget-object v4, Landroidx/camera/core/impl/Config$OptionPriority;->ALWAYS_OVERRIDE:Landroidx/camera/core/impl/Config$OptionPriority;

    .line 269
    .line 270
    invoke-virtual {v2}, Landroidx/camera/core/impl/u;->h()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_10

    .line 283
    .line 284
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Landroidx/camera/core/impl/Config$a;

    .line 289
    .line 290
    iget-object v7, v1, Lcom/yelp/android/a0/a$a;->a:Landroidx/camera/core/impl/t;

    .line 291
    .line 292
    invoke-virtual {v2, v6}, Landroidx/camera/core/impl/u;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v7, v6, v4, v8}, Landroidx/camera/core/impl/t;->X(Landroidx/camera/core/impl/Config$a;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_10
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    new-instance v2, Lcom/yelp/android/a0/a;

    .line 302
    .line 303
    iget-object v1, v1, Lcom/yelp/android/a0/a$a;->a:Landroidx/camera/core/impl/t;

    .line 304
    .line 305
    invoke-static {v1}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-direct {v2, v1}, Lcom/yelp/android/h0/l;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v2}, Landroidx/camera/core/impl/t;->W(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/t;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iput-object v1, v0, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 322
    .line 323
    iget-object v0, p0, Lcom/yelp/android/b0/v;->g:Landroidx/camera/core/impl/SessionConfig$b;

    .line 324
    .line 325
    const-string v1, "CameraControlSessionUpdateId"

    .line 326
    .line 327
    iget-wide v2, p0, Lcom/yelp/android/b0/v;->A:J

    .line 328
    .line 329
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object v0, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 334
    .line 335
    iget-object v0, v0, Landroidx/camera/core/impl/k$a;->g:Lcom/yelp/android/p0/j1;

    .line 336
    .line 337
    iget-object v0, v0, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 338
    .line 339
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/yelp/android/b0/v;->g:Landroidx/camera/core/impl/SessionConfig$b;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 351
    throw v0

    .line 352
    :catchall_1
    move-exception v0

    .line 353
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 354
    throw v0
.end method

.method public final u(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->e:Lcom/yelp/android/c0/i;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {p1, v0}, Lcom/yelp/android/b0/v;->w(I[I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x4

    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/b0/v;->w(I[I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return p1

    .line 30
    :cond_2
    const/4 p1, 0x1

    .line 31
    invoke-static {p1, v0}, Lcom/yelp/android/b0/v;->w(I[I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return p1

    .line 38
    :cond_3
    return v1
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/yelp/android/b0/v;->q:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final y(Z)V
    .locals 7

    .line 1
    const-string v0, "Camera2CameraControlImp"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "setActive: isActive = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 21
    .line 22
    iget-boolean v1, v0, Lcom/yelp/android/b0/z3;->d:Z

    .line 23
    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean p1, v0, Lcom/yelp/android/b0/z3;->d:Z

    .line 28
    .line 29
    iget-boolean v1, v0, Lcom/yelp/android/b0/z3;->d:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/b0/z3;->b()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/b0/v;->i:Lcom/yelp/android/b0/t5;

    .line 37
    .line 38
    iget-boolean v1, v0, Lcom/yelp/android/b0/t5;->f:Z

    .line 39
    .line 40
    if-ne v1, p1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput-boolean p1, v0, Lcom/yelp/android/b0/t5;->f:Z

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object v1, v0, Lcom/yelp/android/b0/t5;->c:Lcom/yelp/android/b0/u5;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/b0/t5;->c:Lcom/yelp/android/b0/u5;

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/yelp/android/b0/u5;->f(F)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/yelp/android/b0/t5;->c:Lcom/yelp/android/b0/u5;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/yelp/android/u0/a;->e(Lcom/yelp/android/i0/v1;)Lcom/yelp/android/u0/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {v0, v2}, Lcom/yelp/android/b0/t5;->c(Lcom/yelp/android/u0/a;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/yelp/android/b0/t5;->e:Lcom/yelp/android/b0/t5$b;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/yelp/android/b0/t5$b;->f()V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lcom/yelp/android/b0/t5;->a:Lcom/yelp/android/b0/v;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/b0/v;->B()J

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->k:Lcom/yelp/android/b0/g4;

    .line 82
    .line 83
    iget-boolean v1, v0, Lcom/yelp/android/b0/g4;->b:Z

    .line 84
    .line 85
    if-ne v1, p1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iput-boolean p1, v0, Lcom/yelp/android/b0/g4;->b:Z

    .line 89
    .line 90
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/b0/v;->j:Lcom/yelp/android/b0/l5;

    .line 91
    .line 92
    const-string v1, "Camera is not active."

    .line 93
    .line 94
    iget v2, v0, Lcom/yelp/android/b0/l5;->g:I

    .line 95
    .line 96
    iget-boolean v3, v0, Lcom/yelp/android/b0/l5;->f:Z

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    if-ne v3, p1, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    iput-boolean p1, v0, Lcom/yelp/android/b0/l5;->f:Z

    .line 104
    .line 105
    if-nez p1, :cond_8

    .line 106
    .line 107
    iget-boolean v3, v0, Lcom/yelp/android/b0/l5;->i:Z

    .line 108
    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    iput-boolean v5, v0, Lcom/yelp/android/b0/l5;->i:Z

    .line 112
    .line 113
    iget-object v3, v0, Lcom/yelp/android/b0/l5;->a:Lcom/yelp/android/b0/v;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Lcom/yelp/android/b0/v;->r(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Lcom/yelp/android/b0/l5;->b(I)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lcom/yelp/android/b0/l5;->c:Lcom/yelp/android/v8/j;

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {}, Lcom/yelp/android/r0/r;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-virtual {v3, v2}, Lcom/yelp/android/v8/j;->k(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_3
    iget-object v2, v0, Lcom/yelp/android/b0/l5;->h:Lcom/yelp/android/i6/b$a;

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    new-instance v3, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 145
    .line 146
    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 150
    .line 151
    .line 152
    iput-object v4, v0, Lcom/yelp/android/b0/l5;->h:Lcom/yelp/android/i6/b$a;

    .line 153
    .line 154
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/b0/v;->l:Lcom/yelp/android/b0/k3;

    .line 155
    .line 156
    iget-boolean v1, v0, Lcom/yelp/android/b0/k3;->b:Z

    .line 157
    .line 158
    if-ne p1, v1, :cond_9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    iput-boolean p1, v0, Lcom/yelp/android/b0/k3;->b:Z

    .line 162
    .line 163
    if-nez p1, :cond_a

    .line 164
    .line 165
    iget-object v0, v0, Lcom/yelp/android/b0/k3;->a:Lcom/yelp/android/b0/l3;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/yelp/android/b0/l3;->a:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter v0

    .line 170
    :try_start_2
    monitor-exit v0

    .line 171
    goto :goto_5

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    throw p1

    .line 175
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/yelp/android/b0/v;->n:Lcom/yelp/android/h0/g;

    .line 176
    .line 177
    iget-object v1, v0, Lcom/yelp/android/h0/g;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 178
    .line 179
    new-instance v2, Lcom/yelp/android/h0/b;

    .line 180
    .line 181
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/h0/b;-><init>(Lcom/yelp/android/h0/g;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    if-nez p1, :cond_b

    .line 188
    .line 189
    iput-object v4, p0, Lcom/yelp/android/b0/v;->r:Lcom/yelp/android/i0/n0$h;

    .line 190
    .line 191
    iget-object p1, p0, Lcom/yelp/android/b0/v;->p:Lcom/yelp/android/b0/o5;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/yelp/android/b0/o5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 194
    .line 195
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 196
    .line 197
    .line 198
    const-string p1, "VideoUsageControl"

    .line 199
    .line 200
    const-string v0, "resetDirectly: mVideoUsage reset!"

    .line 201
    .line 202
    invoke-static {p1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    return-void
.end method

.method public final z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/v;->k:Lcom/yelp/android/b0/g4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b0/g4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

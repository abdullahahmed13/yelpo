.class public final Lcom/yelp/android/i0/n0;
.super Landroidx/camera/core/UseCase;
.source "ImageCapture.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i0/n0$c;,
        Lcom/yelp/android/i0/n0$h;,
        Lcom/yelp/android/i0/n0$b;,
        Lcom/yelp/android/i0/n0$d;,
        Lcom/yelp/android/i0/n0$e;,
        Lcom/yelp/android/i0/n0$f;,
        Lcom/yelp/android/i0/n0$g;,
        Lcom/yelp/android/i0/n0$i;
    }
.end annotation


# static fields
.field public static final B:Lcom/yelp/android/i0/n0$c;


# instance fields
.field public final A:Lcom/yelp/android/i0/n0$a;

.field public final q:I

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:I

.field public t:I

.field public u:Landroid/util/Rational;

.field public v:Lcom/yelp/android/u0/h;

.field public w:Landroidx/camera/core/impl/SessionConfig$b;

.field public x:Lcom/yelp/android/o0/z;

.field public y:Lcom/yelp/android/o0/o0;

.field public z:Landroidx/camera/core/impl/SessionConfig$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/i0/n0$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/i0/n0;->B:Lcom/yelp/android/i0/n0$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/p;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/core/UseCase;-><init>(Landroidx/camera/core/impl/z;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/i0/n0;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/yelp/android/i0/n0;->t:I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/i0/n0;->u:Landroid/util/Rational;

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/i0/n0$a;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/yelp/android/i0/n0$a;-><init>(Lcom/yelp/android/i0/n0;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/i0/n0;->A:Lcom/yelp/android/i0/n0$a;

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 25
    .line 26
    check-cast p1, Landroidx/camera/core/impl/p;

    .line 27
    .line 28
    sget-object v1, Landroidx/camera/core/impl/p;->O:Landroidx/camera/core/impl/d;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v1}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lcom/yelp/android/i0/n0;->q:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x1

    .line 50
    iput v1, p0, Lcom/yelp/android/i0/n0;->q:I

    .line 51
    .line 52
    :goto_0
    sget-object v1, Landroidx/camera/core/impl/p;->V:Landroidx/camera/core/impl/d;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p1, v1, v2}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lcom/yelp/android/i0/n0;->s:I

    .line 70
    .line 71
    sget-object v1, Landroidx/camera/core/impl/p;->W:Landroidx/camera/core/impl/d;

    .line 72
    .line 73
    invoke-interface {p1, v1, v0}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/yelp/android/i0/n0$h;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/u0/h;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcom/yelp/android/u0/h;-><init>(Lcom/yelp/android/i0/n0$h;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/yelp/android/i0/n0;->v:Lcom/yelp/android/u0/h;

    .line 85
    .line 86
    return-void
.end method

.method public static J(ILjava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static K(ILjava/util/Map;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/n0;->v:Lcom/yelp/android/u0/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u0/h;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/u0/h;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/i0/n0;->y:Lcom/yelp/android/o0/o0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/o0/t0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/o0/t0;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/i0/n0;->G(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraControlInternal;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1, v0}, Landroidx/camera/core/impl/CameraControlInternal;->e(Lcom/yelp/android/i0/n0$h;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final G(Z)V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "clearPipeline"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/i0/n0;->z:Landroidx/camera/core/impl/SessionConfig$c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$c;->b()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/yelp/android/i0/n0;->z:Landroidx/camera/core/impl/SessionConfig$c;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/i0/n0;->x:Lcom/yelp/android/o0/z;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/o0/z;->a()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/yelp/android/i0/n0;->x:Lcom/yelp/android/o0/z;

    .line 29
    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/i0/n0;->y:Lcom/yelp/android/o0/o0;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/o0/t0;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/o0/t0;->a()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/yelp/android/i0/n0;->y:Lcom/yelp/android/o0/o0;

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraControlInternal;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraControlInternal;->h()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final H(Ljava/lang/String;Landroidx/camera/core/impl/p;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/SessionConfig$b;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x1005

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 15
    .line 16
    .line 17
    const-string v5, "ImageCapture"

    .line 18
    .line 19
    const-string v6, "createPipeline(cameraId: %s, streamSpec: %s)"

    .line 20
    .line 21
    move-object/from16 v7, p1

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {v5}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x1

    .line 52
    xor-int/lit8 v14, v5, 0x1

    .line 53
    .line 54
    iget-object v5, v1, Lcom/yelp/android/i0/n0;->x:Lcom/yelp/android/o0/z;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-static {v14, v7}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v1, Lcom/yelp/android/i0/n0;->x:Lcom/yelp/android/o0/z;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/yelp/android/o0/z;->a()V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v5}, Landroidx/camera/core/impl/CameraInternal;->b()Lcom/yelp/android/i0/p;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v9, 0x3

    .line 76
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    instance-of v12, v5, Lcom/yelp/android/p0/e;

    .line 85
    .line 86
    if-nez v12, :cond_2

    .line 87
    .line 88
    :cond_1
    :goto_0
    move-object v15, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v12, v5

    .line 91
    check-cast v12, Lcom/yelp/android/p0/e;

    .line 92
    .line 93
    iget-object v12, v12, Lcom/yelp/android/p0/e;->d:Landroidx/camera/core/impl/g;

    .line 94
    .line 95
    sget-object v13, Landroidx/camera/core/impl/g;->a:Landroidx/camera/core/impl/d;

    .line 96
    .line 97
    sget-object v15, Landroidx/camera/core/impl/UseCaseConfigFactory;->a:Landroidx/camera/core/impl/UseCaseConfigFactory$a;

    .line 98
    .line 99
    invoke-interface {v12, v13, v15}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 104
    .line 105
    sget-object v13, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->IMAGE_CAPTURE:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 106
    .line 107
    invoke-interface {v12, v13, v6}, Landroidx/camera/core/impl/UseCaseConfigFactory;->a(Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;I)Landroidx/camera/core/impl/Config;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    if-eqz v12, :cond_1

    .line 112
    .line 113
    sget-object v13, Landroidx/camera/core/impl/r;->r:Landroidx/camera/core/impl/d;

    .line 114
    .line 115
    check-cast v12, Landroidx/camera/core/impl/u;

    .line 116
    .line 117
    iget-object v15, v12, Landroidx/camera/core/impl/u;->N:Ljava/util/TreeMap;

    .line 118
    .line 119
    invoke-virtual {v15, v13}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_3

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    new-instance v15, Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v13}, Landroidx/camera/core/impl/u;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_5

    .line 149
    .line 150
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Landroid/util/Pair;

    .line 155
    .line 156
    iget-object v13, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v13, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-ne v13, v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v15, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_1
    const/4 v12, 0x2

    .line 170
    if-eqz v15, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    new-instance v15, Ljava/util/HashSet;

    .line 174
    .line 175
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    move-object v13, v5

    .line 184
    check-cast v13, Lcom/yelp/android/p0/x;

    .line 185
    .line 186
    invoke-interface {v13}, Lcom/yelp/android/p0/x;->k()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    move v13, v3

    .line 196
    :goto_2
    if-eqz v13, :cond_8

    .line 197
    .line 198
    invoke-virtual {v15, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_8
    if-eqz v5, :cond_9

    .line 202
    .line 203
    check-cast v5, Lcom/yelp/android/p0/x;

    .line 204
    .line 205
    invoke-interface {v5}, Lcom/yelp/android/p0/x;->r()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-nez v10, :cond_a

    .line 214
    .line 215
    :cond_9
    move v5, v3

    .line 216
    goto :goto_3

    .line 217
    :cond_a
    invoke-interface {v5}, Lcom/yelp/android/p0/x;->k()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const/16 v10, 0x20

    .line 222
    .line 223
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    :goto_3
    if-eqz v5, :cond_b

    .line 232
    .line 233
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v15, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_b
    :goto_4
    iget-object v5, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 244
    .line 245
    sget-object v9, Landroidx/camera/core/impl/p;->S:Landroidx/camera/core/impl/d;

    .line 246
    .line 247
    invoke-interface {v5, v9, v4}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    new-instance v10, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v13, "The specified output format ("

    .line 263
    .line 264
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v13, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 268
    .line 269
    invoke-interface {v13, v9, v4}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v4, ") is not supported by current configuration. Supported output formats: "

    .line 286
    .line 287
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v5, v4}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v4, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 301
    .line 302
    sget-object v5, Landroidx/camera/core/impl/p;->Y:Landroidx/camera/core/impl/d;

    .line 303
    .line 304
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-interface {v4, v5, v9}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_14

    .line 317
    .line 318
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/p;->j()I

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v4}, Landroidx/camera/core/impl/CameraInternal;->l()Landroidx/camera/core/impl/g;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-interface {v4}, Landroidx/camera/core/impl/g;->H()Lcom/yelp/android/p0/r1;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-nez v4, :cond_c

    .line 334
    .line 335
    :goto_5
    move-object v4, v7

    .line 336
    goto/16 :goto_7

    .line 337
    .line 338
    :cond_c
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 339
    .line 340
    new-instance v5, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    const/16 v9, 0x23

    .line 346
    .line 347
    invoke-static {v9, v4}, Lcom/yelp/android/i0/n0;->K(ILjava/util/Map;)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-eqz v10, :cond_d

    .line 352
    .line 353
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_d
    const/16 v9, 0x100

    .line 361
    .line 362
    invoke-static {v9, v4}, Lcom/yelp/android/i0/n0;->K(ILjava/util/Map;)Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-eqz v10, :cond_e

    .line 367
    .line 368
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_e
    invoke-static {v0, v4}, Lcom/yelp/android/i0/n0;->K(ILjava/util/Map;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_f

    .line 380
    .line 381
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_10

    .line 389
    .line 390
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInternal;->l()Landroidx/camera/core/impl/g;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    sget-object v2, Landroidx/camera/core/impl/g;->e:Landroidx/camera/core/impl/d;

    .line 399
    .line 400
    sget-object v9, Landroidx/camera/core/impl/g;->g:Lcom/yelp/android/p0/r;

    .line 401
    .line 402
    invoke-interface {v0, v2, v9}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Landroidx/camera/core/impl/g$a;

    .line 407
    .line 408
    invoke-interface {v0, v5}, Landroidx/camera/core/impl/g$a;->a(Ljava/util/ArrayList;)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    goto :goto_6

    .line 413
    :cond_10
    move v0, v3

    .line 414
    :goto_6
    if-nez v0, :cond_11

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/util/List;

    .line 426
    .line 427
    iget-object v4, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 428
    .line 429
    sget-object v5, Landroidx/camera/core/impl/p;->X:Landroidx/camera/core/impl/d;

    .line 430
    .line 431
    invoke-interface {v4, v5, v7}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    move-object v15, v4

    .line 436
    check-cast v15, Lcom/yelp/android/c1/b;

    .line 437
    .line 438
    if-eqz v15, :cond_13

    .line 439
    .line 440
    new-instance v4, Lcom/yelp/android/r0/c;

    .line 441
    .line 442
    invoke-direct {v4, v6}, Lcom/yelp/android/r0/c;-><init>(Z)V

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-interface {v4}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-interface {v5}, Lcom/yelp/android/p0/x;->n()Landroid/graphics/Rect;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-interface {v4}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    new-instance v9, Landroid/util/Rational;

    .line 465
    .line 466
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-direct {v9, v10, v5}, Landroid/util/Rational;-><init>(II)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->l()I

    .line 478
    .line 479
    .line 480
    move-result v18

    .line 481
    invoke-interface {v4}, Lcom/yelp/android/i0/p;->l()I

    .line 482
    .line 483
    .line 484
    move-result v20

    .line 485
    invoke-interface {v4}, Lcom/yelp/android/i0/p;->d()I

    .line 486
    .line 487
    .line 488
    move-result v21

    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    move-object/from16 v16, v2

    .line 492
    .line 493
    move-object/from16 v19, v9

    .line 494
    .line 495
    invoke-static/range {v15 .. v21}, Lcom/yelp/android/u0/k;->e(Lcom/yelp/android/c1/b;Ljava/util/List;Landroid/util/Size;ILandroid/util/Rational;II)Ljava/util/ArrayList;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-nez v4, :cond_12

    .line 504
    .line 505
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Landroid/util/Size;

    .line 510
    .line 511
    new-instance v4, Lcom/yelp/android/o0/f;

    .line 512
    .line 513
    invoke-direct {v4, v0, v2}, Lcom/yelp/android/o0/f;-><init>(ILandroid/util/Size;)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 518
    .line 519
    const-string v2, "The postview ResolutionSelector cannot select a valid size for the postview."

    .line 520
    .line 521
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_13
    new-instance v4, Lcom/yelp/android/r0/c;

    .line 526
    .line 527
    invoke-direct {v4, v3}, Lcom/yelp/android/r0/c;-><init>(Z)V

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Landroid/util/Size;

    .line 535
    .line 536
    new-instance v4, Lcom/yelp/android/o0/f;

    .line 537
    .line 538
    invoke-direct {v4, v0, v2}, Lcom/yelp/android/o0/f;-><init>(ILandroid/util/Size;)V

    .line 539
    .line 540
    .line 541
    :goto_7
    move-object v15, v4

    .line 542
    goto :goto_8

    .line 543
    :cond_14
    move-object v15, v7

    .line 544
    :goto_8
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-eqz v0, :cond_15

    .line 549
    .line 550
    :try_start_0
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->o()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    instance-of v2, v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 563
    .line 564
    if-eqz v2, :cond_15

    .line 565
    .line 566
    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 567
    .line 568
    move-object v7, v0

    .line 569
    goto :goto_9

    .line 570
    :catch_0
    move-exception v0

    .line 571
    const-string v2, "ImageCapture"

    .line 572
    .line 573
    const-string v4, "getCameraCharacteristics failed"

    .line 574
    .line 575
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 576
    .line 577
    .line 578
    :cond_15
    :goto_9
    new-instance v9, Lcom/yelp/android/o0/z;

    .line 579
    .line 580
    iget-object v13, v1, Landroidx/camera/core/UseCase;->n:Lcom/yelp/android/i0/i;

    .line 581
    .line 582
    move-object/from16 v10, p2

    .line 583
    .line 584
    move v2, v12

    .line 585
    move-object v12, v7

    .line 586
    invoke-direct/range {v9 .. v15}, Lcom/yelp/android/o0/z;-><init>(Landroidx/camera/core/impl/p;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Lcom/yelp/android/i0/i;ZLcom/yelp/android/o0/f;)V

    .line 587
    .line 588
    .line 589
    iput-object v9, v1, Lcom/yelp/android/i0/n0;->x:Lcom/yelp/android/o0/z;

    .line 590
    .line 591
    iget-object v0, v1, Lcom/yelp/android/i0/n0;->y:Lcom/yelp/android/o0/o0;

    .line 592
    .line 593
    if-nez v0, :cond_16

    .line 594
    .line 595
    iget-object v0, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 596
    .line 597
    invoke-interface {v0}, Landroidx/camera/core/impl/z;->k()Lcom/yelp/android/o0/o0$b;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    iget-object v4, v1, Lcom/yelp/android/i0/n0;->A:Lcom/yelp/android/i0/n0$a;

    .line 602
    .line 603
    invoke-interface {v0, v4}, Lcom/yelp/android/o0/o0$b;->a(Lcom/yelp/android/i0/n0$a;)Lcom/yelp/android/o0/t0;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iput-object v0, v1, Lcom/yelp/android/i0/n0;->y:Lcom/yelp/android/o0/o0;

    .line 608
    .line 609
    :cond_16
    iget-object v0, v1, Lcom/yelp/android/i0/n0;->y:Lcom/yelp/android/o0/o0;

    .line 610
    .line 611
    iget-object v4, v1, Lcom/yelp/android/i0/n0;->x:Lcom/yelp/android/o0/z;

    .line 612
    .line 613
    check-cast v0, Lcom/yelp/android/o0/t0;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 619
    .line 620
    .line 621
    iput-object v4, v0, Lcom/yelp/android/o0/t0;->c:Lcom/yelp/android/o0/z;

    .line 622
    .line 623
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 627
    .line 628
    .line 629
    iget-object v4, v4, Lcom/yelp/android/o0/z;->c:Lcom/yelp/android/o0/u;

    .line 630
    .line 631
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 635
    .line 636
    .line 637
    iget-object v5, v4, Lcom/yelp/android/o0/u;->b:Landroidx/camera/core/o;

    .line 638
    .line 639
    if-eqz v5, :cond_17

    .line 640
    .line 641
    move v3, v6

    .line 642
    :cond_17
    const-string v5, "The ImageReader is not initialized."

    .line 643
    .line 644
    invoke-static {v3, v5}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object v3, v4, Lcom/yelp/android/o0/u;->b:Landroidx/camera/core/o;

    .line 648
    .line 649
    iget-object v4, v3, Landroidx/camera/core/o;->a:Ljava/lang/Object;

    .line 650
    .line 651
    monitor-enter v4

    .line 652
    :try_start_1
    iput-object v0, v3, Landroidx/camera/core/o;->f:Landroidx/camera/core/h$a;

    .line 653
    .line 654
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655
    iget-object v0, v1, Lcom/yelp/android/i0/n0;->x:Lcom/yelp/android/o0/z;

    .line 656
    .line 657
    invoke-virtual {v8}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    iget-object v4, v0, Lcom/yelp/android/o0/z;->a:Landroidx/camera/core/impl/p;

    .line 662
    .line 663
    invoke-static {v4, v3}, Landroidx/camera/core/impl/SessionConfig$b;->d(Landroidx/camera/core/impl/z;Landroid/util/Size;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    iget-object v0, v0, Lcom/yelp/android/o0/z;->e:Lcom/yelp/android/o0/b;

    .line 668
    .line 669
    iget-object v4, v0, Lcom/yelp/android/o0/u$b;->c:Lcom/yelp/android/p0/w0;

    .line 670
    .line 671
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    sget-object v5, Lcom/yelp/android/i0/x;->d:Lcom/yelp/android/i0/x;

    .line 675
    .line 676
    invoke-static {v4}, Landroidx/camera/core/impl/SessionConfig$f;->a(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/e$a;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    iput-object v5, v4, Landroidx/camera/core/impl/e$a;->e:Lcom/yelp/android/i0/x;

    .line 681
    .line 682
    invoke-virtual {v4}, Landroidx/camera/core/impl/e$a;->a()Landroidx/camera/core/impl/e;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    iget-object v7, v3, Landroidx/camera/core/impl/SessionConfig$a;->a:Ljava/util/LinkedHashSet;

    .line 687
    .line 688
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    iget-object v4, v0, Lcom/yelp/android/o0/b;->h:Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-le v4, v6, :cond_18

    .line 698
    .line 699
    iget-object v4, v0, Lcom/yelp/android/o0/u$b;->d:Lcom/yelp/android/p0/w0;

    .line 700
    .line 701
    if-eqz v4, :cond_18

    .line 702
    .line 703
    invoke-static {v4}, Landroidx/camera/core/impl/SessionConfig$f;->a(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/e$a;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    iput-object v5, v4, Landroidx/camera/core/impl/e$a;->e:Lcom/yelp/android/i0/x;

    .line 708
    .line 709
    invoke-virtual {v4}, Landroidx/camera/core/impl/e$a;->a()Landroidx/camera/core/impl/e;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    iget-object v5, v3, Landroidx/camera/core/impl/SessionConfig$a;->a:Ljava/util/LinkedHashSet;

    .line 714
    .line 715
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    :cond_18
    iget-object v0, v0, Lcom/yelp/android/o0/u$b;->e:Lcom/yelp/android/p0/w0;

    .line 719
    .line 720
    if-eqz v0, :cond_19

    .line 721
    .line 722
    invoke-static {v0}, Landroidx/camera/core/impl/SessionConfig$f;->a(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/e$a;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0}, Landroidx/camera/core/impl/e$a;->a()Landroidx/camera/core/impl/e;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    iput-object v0, v3, Landroidx/camera/core/impl/SessionConfig$a;->i:Landroidx/camera/core/impl/SessionConfig$f;

    .line 731
    .line 732
    :cond_19
    invoke-virtual {v8}, Landroidx/camera/core/impl/x;->g()I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    iput v0, v3, Landroidx/camera/core/impl/SessionConfig$a;->h:I

    .line 737
    .line 738
    iget v0, v1, Lcom/yelp/android/i0/n0;->q:I

    .line 739
    .line 740
    if-ne v0, v2, :cond_1a

    .line 741
    .line 742
    invoke-virtual {v8}, Landroidx/camera/core/impl/x;->h()Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-nez v0, :cond_1a

    .line 747
    .line 748
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraControlInternal;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-interface {v0, v3}, Landroidx/camera/core/impl/CameraControlInternal;->m(Landroidx/camera/core/impl/SessionConfig$b;)V

    .line 753
    .line 754
    .line 755
    :cond_1a
    invoke-virtual {v8}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-eqz v0, :cond_1b

    .line 760
    .line 761
    invoke-virtual {v8}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v3, v0}, Landroidx/camera/core/impl/SessionConfig$b;->a(Landroidx/camera/core/impl/Config;)V

    .line 766
    .line 767
    .line 768
    :cond_1b
    iget-object v0, v1, Lcom/yelp/android/i0/n0;->z:Landroidx/camera/core/impl/SessionConfig$c;

    .line 769
    .line 770
    if-eqz v0, :cond_1c

    .line 771
    .line 772
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$c;->b()V

    .line 773
    .line 774
    .line 775
    :cond_1c
    new-instance v0, Landroidx/camera/core/impl/SessionConfig$c;

    .line 776
    .line 777
    new-instance v2, Lcom/yelp/android/i0/l0;

    .line 778
    .line 779
    invoke-direct {v2, v1}, Lcom/yelp/android/i0/l0;-><init>(Lcom/yelp/android/i0/n0;)V

    .line 780
    .line 781
    .line 782
    invoke-direct {v0, v2}, Landroidx/camera/core/impl/SessionConfig$c;-><init>(Landroidx/camera/core/impl/SessionConfig$d;)V

    .line 783
    .line 784
    .line 785
    iput-object v0, v1, Lcom/yelp/android/i0/n0;->z:Landroidx/camera/core/impl/SessionConfig$c;

    .line 786
    .line 787
    iput-object v0, v3, Landroidx/camera/core/impl/SessionConfig$a;->f:Landroidx/camera/core/impl/SessionConfig$c;

    .line 788
    .line 789
    return-object v3

    .line 790
    :catchall_0
    move-exception v0

    .line 791
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 792
    throw v0
.end method

.method public final I()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/n0;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/yelp/android/i0/n0;->t:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 11
    .line 12
    check-cast v1, Landroidx/camera/core/impl/p;

    .line 13
    .line 14
    sget-object v2, Landroidx/camera/core/impl/p;->P:Landroidx/camera/core/impl/d;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v2, v3}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/n0;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/i0/n0;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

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
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraControlInternal;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/i0/n0;->I()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v1, v2}, Landroidx/camera/core/impl/CameraControlInternal;->j(I)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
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
    sget-object v0, Lcom/yelp/android/i0/n0;->B:Lcom/yelp/android/i0/n0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/i0/n0$c;->a:Landroidx/camera/core/impl/p;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/camera/core/impl/z;->P()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lcom/yelp/android/i0/n0;->q:I

    .line 13
    .line 14
    invoke-interface {p2, v1, v2}, Landroidx/camera/core/impl/UseCaseConfigFactory;->a(Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;I)Landroidx/camera/core/impl/Config;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p2, v0}, Landroidx/camera/core/impl/Config;->R(Landroidx/camera/core/impl/Config;Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Lcom/yelp/android/i0/n0;->m(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/z$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/i0/n0$b;

    .line 33
    .line 34
    new-instance p2, Landroidx/camera/core/impl/p;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/i0/n0$b;->a:Landroidx/camera/core/impl/t;

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Landroidx/camera/core/impl/p;-><init>(Landroidx/camera/core/impl/u;)V

    .line 43
    .line 44
    .line 45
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
    const/4 v1, 0x4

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
    new-instance v0, Lcom/yelp/android/i0/n0$b;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/camera/core/impl/t;->W(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/i0/n0$b;-><init>(Landroidx/camera/core/impl/t;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attached camera cannot be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/i0/n0;->I()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/i0/h;->b()Lcom/yelp/android/i0/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->d()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, -0x1

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v1, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_1
    return-void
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
    const-string v1, "ImageCapture:"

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

.method public final u()V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "onCameraControlReady"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/i0/n0;->L()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/i0/n0;->v:Lcom/yelp/android/u0/h;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraControlInternal;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Landroidx/camera/core/impl/CameraControlInternal;->e(Lcom/yelp/android/i0/n0$h;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final v(Lcom/yelp/android/p0/x;Landroidx/camera/core/impl/z$b;)Landroidx/camera/core/impl/z;
    .locals 16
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
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x100

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    iget-object v6, v5, Landroidx/camera/core/UseCase;->f:Ljava/util/HashSet;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    move v8, v7

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, Lcom/yelp/android/k0/a;

    .line 42
    .line 43
    instance-of v10, v9, Lcom/yelp/android/m0/c;

    .line 44
    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    check-cast v9, Lcom/yelp/android/m0/c;

    .line 48
    .line 49
    iget v8, v9, Lcom/yelp/android/m0/c;->a:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object v9, Landroidx/camera/core/impl/p;->S:Landroidx/camera/core/impl/d;

    .line 57
    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v6, Landroidx/camera/core/impl/t;

    .line 63
    .line 64
    invoke-virtual {v6, v9, v8}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/p0/x;->p()Lcom/yelp/android/bp/b0;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-class v8, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    .line 72
    .line 73
    invoke-virtual {v6, v8}, Lcom/yelp/android/bp/b0;->a(Ljava/lang/Class;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const-string v8, "ImageCapture"

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget-object v10, Landroidx/camera/core/impl/p;->U:Landroidx/camera/core/impl/d;

    .line 88
    .line 89
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    check-cast v9, Landroidx/camera/core/impl/u;

    .line 92
    .line 93
    invoke-virtual {v9, v10, v11}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v6, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    const-string v6, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    .line 104
    .line 105
    invoke-static {v8, v6}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string v6, "Requesting software JPEG due to device quirk."

    .line 110
    .line 111
    invoke-static {v8, v6}, Lcom/yelp/android/i0/v0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Landroidx/camera/core/impl/t;

    .line 119
    .line 120
    invoke-virtual {v6, v10, v11}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    sget-object v10, Landroidx/camera/core/impl/p;->U:Landroidx/camera/core/impl/d;

    .line 130
    .line 131
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    move-object v12, v6

    .line 134
    check-cast v12, Landroidx/camera/core/impl/u;

    .line 135
    .line 136
    invoke-virtual {v12, v10, v11}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v9, v13}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    const/4 v13, 0x1

    .line 145
    const/4 v14, 0x0

    .line 146
    if-eqz v9, :cond_8

    .line 147
    .line 148
    invoke-virtual {v5}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v9, :cond_5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {v5}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-interface {v9}, Landroidx/camera/core/impl/CameraInternal;->l()Landroidx/camera/core/impl/g;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-interface {v9}, Landroidx/camera/core/impl/g;->H()Lcom/yelp/android/p0/r1;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_6

    .line 168
    .line 169
    const-string v9, "Software JPEG cannot be used with Extensions."

    .line 170
    .line 171
    invoke-static {v8, v9}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move v9, v7

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    :goto_2
    move v9, v13

    .line 177
    :goto_3
    sget-object v15, Landroidx/camera/core/impl/p;->R:Landroidx/camera/core/impl/d;

    .line 178
    .line 179
    invoke-virtual {v12, v15, v14}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz v12, :cond_7

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eq v12, v3, :cond_7

    .line 192
    .line 193
    const-string v9, "Software JPEG cannot be used with non-JPEG output buffer format."

    .line 194
    .line 195
    invoke-static {v8, v9}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move v9, v7

    .line 199
    :cond_7
    if-nez v9, :cond_9

    .line 200
    .line 201
    const-string v12, "Unable to support software JPEG. Disabling."

    .line 202
    .line 203
    invoke-static {v8, v12}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast v6, Landroidx/camera/core/impl/t;

    .line 207
    .line 208
    invoke-virtual {v6, v10, v11}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move v9, v7

    .line 213
    :cond_9
    :goto_4
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget-object v8, Landroidx/camera/core/impl/p;->R:Landroidx/camera/core/impl/d;

    .line 218
    .line 219
    check-cast v6, Landroidx/camera/core/impl/u;

    .line 220
    .line 221
    invoke-virtual {v6, v8, v14}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ljava/lang/Integer;

    .line 226
    .line 227
    if-eqz v6, :cond_e

    .line 228
    .line 229
    invoke-virtual {v5}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-nez v0, :cond_a

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    invoke-virtual {v5}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInternal;->l()Landroidx/camera/core/impl/g;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Landroidx/camera/core/impl/g;->H()Lcom/yelp/android/p0/r1;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-ne v0, v3, :cond_c

    .line 255
    .line 256
    :cond_b
    :goto_5
    move v7, v13

    .line 257
    :cond_c
    const-string v0, "Cannot set non-JPEG buffer format with Extensions enabled."

    .line 258
    .line 259
    invoke-static {v7, v0}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v2, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    .line 267
    .line 268
    if-eqz v9, :cond_d

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v0, Landroidx/camera/core/impl/t;

    .line 280
    .line 281
    invoke-virtual {v0, v2, v1}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_7

    .line 285
    .line 286
    :cond_e
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    sget-object v7, Landroidx/camera/core/impl/p;->S:Landroidx/camera/core/impl/d;

    .line 291
    .line 292
    check-cast v6, Landroidx/camera/core/impl/u;

    .line 293
    .line 294
    invoke-virtual {v6, v7, v14}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const/4 v8, 0x2

    .line 299
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_f

    .line 308
    .line 309
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v2, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    .line 314
    .line 315
    check-cast v1, Landroidx/camera/core/impl/t;

    .line 316
    .line 317
    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :cond_f
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Landroidx/camera/core/impl/u;

    .line 327
    .line 328
    invoke-virtual {v6, v7, v14}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const/4 v8, 0x3

    .line 333
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_10

    .line 342
    .line 343
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v2, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    .line 348
    .line 349
    check-cast v1, Landroidx/camera/core/impl/t;

    .line 350
    .line 351
    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v1, Landroidx/camera/core/impl/q;->i:Landroidx/camera/core/impl/d;

    .line 359
    .line 360
    check-cast v0, Landroidx/camera/core/impl/t;

    .line 361
    .line 362
    invoke-virtual {v0, v1, v4}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_7

    .line 366
    .line 367
    :cond_10
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Landroidx/camera/core/impl/u;

    .line 372
    .line 373
    invoke-virtual {v0, v7, v14}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {v0, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_11

    .line 386
    .line 387
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v1, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    .line 392
    .line 393
    const/16 v2, 0x1005

    .line 394
    .line 395
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v0, Landroidx/camera/core/impl/t;

    .line 400
    .line 401
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget-object v1, Landroidx/camera/core/impl/q;->j:Landroidx/camera/core/impl/d;

    .line 409
    .line 410
    sget-object v2, Lcom/yelp/android/i0/x;->c:Lcom/yelp/android/i0/x;

    .line 411
    .line 412
    check-cast v0, Landroidx/camera/core/impl/t;

    .line 413
    .line 414
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_11
    if-eqz v9, :cond_12

    .line 419
    .line 420
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v1, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    .line 425
    .line 426
    check-cast v0, Landroidx/camera/core/impl/t;

    .line 427
    .line 428
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_12
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v6, Landroidx/camera/core/impl/r;->r:Landroidx/camera/core/impl/d;

    .line 437
    .line 438
    check-cast v0, Landroidx/camera/core/impl/u;

    .line 439
    .line 440
    invoke-virtual {v0, v6, v14}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Ljava/util/List;

    .line 445
    .line 446
    if-nez v0, :cond_13

    .line 447
    .line 448
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v1, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    .line 453
    .line 454
    check-cast v0, Landroidx/camera/core/impl/t;

    .line 455
    .line 456
    invoke-virtual {v0, v1, v4}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_13
    invoke-static {v3, v0}, Lcom/yelp/android/i0/n0;->J(ILjava/util/List;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_14

    .line 465
    .line 466
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sget-object v1, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    .line 471
    .line 472
    check-cast v0, Landroidx/camera/core/impl/t;

    .line 473
    .line 474
    invoke-virtual {v0, v1, v4}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_14
    invoke-static {v1, v0}, Lcom/yelp/android/i0/n0;->J(ILjava/util/List;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_15

    .line 483
    .line 484
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v1, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    .line 489
    .line 490
    check-cast v0, Landroidx/camera/core/impl/t;

    .line 491
    .line 492
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_15
    :goto_7
    invoke-interface/range {p2 .. p2}, Landroidx/camera/core/impl/z$b;->e()Landroidx/camera/core/impl/z;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/n0;->v:Lcom/yelp/android/u0/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u0/h;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/u0/h;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/i0/n0;->y:Lcom/yelp/android/o0/o0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/o0/t0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/o0/t0;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final y(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/n0;->w:Landroidx/camera/core/impl/SessionConfig$b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/i0/n0;->w:Landroidx/camera/core/impl/SessionConfig$b;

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
    const-string v0, "ImageCapture"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 33
    .line 34
    check-cast v0, Landroidx/camera/core/impl/p;

    .line 35
    .line 36
    invoke-virtual {p0, p2, v0, p1}, Lcom/yelp/android/i0/n0;->H(Ljava/lang/String;Landroidx/camera/core/impl/p;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/yelp/android/i0/n0;->w:Landroidx/camera/core/impl/SessionConfig$b;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aget-object p2, p2, v1

    .line 58
    .line 59
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->q()V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

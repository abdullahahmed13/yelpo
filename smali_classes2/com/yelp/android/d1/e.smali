.class public final Lcom/yelp/android/d1/e;
.super Landroidx/camera/core/UseCase;
.source "StreamSharing.java"


# instance fields
.field public A:Lcom/yelp/android/z0/a0;

.field public B:Landroidx/camera/core/impl/SessionConfig$b;

.field public C:Landroidx/camera/core/impl/SessionConfig$b;

.field public D:Landroidx/camera/core/impl/SessionConfig$c;

.field public final q:Lcom/yelp/android/d1/g;

.field public final r:Lcom/yelp/android/d1/i;

.field public final s:Lcom/yelp/android/i0/w;

.field public final t:Lcom/yelp/android/i0/w;

.field public u:Lcom/yelp/android/z0/g0;

.field public v:Lcom/yelp/android/a1/p;

.field public w:Lcom/yelp/android/z0/a0;

.field public x:Lcom/yelp/android/z0/a0;

.field public y:Lcom/yelp/android/z0/a0;

.field public z:Lcom/yelp/android/z0/a0;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/i0/w;Lcom/yelp/android/i0/w;Ljava/util/HashSet;Landroidx/camera/core/impl/UseCaseConfigFactory;)V
    .locals 1

    .line 1
    invoke-static {p5}, Lcom/yelp/android/d1/e;->L(Ljava/util/HashSet;)Lcom/yelp/android/d1/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/camera/core/UseCase;-><init>(Landroidx/camera/core/impl/z;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, Lcom/yelp/android/d1/e;->L(Ljava/util/HashSet;)Lcom/yelp/android/d1/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/d1/e;->q:Lcom/yelp/android/d1/g;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/d1/e;->s:Lcom/yelp/android/i0/w;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yelp/android/d1/e;->t:Lcom/yelp/android/i0/w;

    .line 17
    .line 18
    move-object p3, p2

    .line 19
    move-object p2, p1

    .line 20
    new-instance p1, Lcom/yelp/android/d1/i;

    .line 21
    .line 22
    move-object p4, p5

    .line 23
    move-object p5, p6

    .line 24
    new-instance p6, Lcom/yelp/android/d1/d;

    .line 25
    .line 26
    invoke-direct {p6, p0}, Lcom/yelp/android/d1/d;-><init>(Lcom/yelp/android/d1/e;)V

    .line 27
    .line 28
    .line 29
    invoke-direct/range {p1 .. p6}, Lcom/yelp/android/d1/i;-><init>(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Ljava/util/HashSet;Landroidx/camera/core/impl/UseCaseConfigFactory;Lcom/yelp/android/d1/d;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroidx/camera/core/UseCase;

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/camera/core/UseCase;->f:Ljava/util/HashSet;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance p2, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p2, 0x0

    .line 55
    :goto_0
    iput-object p2, p0, Landroidx/camera/core/UseCase;->f:Ljava/util/HashSet;

    .line 56
    .line 57
    return-void
.end method

.method public static K(Landroidx/camera/core/UseCase;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lcom/yelp/android/d1/e;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/yelp/android/d1/e;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 31
    .line 32
    iget-object v1, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 33
    .line 34
    invoke-interface {v1}, Landroidx/camera/core/impl/z;->P()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    iget-object p0, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 44
    .line 45
    invoke-interface {p0}, Landroidx/camera/core/impl/z;->P()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static L(Ljava/util/HashSet;)Lcom/yelp/android/d1/g;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/d1/f;

    .line 2
    .line 3
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/d1/f;-><init>(Landroidx/camera/core/impl/t;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    .line 11
    .line 12
    const/16 v2, 0x22

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v0, v2}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroidx/camera/core/UseCase;

    .line 41
    .line 42
    iget-object v3, v2, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 43
    .line 44
    sget-object v4, Landroidx/camera/core/impl/z;->E:Landroidx/camera/core/impl/d;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v2, v2, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 53
    .line 54
    invoke-interface {v2}, Landroidx/camera/core/impl/z;->P()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "StreamSharing"

    .line 63
    .line 64
    const-string v3, "A child does not have capture type."

    .line 65
    .line 66
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, Lcom/yelp/android/d1/g;->O:Landroidx/camera/core/impl/d;

    .line 71
    .line 72
    invoke-virtual {v1, p0, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Landroidx/camera/core/impl/r;->n:Landroidx/camera/core/impl/d;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, p0, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Landroidx/camera/core/impl/z;->I:Landroidx/camera/core/impl/d;

    .line 86
    .line 87
    sget-object v0, Landroidx/camera/core/impl/StreamUseCase;->PREVIEW_VIDEO_STILL:Landroidx/camera/core/impl/StreamUseCase;

    .line 88
    .line 89
    invoke-virtual {v1, p0, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lcom/yelp/android/d1/g;

    .line 93
    .line 94
    invoke-static {v1}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lcom/yelp/android/d1/g;-><init>(Landroidx/camera/core/impl/u;)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/d1/e;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroidx/camera/core/UseCase;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/yelp/android/d1/i;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/yelp/android/d1/h;

    .line 31
    .line 32
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroidx/camera/core/UseCase;->E(Landroidx/camera/core/impl/CameraInternal;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/e;->D:Landroidx/camera/core/impl/SessionConfig$c;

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
    iput-object v1, p0, Lcom/yelp/android/d1/e;->D:Landroidx/camera/core/impl/SessionConfig$c;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d1/e;->w:Lcom/yelp/android/z0/a0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/z0/a0;->c()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/android/d1/e;->w:Lcom/yelp/android/z0/a0;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/d1/e;->x:Lcom/yelp/android/z0/a0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/z0/a0;->c()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/yelp/android/d1/e;->x:Lcom/yelp/android/z0/a0;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/d1/e;->y:Lcom/yelp/android/z0/a0;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/z0/a0;->c()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/yelp/android/d1/e;->y:Lcom/yelp/android/z0/a0;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/d1/e;->z:Lcom/yelp/android/z0/a0;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/z0/a0;->c()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/yelp/android/d1/e;->z:Lcom/yelp/android/z0/a0;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/d1/e;->A:Lcom/yelp/android/z0/a0;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/z0/a0;->c()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/yelp/android/d1/e;->A:Lcom/yelp/android/z0/a0;

    .line 55
    .line 56
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/d1/e;->u:Lcom/yelp/android/z0/g0;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/z0/g0;->b()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/yelp/android/d1/e;->u:Lcom/yelp/android/z0/g0;

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/d1/e;->v:Lcom/yelp/android/a1/p;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    iget-object v2, v0, Lcom/yelp/android/a1/p;->a:Lcom/yelp/android/z0/d0;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/yelp/android/z0/d0;->release()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/a1/n;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Lcom/yelp/android/a1/n;-><init>(Lcom/yelp/android/a1/p;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lcom/yelp/android/r0/r;->c(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/yelp/android/d1/e;->v:Lcom/yelp/android/a1/p;

    .line 83
    .line 84
    :cond_7
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/z<",
            "*>;",
            "Landroidx/camera/core/impl/x;",
            "Landroidx/camera/core/impl/x;",
            ")",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/SessionConfig;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v6, v0, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    const/4 v11, 0x0

    .line 10
    if-nez p5, :cond_3

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/d1/e;->I(Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)Lcom/yelp/android/z0/a0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v12, v0

    .line 26
    invoke-virtual {v12}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v7, Lcom/yelp/android/z0/g0;

    .line 34
    .line 35
    invoke-virtual/range {p4 .. p4}, Landroidx/camera/core/impl/x;->b()Lcom/yelp/android/i0/x;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lcom/yelp/android/z0/n;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lcom/yelp/android/z0/n;-><init>(Lcom/yelp/android/i0/x;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v7, v0, v3}, Lcom/yelp/android/z0/g0;-><init>(Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/z0/n;)V

    .line 45
    .line 46
    .line 47
    iput-object v7, v12, Lcom/yelp/android/d1/e;->u:Lcom/yelp/android/z0/g0;

    .line 48
    .line 49
    iget-object v0, v12, Landroidx/camera/core/UseCase;->j:Landroid/graphics/Rect;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move v0, v10

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v11

    .line 56
    :goto_0
    invoke-virtual {v12}, Landroidx/camera/core/UseCase;->l()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v8, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v6, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroidx/camera/core/UseCase;

    .line 85
    .line 86
    move-object v4, v1

    .line 87
    move-object v1, v2

    .line 88
    iget-object v2, v6, Lcom/yelp/android/d1/i;->k:Lcom/yelp/android/d1/b;

    .line 89
    .line 90
    iget-object v3, v6, Lcom/yelp/android/d1/i;->f:Landroidx/camera/core/impl/CameraInternal;

    .line 91
    .line 92
    move-object v15, v6

    .line 93
    move v6, v0

    .line 94
    move-object v0, v15

    .line 95
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/d1/i;->r(Landroidx/camera/core/UseCase;Lcom/yelp/android/d1/b;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/z0/a0;IZ)Lcom/yelp/android/b1/b;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v13, v0

    .line 100
    iget-object v0, v13, Lcom/yelp/android/d1/i;->f:Landroidx/camera/core/impl/CameraInternal;

    .line 101
    .line 102
    iget-object v3, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 103
    .line 104
    check-cast v3, Landroidx/camera/core/impl/r;

    .line 105
    .line 106
    invoke-interface {v3, v11}, Landroidx/camera/core/impl/r;->t(I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInternal;->b()Lcom/yelp/android/i0/p;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0, v3}, Lcom/yelp/android/i0/p;->h(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v3, v13, Lcom/yelp/android/d1/i;->c:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/yelp/android/d1/h;

    .line 125
    .line 126
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v3, v3, Lcom/yelp/android/d1/h;->c:Lcom/yelp/android/d1/n;

    .line 130
    .line 131
    iput v0, v3, Lcom/yelp/android/d1/n;->c:I

    .line 132
    .line 133
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-object v1, v4

    .line 137
    move v0, v6

    .line 138
    move-object v6, v13

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move-object v4, v1

    .line 141
    move-object v13, v6

    .line 142
    move v6, v0

    .line 143
    new-instance v0, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/yelp/android/z0/c;

    .line 153
    .line 154
    invoke-direct {v1, v4, v0}, Lcom/yelp/android/z0/c;-><init>(Lcom/yelp/android/z0/a0;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v1}, Lcom/yelp/android/z0/g0;->c(Lcom/yelp/android/z0/c;)Lcom/yelp/android/z0/g0$c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_2

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Landroidx/camera/core/UseCase;

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/yelp/android/z0/a0;

    .line 201
    .line 202
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    invoke-virtual {v13, v4, v6}, Lcom/yelp/android/d1/i;->u(Lcom/yelp/android/z0/a0;Z)Ljava/util/HashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v13, v1, v0}, Lcom/yelp/android/d1/i;->x(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v12, Lcom/yelp/android/d1/e;->B:Landroidx/camera/core/impl/SessionConfig$b;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    aget-object v0, v0, v11

    .line 229
    .line 230
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :cond_3
    move-object v12, v0

    .line 242
    move-object v13, v6

    .line 243
    invoke-virtual/range {p0 .. p5}, Lcom/yelp/android/d1/e;->I(Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)Lcom/yelp/android/z0/a0;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    new-instance v0, Lcom/yelp/android/z0/a0;

    .line 248
    .line 249
    iget-object v4, v12, Landroidx/camera/core/UseCase;->k:Landroid/graphics/Matrix;

    .line 250
    .line 251
    invoke-virtual {v12}, Landroidx/camera/core/UseCase;->i()Landroidx/camera/core/impl/CameraInternal;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-interface {v1}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual/range {p5 .. p5}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v2, v12, Landroidx/camera/core/UseCase;->j:Landroid/graphics/Rect;

    .line 267
    .line 268
    if-eqz v2, :cond_4

    .line 269
    .line 270
    :goto_3
    move-object v6, v2

    .line 271
    goto :goto_4

    .line 272
    :cond_4
    new-instance v2, Landroid/graphics/Rect;

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-direct {v2, v11, v11, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :goto_4
    invoke-virtual {v12}, Landroidx/camera/core/UseCase;->i()Landroidx/camera/core/impl/CameraInternal;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v1, v11}, Landroidx/camera/core/UseCase;->h(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-virtual {v12}, Landroidx/camera/core/UseCase;->i()Landroidx/camera/core/impl/CameraInternal;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v1}, Landroidx/camera/core/UseCase;->o(Landroidx/camera/core/impl/CameraInternal;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    const/4 v1, 0x3

    .line 309
    const/16 v2, 0x22

    .line 310
    .line 311
    const/4 v8, -0x1

    .line 312
    move-object/from16 v3, p5

    .line 313
    .line 314
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/z0/a0;-><init>(IILandroidx/camera/core/impl/x;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v12, Lcom/yelp/android/d1/e;->x:Lcom/yelp/android/z0/a0;

    .line 318
    .line 319
    invoke-virtual {v12}, Landroidx/camera/core/UseCase;->i()Landroidx/camera/core/impl/CameraInternal;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iput-object v0, v12, Lcom/yelp/android/d1/e;->z:Lcom/yelp/android/z0/a0;

    .line 327
    .line 328
    iget-object v0, v12, Lcom/yelp/android/d1/e;->x:Lcom/yelp/android/z0/a0;

    .line 329
    .line 330
    move-object/from16 v4, p3

    .line 331
    .line 332
    invoke-virtual {v12, v0, v4, v3}, Lcom/yelp/android/d1/e;->J(Lcom/yelp/android/z0/a0;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iput-object v7, v12, Lcom/yelp/android/d1/e;->C:Landroidx/camera/core/impl/SessionConfig$b;

    .line 337
    .line 338
    iget-object v0, v12, Lcom/yelp/android/d1/e;->D:Landroidx/camera/core/impl/SessionConfig$c;

    .line 339
    .line 340
    if-eqz v0, :cond_5

    .line 341
    .line 342
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$c;->b()V

    .line 343
    .line 344
    .line 345
    :cond_5
    new-instance v8, Landroidx/camera/core/impl/SessionConfig$c;

    .line 346
    .line 347
    new-instance v0, Lcom/yelp/android/d1/c;

    .line 348
    .line 349
    move-object/from16 v2, p1

    .line 350
    .line 351
    move-object/from16 v5, p4

    .line 352
    .line 353
    move-object v6, v3

    .line 354
    move-object v1, v12

    .line 355
    move-object/from16 v3, p2

    .line 356
    .line 357
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/d1/c;-><init>(Lcom/yelp/android/d1/e;Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v8, v0}, Landroidx/camera/core/impl/SessionConfig$c;-><init>(Landroidx/camera/core/impl/SessionConfig$d;)V

    .line 361
    .line 362
    .line 363
    iput-object v8, v12, Lcom/yelp/android/d1/e;->D:Landroidx/camera/core/impl/SessionConfig$c;

    .line 364
    .line 365
    iput-object v8, v7, Landroidx/camera/core/impl/SessionConfig$a;->f:Landroidx/camera/core/impl/SessionConfig$c;

    .line 366
    .line 367
    iget-object v7, v12, Lcom/yelp/android/d1/e;->z:Lcom/yelp/android/z0/a0;

    .line 368
    .line 369
    invoke-virtual {v12}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v12}, Landroidx/camera/core/UseCase;->i()Landroidx/camera/core/impl/CameraInternal;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-instance v8, Lcom/yelp/android/a1/p;

    .line 378
    .line 379
    invoke-virtual/range {p4 .. p4}, Landroidx/camera/core/impl/x;->b()Lcom/yelp/android/i0/x;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    new-instance v3, Lcom/yelp/android/a1/m;

    .line 384
    .line 385
    iget-object v4, v12, Lcom/yelp/android/d1/e;->s:Lcom/yelp/android/i0/w;

    .line 386
    .line 387
    iget-object v5, v12, Lcom/yelp/android/d1/e;->t:Lcom/yelp/android/i0/w;

    .line 388
    .line 389
    invoke-direct {v3, v2, v4, v5}, Lcom/yelp/android/a1/m;-><init>(Lcom/yelp/android/i0/x;Lcom/yelp/android/i0/w;Lcom/yelp/android/i0/w;)V

    .line 390
    .line 391
    .line 392
    invoke-direct {v8, v0, v1, v3}, Lcom/yelp/android/a1/p;-><init>(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/z0/d0;)V

    .line 393
    .line 394
    .line 395
    iput-object v8, v12, Lcom/yelp/android/d1/e;->v:Lcom/yelp/android/a1/p;

    .line 396
    .line 397
    iget-object v0, v12, Landroidx/camera/core/UseCase;->n:Lcom/yelp/android/i0/i;

    .line 398
    .line 399
    if-eqz v0, :cond_9

    .line 400
    .line 401
    iget-object v0, v12, Landroidx/camera/core/UseCase;->j:Landroid/graphics/Rect;

    .line 402
    .line 403
    if-eqz v0, :cond_6

    .line 404
    .line 405
    move v6, v10

    .line 406
    goto :goto_5

    .line 407
    :cond_6
    move v6, v11

    .line 408
    :goto_5
    invoke-virtual {v12}, Landroidx/camera/core/UseCase;->l()I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    iget-object v0, v13, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const/4 v9, 0x0

    .line 423
    if-eqz v1, :cond_8

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 430
    .line 431
    instance-of v2, v1, Landroidx/camera/core/m;

    .line 432
    .line 433
    if-nez v2, :cond_7

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_7
    check-cast v1, Landroidx/camera/core/m;

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_8
    move-object v1, v9

    .line 440
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v2, v13, Lcom/yelp/android/d1/i;->k:Lcom/yelp/android/d1/b;

    .line 444
    .line 445
    iget-object v3, v13, Lcom/yelp/android/d1/i;->f:Landroidx/camera/core/impl/CameraInternal;

    .line 446
    .line 447
    move-object v0, v13

    .line 448
    move-object v4, v14

    .line 449
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/d1/i;->r(Landroidx/camera/core/UseCase;Lcom/yelp/android/d1/b;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/z0/a0;IZ)Lcom/yelp/android/b1/b;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    iget-object v2, v0, Lcom/yelp/android/d1/i;->k:Lcom/yelp/android/d1/b;

    .line 454
    .line 455
    iget-object v3, v0, Lcom/yelp/android/d1/i;->g:Landroidx/camera/core/impl/CameraInternal;

    .line 456
    .line 457
    move-object v4, v7

    .line 458
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/d1/i;->r(Landroidx/camera/core/UseCase;Lcom/yelp/android/d1/b;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/z0/a0;IZ)Lcom/yelp/android/b1/b;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v1, Lcom/yelp/android/a1/a;

    .line 463
    .line 464
    invoke-direct {v1, v13, v0}, Lcom/yelp/android/a1/a;-><init>(Lcom/yelp/android/b1/b;Lcom/yelp/android/b1/b;)V

    .line 465
    .line 466
    .line 467
    new-array v0, v10, [Lcom/yelp/android/a1/d;

    .line 468
    .line 469
    aput-object v1, v0, v11

    .line 470
    .line 471
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    new-instance v1, Lcom/yelp/android/a1/b;

    .line 476
    .line 477
    invoke-direct {v1, v14, v7, v0}, Lcom/yelp/android/a1/b;-><init>(Lcom/yelp/android/z0/a0;Lcom/yelp/android/z0/a0;Ljava/util/List;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v1}, Lcom/yelp/android/a1/p;->b(Lcom/yelp/android/a1/b;)Lcom/yelp/android/a1/p$c;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lcom/yelp/android/z0/a0;

    .line 497
    .line 498
    iput-object v0, v12, Lcom/yelp/android/d1/e;->A:Lcom/yelp/android/z0/a0;

    .line 499
    .line 500
    iget-object v0, v12, Landroidx/camera/core/UseCase;->n:Lcom/yelp/android/i0/i;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    iget-object v0, v12, Lcom/yelp/android/d1/e;->A:Lcom/yelp/android/z0/a0;

    .line 506
    .line 507
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    iget-object v0, v12, Landroidx/camera/core/UseCase;->n:Lcom/yelp/android/i0/i;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    throw v9

    .line 523
    :cond_9
    move-object v0, v13

    .line 524
    iget-object v1, v12, Landroidx/camera/core/UseCase;->j:Landroid/graphics/Rect;

    .line 525
    .line 526
    if-eqz v1, :cond_a

    .line 527
    .line 528
    move v6, v10

    .line 529
    goto :goto_8

    .line 530
    :cond_a
    move v6, v11

    .line 531
    :goto_8
    invoke-virtual {v12}, Landroidx/camera/core/UseCase;->l()I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    new-instance v8, Ljava/util/HashMap;

    .line 539
    .line 540
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 541
    .line 542
    .line 543
    iget-object v1, v0, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_b

    .line 554
    .line 555
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 560
    .line 561
    iget-object v2, v0, Lcom/yelp/android/d1/i;->k:Lcom/yelp/android/d1/b;

    .line 562
    .line 563
    iget-object v3, v0, Lcom/yelp/android/d1/i;->f:Landroidx/camera/core/impl/CameraInternal;

    .line 564
    .line 565
    move-object v4, v14

    .line 566
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/d1/i;->r(Landroidx/camera/core/UseCase;Lcom/yelp/android/d1/b;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/z0/a0;IZ)Lcom/yelp/android/b1/b;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    iget-object v2, v0, Lcom/yelp/android/d1/i;->l:Lcom/yelp/android/d1/b;

    .line 571
    .line 572
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    iget-object v3, v0, Lcom/yelp/android/d1/i;->g:Landroidx/camera/core/impl/CameraInternal;

    .line 576
    .line 577
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-object v4, v7

    .line 581
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/d1/i;->r(Landroidx/camera/core/UseCase;Lcom/yelp/android/d1/b;Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/z0/a0;IZ)Lcom/yelp/android/b1/b;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    iget-object v3, v0, Lcom/yelp/android/d1/i;->f:Landroidx/camera/core/impl/CameraInternal;

    .line 586
    .line 587
    iget-object v7, v1, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 588
    .line 589
    check-cast v7, Landroidx/camera/core/impl/r;

    .line 590
    .line 591
    invoke-interface {v7, v11}, Landroidx/camera/core/impl/r;->t(I)I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    invoke-interface {v3}, Landroidx/camera/core/impl/CameraInternal;->b()Lcom/yelp/android/i0/p;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-interface {v3, v7}, Lcom/yelp/android/i0/p;->h(I)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    iget-object v7, v0, Lcom/yelp/android/d1/i;->c:Ljava/util/HashMap;

    .line 604
    .line 605
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Lcom/yelp/android/d1/h;

    .line 610
    .line 611
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    iget-object v7, v7, Lcom/yelp/android/d1/h;->c:Lcom/yelp/android/d1/n;

    .line 615
    .line 616
    iput v3, v7, Lcom/yelp/android/d1/n;->c:I

    .line 617
    .line 618
    new-instance v3, Lcom/yelp/android/a1/a;

    .line 619
    .line 620
    invoke-direct {v3, v10, v2}, Lcom/yelp/android/a1/a;-><init>(Lcom/yelp/android/b1/b;Lcom/yelp/android/b1/b;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-object v7, v4

    .line 627
    goto :goto_9

    .line 628
    :cond_b
    move-object v4, v7

    .line 629
    iget-object v1, v12, Lcom/yelp/android/d1/e;->v:Lcom/yelp/android/a1/p;

    .line 630
    .line 631
    new-instance v2, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 638
    .line 639
    .line 640
    new-instance v3, Lcom/yelp/android/a1/b;

    .line 641
    .line 642
    invoke-direct {v3, v14, v4, v2}, Lcom/yelp/android/a1/b;-><init>(Lcom/yelp/android/z0/a0;Lcom/yelp/android/z0/a0;Ljava/util/List;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v3}, Lcom/yelp/android/a1/p;->b(Lcom/yelp/android/a1/b;)Lcom/yelp/android/a1/p$c;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    new-instance v2, Ljava/util/HashMap;

    .line 650
    .line 651
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_c

    .line 667
    .line 668
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Ljava/util/Map$Entry;

    .line 673
    .line 674
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    check-cast v5, Landroidx/camera/core/UseCase;

    .line 679
    .line 680
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    check-cast v4, Lcom/yelp/android/z0/a0;

    .line 689
    .line 690
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_c
    invoke-virtual {v0, v14, v6}, Lcom/yelp/android/d1/i;->u(Lcom/yelp/android/z0/a0;Z)Ljava/util/HashMap;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/d1/i;->x(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v12, Lcom/yelp/android/d1/e;->B:Landroidx/camera/core/impl/SessionConfig$b;

    .line 702
    .line 703
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-object v1, v12, Lcom/yelp/android/d1/e;->C:Landroidx/camera/core/impl/SessionConfig$b;

    .line 708
    .line 709
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    new-instance v1, Ljava/util/ArrayList;

    .line 718
    .line 719
    const/4 v2, 0x2

    .line 720
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 721
    .line 722
    .line 723
    :goto_b
    if-ge v11, v2, :cond_d

    .line 724
    .line 725
    aget-object v3, v0, v11

    .line 726
    .line 727
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    add-int/lit8 v11, v11, 0x1

    .line 734
    .line 735
    goto :goto_b

    .line 736
    :cond_d
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    return-object v0
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)Lcom/yelp/android/z0/a0;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/z<",
            "*>;",
            "Landroidx/camera/core/impl/x;",
            "Landroidx/camera/core/impl/x;",
            ")",
            "Lcom/yelp/android/z0/a0;"
        }
    .end annotation

    .line 1
    new-instance v2, Lcom/yelp/android/z0/a0;

    .line 2
    .line 3
    iget-object v6, p0, Landroidx/camera/core/UseCase;->k:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    invoke-virtual/range {p4 .. p4}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, Landroidx/camera/core/UseCase;->j:Landroid/graphics/Rect;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {v3, v12, v12, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v12}, Landroidx/camera/core/UseCase;->h(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroidx/camera/core/UseCase;->o(Landroidx/camera/core/impl/CameraInternal;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v3, 0x3

    .line 64
    const/16 v4, 0x22

    .line 65
    .line 66
    const/4 v10, -0x1

    .line 67
    move-object/from16 v5, p4

    .line 68
    .line 69
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/z0/a0;-><init>(IILandroidx/camera/core/impl/x;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lcom/yelp/android/d1/e;->w:Lcom/yelp/android/z0/a0;

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->c()Landroidx/camera/core/impl/CameraInternal;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Landroidx/camera/core/UseCase;->n:Lcom/yelp/android/i0/i;

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    if-eqz v12, :cond_4

    .line 90
    .line 91
    :goto_2
    iput-object v2, p0, Lcom/yelp/android/d1/e;->y:Lcom/yelp/android/z0/a0;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/d1/e;->w:Lcom/yelp/android/z0/a0;

    .line 94
    .line 95
    move-object/from16 v4, p3

    .line 96
    .line 97
    move-object/from16 v5, p4

    .line 98
    .line 99
    invoke-virtual {p0, v0, v4, v5}, Lcom/yelp/android/d1/e;->J(Lcom/yelp/android/z0/a0;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iput-object v7, p0, Lcom/yelp/android/d1/e;->B:Landroidx/camera/core/impl/SessionConfig$b;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/yelp/android/d1/e;->D:Landroidx/camera/core/impl/SessionConfig$c;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$c;->b()V

    .line 110
    .line 111
    .line 112
    :cond_3
    new-instance v8, Landroidx/camera/core/impl/SessionConfig$c;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/d1/c;

    .line 115
    .line 116
    move-object v1, p0

    .line 117
    move-object v2, p1

    .line 118
    move-object v3, p2

    .line 119
    move-object/from16 v6, p5

    .line 120
    .line 121
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/d1/c;-><init>(Lcom/yelp/android/d1/e;Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v8, v0}, Landroidx/camera/core/impl/SessionConfig$c;-><init>(Landroidx/camera/core/impl/SessionConfig$d;)V

    .line 125
    .line 126
    .line 127
    iput-object v8, p0, Lcom/yelp/android/d1/e;->D:Landroidx/camera/core/impl/SessionConfig$c;

    .line 128
    .line 129
    iput-object v8, v7, Landroidx/camera/core/impl/SessionConfig$a;->f:Landroidx/camera/core/impl/SessionConfig$c;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/yelp/android/d1/e;->y:Lcom/yelp/android/z0/a0;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    throw v0
.end method

.method public final J(Lcom/yelp/android/z0/a0;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;)Landroidx/camera/core/impl/SessionConfig$b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/z0/a0;",
            "Landroidx/camera/core/impl/z<",
            "*>;",
            "Landroidx/camera/core/impl/x;",
            ")",
            "Landroidx/camera/core/impl/SessionConfig$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Landroidx/camera/core/impl/SessionConfig$b;->d(Landroidx/camera/core/impl/z;Landroid/util/Size;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p2, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, -0x1

    .line 20
    move v4, v3

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Landroidx/camera/core/UseCase;

    .line 32
    .line 33
    iget-object v5, v5, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 34
    .line 35
    invoke-interface {v5}, Landroidx/camera/core/impl/z;->A()Landroidx/camera/core/impl/SessionConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v5, v5, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 40
    .line 41
    iget v5, v5, Landroidx/camera/core/impl/k;->c:I

    .line 42
    .line 43
    sget-object v6, Landroidx/camera/core/impl/SessionConfig;->j:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-lt v7, v6, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v4, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-eq v4, v3, :cond_2

    .line 67
    .line 68
    iput v4, v0, Landroidx/camera/core/impl/k$a;->c:I

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p3}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v4, v1, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroidx/camera/core/UseCase;

    .line 91
    .line 92
    iget-object v5, v5, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 93
    .line 94
    invoke-static {v5, v2}, Landroidx/camera/core/impl/SessionConfig$b;->d(Landroidx/camera/core/impl/z;Landroid/util/Size;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v5, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 103
    .line 104
    iget-object v7, v6, Landroidx/camera/core/impl/k;->e:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Landroidx/camera/core/impl/k$a;->a(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v5, Landroidx/camera/core/impl/SessionConfig;->e:Ljava/util/List;

    .line 110
    .line 111
    iget-object v8, p2, Landroidx/camera/core/impl/SessionConfig$a;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lcom/yelp/android/p0/o;

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Landroidx/camera/core/impl/k$a;->b(Lcom/yelp/android/p0/o;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_3

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v7, v5, Landroidx/camera/core/impl/SessionConfig;->d:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 159
    .line 160
    iget-object v9, p2, Landroidx/camera/core/impl/SessionConfig$a;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v5, v5, Landroidx/camera/core/impl/SessionConfig;->c:Ljava/util/List;

    .line 174
    .line 175
    check-cast v5, Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_8

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 192
    .line 193
    iget-object v8, p2, Landroidx/camera/core/impl/SessionConfig$a;->c:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    iget-object v5, v6, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    .line 207
    .line 208
    invoke-virtual {v0, v5}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/yelp/android/z0/a0;->b()V

    .line 220
    .line 221
    .line 222
    iget-boolean v2, p1, Lcom/yelp/android/z0/a0;->j:Z

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    xor-int/2addr v2, v4

    .line 226
    const-string v5, "Consumer can only be linked once."

    .line 227
    .line 228
    invoke-static {v2, v5}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-boolean v4, p1, Lcom/yelp/android/z0/a0;->j:Z

    .line 232
    .line 233
    iget-object p1, p1, Lcom/yelp/android/z0/a0;->l:Lcom/yelp/android/z0/a0$a;

    .line 234
    .line 235
    invoke-virtual {p3}, Landroidx/camera/core/impl/x;->b()Lcom/yelp/android/i0/x;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {p2, p1, v2, v3}, Landroidx/camera/core/impl/SessionConfig$b;->b(Landroidx/camera/core/impl/DeferrableSurface;Lcom/yelp/android/i0/x;I)V

    .line 240
    .line 241
    .line 242
    iget-object p1, v1, Lcom/yelp/android/d1/i;->h:Lcom/yelp/android/d1/i$a;

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/k$a;->b(Lcom/yelp/android/p0/o;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    invoke-virtual {p3}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/SessionConfig$b;->a(Landroidx/camera/core/impl/Config;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    invoke-virtual {p3}, Landroidx/camera/core/impl/x;->g()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iput p1, p2, Landroidx/camera/core/impl/SessionConfig$a;->h:I

    .line 265
    .line 266
    invoke-virtual {p0, p2, p3}, Landroidx/camera/core/UseCase;->a(Landroidx/camera/core/impl/SessionConfig$b;Landroidx/camera/core/impl/x;)V

    .line 267
    .line 268
    .line 269
    return-object p2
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
    iget-object v0, p0, Lcom/yelp/android/d1/e;->q:Lcom/yelp/android/d1/g;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/core/impl/z;->P()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p2, v1, v2}, Landroidx/camera/core/impl/UseCaseConfigFactory;->a(Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;I)Landroidx/camera/core/impl/Config;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lcom/yelp/android/d1/g;->N:Landroidx/camera/core/impl/u;

    .line 15
    .line 16
    invoke-static {p2, p1}, Landroidx/camera/core/impl/Config;->R(Landroidx/camera/core/impl/Config;Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Lcom/yelp/android/d1/e;->m(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/z$b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/d1/f;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/d1/f;->e()Landroidx/camera/core/impl/z;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final j(Lcom/yelp/android/p0/x;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p0/x;",
            ")",
            "Ljava/util/Set<",
            "Lcom/yelp/android/i0/x;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroidx/camera/core/UseCase;->j(Lcom/yelp/android/p0/x;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object v2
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
    const/4 v1, 0x3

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
    new-instance v0, Lcom/yelp/android/d1/f;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/camera/core/impl/t;->W(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/d1/f;-><init>(Landroidx/camera/core/impl/t;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroidx/camera/core/UseCase;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/yelp/android/d1/i;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/yelp/android/d1/h;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, v0, Lcom/yelp/android/d1/i;->e:Landroidx/camera/core/impl/UseCaseConfigFactory;

    .line 34
    .line 35
    invoke-virtual {v2, v4, v5}, Landroidx/camera/core/UseCase;->f(ZLandroidx/camera/core/impl/UseCaseConfigFactory;)Landroidx/camera/core/impl/z;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v2, v3, v5, v5, v4}, Landroidx/camera/core/UseCase;->b(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/z;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->u()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final v(Lcom/yelp/android/p0/x;Landroidx/camera/core/impl/z$b;)Landroidx/camera/core/impl/z;
    .locals 17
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
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/i0/y;->c()Landroidx/camera/core/impl/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/d1/i;->i:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/yelp/android/d1/i;->k:Lcom/yelp/android/d1/b;

    .line 12
    .line 13
    iget-object v5, v4, Lcom/yelp/android/d1/b;->f:Lcom/yelp/android/p0/x;

    .line 14
    .line 15
    const/16 v6, 0x22

    .line 16
    .line 17
    invoke-interface {v5, v6}, Lcom/yelp/android/p0/x;->q(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v7, v4, Lcom/yelp/android/d1/b;->d:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_2

    .line 32
    .line 33
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Landroidx/camera/core/impl/z;

    .line 38
    .line 39
    invoke-interface {v9}, Landroidx/camera/core/impl/z;->l()Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of v10, v9, Landroidx/camera/core/impl/r;

    .line 47
    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    check-cast v9, Landroidx/camera/core/impl/r;

    .line 51
    .line 52
    invoke-interface {v9}, Landroidx/camera/core/impl/r;->E()Lcom/yelp/android/c1/b;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v8, Landroidx/camera/core/impl/r;->r:Landroidx/camera/core/impl/d;

    .line 57
    .line 58
    move-object v9, v0

    .line 59
    check-cast v9, Landroidx/camera/core/impl/u;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-virtual {v9, v8, v10}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/util/List;

    .line 67
    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Landroid/util/Pair;

    .line 85
    .line 86
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v9, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    iget-object v5, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, [Landroid/util/Size;

    .line 103
    .line 104
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    iget-object v6, v4, Lcom/yelp/android/d1/b;->c:Landroid/util/Rational;

    .line 115
    .line 116
    new-instance v8, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v9, Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_6

    .line 135
    .line 136
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Landroidx/camera/core/impl/z;

    .line 141
    .line 142
    invoke-virtual {v4, v12}, Lcom/yelp/android/d1/b;->c(Landroidx/camera/core/impl/z;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-interface {v9, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    const/4 v12, 0x0

    .line 159
    if-eqz v11, :cond_8

    .line 160
    .line 161
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Landroid/util/Size;

    .line 166
    .line 167
    sget-object v13, Lcom/yelp/android/r0/a;->a:Landroid/util/Rational;

    .line 168
    .line 169
    sget-object v13, Lcom/yelp/android/y0/a;->c:Landroid/util/Size;

    .line 170
    .line 171
    invoke-static {v11, v6, v13}, Lcom/yelp/android/r0/a;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_7

    .line 176
    .line 177
    iget-object v9, v4, Lcom/yelp/android/d1/b;->b:Landroid/util/Rational;

    .line 178
    .line 179
    invoke-virtual {v4, v9, v5, v12}, Lcom/yelp/android/d1/b;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 184
    .line 185
    .line 186
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_9

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_f

    .line 206
    .line 207
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Landroidx/camera/core/impl/z;

    .line 212
    .line 213
    invoke-virtual {v4, v11}, Lcom/yelp/android/d1/b;->c(Landroidx/camera/core/impl/z;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    move v14, v12

    .line 222
    move v15, v14

    .line 223
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    if-eqz v16, :cond_d

    .line 228
    .line 229
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    move-object/from16 v10, v16

    .line 234
    .line 235
    check-cast v10, Landroid/util/Size;

    .line 236
    .line 237
    sget-object v16, Lcom/yelp/android/r0/a;->a:Landroid/util/Rational;

    .line 238
    .line 239
    sget-object v13, Lcom/yelp/android/y0/a;->c:Landroid/util/Size;

    .line 240
    .line 241
    invoke-static {v10, v6, v13}, Lcom/yelp/android/r0/a;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_a

    .line 246
    .line 247
    const/4 v14, 0x1

    .line 248
    :cond_a
    if-eqz v15, :cond_b

    .line 249
    .line 250
    if-eqz v10, :cond_b

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_b
    if-nez v10, :cond_c

    .line 254
    .line 255
    const/4 v15, 0x1

    .line 256
    :cond_c
    const/4 v10, 0x0

    .line 257
    goto :goto_4

    .line 258
    :cond_d
    if-nez v14, :cond_e

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_e
    const/4 v10, 0x0

    .line 262
    goto :goto_3

    .line 263
    :cond_f
    move v9, v12

    .line 264
    :goto_5
    invoke-virtual {v4, v6, v5, v12}, Lcom/yelp/android/d1/b;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v8, v9, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v5, v12}, Lcom/yelp/android/d1/b;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    const-string v7, "ResolutionsMerger"

    .line 283
    .line 284
    if-eqz v6, :cond_10

    .line 285
    .line 286
    const-string v6, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    .line 287
    .line 288
    invoke-static {v7, v6}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v6, 0x1

    .line 292
    invoke-virtual {v4, v5, v6}, Lcom/yelp/android/d1/b;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 297
    .line 298
    .line 299
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v5, "Parent resolutions: "

    .line 302
    .line 303
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v7, v4}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget-object v4, Landroidx/camera/core/impl/r;->t:Landroidx/camera/core/impl/d;

    .line 317
    .line 318
    check-cast v0, Landroidx/camera/core/impl/t;

    .line 319
    .line 320
    invoke-virtual {v0, v4, v8}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Landroidx/camera/core/impl/z;->y:Landroidx/camera/core/impl/d;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move v6, v12

    .line 330
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_11

    .line 335
    .line 336
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Landroidx/camera/core/impl/z;

    .line 341
    .line 342
    invoke-interface {v7}, Landroidx/camera/core/impl/z;->M()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    goto :goto_6

    .line 351
    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v0, v4, v5}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    new-instance v4, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_12

    .line 372
    .line 373
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Landroidx/camera/core/impl/z;

    .line 378
    .line 379
    invoke-interface {v6}, Landroidx/camera/core/impl/q;->v()Lcom/yelp/android/i0/x;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_12
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_13

    .line 396
    .line 397
    goto/16 :goto_c

    .line 398
    .line 399
    :cond_13
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lcom/yelp/android/i0/x;

    .line 404
    .line 405
    iget v7, v6, Lcom/yelp/android/i0/x;->a:I

    .line 406
    .line 407
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    iget v6, v6, Lcom/yelp/android/i0/x;->b:I

    .line 412
    .line 413
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    move-object v8, v7

    .line 418
    move-object v7, v6

    .line 419
    const/4 v6, 0x1

    .line 420
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-ge v6, v9, :cond_1e

    .line 425
    .line 426
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Lcom/yelp/android/i0/x;

    .line 431
    .line 432
    iget v10, v9, Lcom/yelp/android/i0/x;->a:I

    .line 433
    .line 434
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    const/16 v16, 0x1

    .line 439
    .line 440
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    const/4 v12, 0x2

    .line 445
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-virtual {v8, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    if-eqz v13, :cond_14

    .line 454
    .line 455
    :goto_9
    move-object v8, v10

    .line 456
    goto :goto_a

    .line 457
    :cond_14
    invoke-virtual {v10, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    if-eqz v13, :cond_15

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_15
    invoke-virtual {v8, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    if-eqz v13, :cond_16

    .line 469
    .line 470
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    if-nez v13, :cond_16

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_16
    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    if-eqz v12, :cond_17

    .line 482
    .line 483
    invoke-virtual {v8, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    if-nez v11, :cond_17

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_17
    invoke-virtual {v8, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-eqz v10, :cond_18

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_18
    const/4 v8, 0x0

    .line 498
    :goto_a
    iget v9, v9, Lcom/yelp/android/i0/x;->b:I

    .line 499
    .line 500
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-virtual {v7, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    if-eqz v10, :cond_19

    .line 509
    .line 510
    move-object v7, v9

    .line 511
    goto :goto_b

    .line 512
    :cond_19
    invoke-virtual {v9, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-eqz v10, :cond_1a

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_1a
    invoke-virtual {v7, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    if-eqz v9, :cond_1b

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_1b
    const/4 v7, 0x0

    .line 527
    :goto_b
    if-eqz v8, :cond_1d

    .line 528
    .line 529
    if-nez v7, :cond_1c

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_1d
    :goto_c
    const/4 v10, 0x0

    .line 536
    goto :goto_d

    .line 537
    :cond_1e
    new-instance v10, Lcom/yelp/android/i0/x;

    .line 538
    .line 539
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    invoke-direct {v10, v4, v5}, Lcom/yelp/android/i0/x;-><init>(II)V

    .line 548
    .line 549
    .line 550
    :goto_d
    if-eqz v10, :cond_24

    .line 551
    .line 552
    sget-object v4, Landroidx/camera/core/impl/q;->j:Landroidx/camera/core/impl/d;

    .line 553
    .line 554
    invoke-virtual {v0, v4, v10}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    sget-object v4, Landroidx/camera/core/impl/z;->A:Landroidx/camera/core/impl/d;

    .line 558
    .line 559
    sget-object v5, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-eqz v6, :cond_20

    .line 570
    .line 571
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Landroidx/camera/core/impl/z;

    .line 576
    .line 577
    invoke-interface {v6, v5}, Landroidx/camera/core/impl/z;->I(Landroid/util/Range;)Landroid/util/Range;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    sget-object v7, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 585
    .line 586
    invoke-virtual {v7, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    if-eqz v7, :cond_1f

    .line 591
    .line 592
    move-object v5, v6

    .line 593
    goto :goto_e

    .line 594
    :cond_1f
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 595
    .line 596
    .line 597
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 598
    goto :goto_e

    .line 599
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    const-string v7, "No intersected frame rate can be found from the target frame rate settings of the UseCases! Resolved: "

    .line 602
    .line 603
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v7, " <<>> "

    .line 610
    .line 611
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    const-string v7, "VirtualCameraAdapter"

    .line 622
    .line 623
    invoke-static {v7, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v5, v6}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    :cond_20
    invoke-virtual {v0, v4, v5}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    iget-object v3, v2, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    :cond_21
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-eqz v4, :cond_23

    .line 644
    .line 645
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Landroidx/camera/core/UseCase;

    .line 650
    .line 651
    iget-object v5, v2, Lcom/yelp/android/d1/i;->j:Ljava/util/HashMap;

    .line 652
    .line 653
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Landroidx/camera/core/impl/z;

    .line 658
    .line 659
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    invoke-interface {v4}, Landroidx/camera/core/impl/z;->p()I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-eqz v5, :cond_22

    .line 667
    .line 668
    sget-object v5, Landroidx/camera/core/impl/z;->G:Landroidx/camera/core/impl/d;

    .line 669
    .line 670
    invoke-interface {v4}, Landroidx/camera/core/impl/z;->p()I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-virtual {v0, v5, v6}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_22
    invoke-interface {v4}, Landroidx/camera/core/impl/z;->q()I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-eqz v5, :cond_21

    .line 686
    .line 687
    sget-object v5, Landroidx/camera/core/impl/z;->F:Landroidx/camera/core/impl/d;

    .line 688
    .line 689
    invoke-interface {v4}, Landroidx/camera/core/impl/z;->q()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v0, v5, v4}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_23
    invoke-interface/range {p2 .. p2}, Landroidx/camera/core/impl/z$b;->e()Landroidx/camera/core/impl/z;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 707
    .line 708
    const-string v2, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 709
    .line 710
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->w()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/e;->r:Lcom/yelp/android/d1/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d1/i;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/camera/core/UseCase;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->x()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final y(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/e;->B:Landroidx/camera/core/impl/SessionConfig$b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/d1/e;->B:Landroidx/camera/core/impl/SessionConfig$b;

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
    .locals 8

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
    move-result-object v0

    .line 23
    const-string v1, "StreamSharing"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->i()Landroidx/camera/core/impl/CameraInternal;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->i()Landroidx/camera/core/impl/CameraInternal;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v5, p0, Landroidx/camera/core/UseCase;->g:Landroidx/camera/core/impl/z;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object v7, p2

    .line 59
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/d1/e;->H(Ljava/lang/String;Ljava/lang/String;Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/x;Landroidx/camera/core/impl/x;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->q()V

    .line 67
    .line 68
    .line 69
    return-object v6
.end method

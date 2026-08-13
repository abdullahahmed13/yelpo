.class public final Lcom/yelp/android/z0/a0$a;
.super Landroidx/camera/core/impl/DeferrableSurface;
.source "SurfaceEdge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/z0/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final o:Lcom/yelp/android/i6/b$d;

.field public p:Lcom/yelp/android/i6/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i6/b$a<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroidx/camera/core/impl/DeferrableSurface;

.field public r:Lcom/yelp/android/z0/c0;


# direct methods
.method public constructor <init>(ILandroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/camera/core/impl/DeferrableSurface;-><init>(ILandroid/util/Size;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/v51/s4;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/yelp/android/v51/s4;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yelp/android/z0/a0$a;->o:Lcom/yelp/android/i6/b$d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/z0/y;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/z0/y;-><init>(Lcom/yelp/android/z0/a0$a;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/r0/r;->c(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f()Lcom/yelp/android/gr/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/gr/k<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z0/a0$a;->o:Lcom/yelp/android/i6/b$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Landroidx/camera/core/impl/DeferrableSurface;Ljava/lang/Runnable;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;
        }
    .end annotation

    .line 1
    const-string v0, ")"

    .line 2
    .line 3
    const-string v1, ") must match the parent("

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/core/impl/DeferrableSurface;->h:Landroid/util/Size;

    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v3, p1, Landroidx/camera/core/impl/DeferrableSurface;->i:I

    .line 14
    .line 15
    iget-object v4, p1, Landroidx/camera/core/impl/DeferrableSurface;->h:Landroid/util/Size;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/yelp/android/z0/a0$a;->q:Landroidx/camera/core/impl/DeferrableSurface;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ne v5, p1, :cond_0

    .line 21
    .line 22
    return v6

    .line 23
    :cond_0
    const/4 v7, 0x1

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    move v5, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v5, v6

    .line 29
    :goto_0
    const-string v8, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider"

    .line 30
    .line 31
    invoke-static {v5, v8}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v9, "The provider\'s size("

    .line 41
    .line 42
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v5, v2}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v2, p0, Landroidx/camera/core/impl/DeferrableSurface;->i:I

    .line 65
    .line 66
    if-ne v2, v3, :cond_2

    .line 67
    .line 68
    move v6, v7

    .line 69
    :cond_2
    const-string v4, "The provider\'s format("

    .line 70
    .line 71
    invoke-static {v4, v2, v3, v1, v0}, Lcom/yelp/android/p0/g0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v6, v0}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Landroidx/camera/core/impl/DeferrableSurface;->a:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/core/impl/DeferrableSurface;->c:Z

    .line 82
    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    xor-int/lit8 v0, v1, 0x1

    .line 85
    .line 86
    const-string v1, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider."

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/yelp/android/z0/a0$a;->q:Landroidx/camera/core/impl/DeferrableSurface;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/camera/core/impl/DeferrableSurface;->c()Lcom/yelp/android/gr/k;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/yelp/android/z0/a0$a;->p:Lcom/yelp/android/i6/b$a;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/yelp/android/t0/l;->f(Lcom/yelp/android/gr/k;Lcom/yelp/android/i6/b$a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/camera/core/impl/DeferrableSurface;->d()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/yelp/android/i6/b$d;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/yelp/android/z0/z;

    .line 112
    .line 113
    invoke-direct {v1, p1}, Lcom/yelp/android/z0/z;-><init>(Landroidx/camera/core/impl/DeferrableSurface;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Landroidx/camera/core/impl/DeferrableSurface;->g:Lcom/yelp/android/i6/b$d;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 134
    .line 135
    .line 136
    return v7

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p1
.end method

.class public final Lcom/yelp/android/o9/z0;
.super Ljava/lang/Object;
.source "DefaultAnalyticsCollector.java"

# interfaces
.implements Lcom/yelp/android/o9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/o9/z0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i9/c;

.field public final b:Landroidx/media3/common/t$b;

.field public final c:Landroidx/media3/common/t$c;

.field public final d:Lcom/yelp/android/o9/z0$a;

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/o9/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/i9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i9/l<",
            "Lcom/yelp/android/o9/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroidx/media3/common/p;

.field public h:Lcom/yelp/android/i9/i;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/i9/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/o9/z0;->a:Lcom/yelp/android/i9/c;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/i9/l;

    .line 10
    .line 11
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    new-instance v2, Lcom/yelp/android/o9/s;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, p1, v2}, Lcom/yelp/android/i9/l;-><init>(Landroid/os/Looper;Lcom/yelp/android/i9/c;Lcom/yelp/android/i9/l$b;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/o9/z0;->f:Lcom/yelp/android/i9/l;

    .line 33
    .line 34
    new-instance p1, Landroidx/media3/common/t$b;

    .line 35
    .line 36
    invoke-direct {p1}, Landroidx/media3/common/t$b;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/o9/z0;->b:Landroidx/media3/common/t$b;

    .line 40
    .line 41
    new-instance v0, Landroidx/media3/common/t$c;

    .line 42
    .line 43
    invoke-direct {v0}, Landroidx/media3/common/t$c;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/o9/z0;->c:Landroidx/media3/common/t$c;

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/o9/z0$a;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/yelp/android/o9/z0$a;-><init>(Landroidx/media3/common/t$b;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 54
    .line 55
    new-instance p1, Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/o9/z0;->e:Landroid/util/SparseArray;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/o;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/o9/o;-><init>(ILcom/yelp/android/o9/b$a;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x6

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final B(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o9/z0;->n0(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/v;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/o9/v;-><init>(Lcom/yelp/android/o9/b$a;Lcom/yelp/android/x9/j;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ec

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final C(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/x;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/o9/x;-><init>(ILcom/yelp/android/o9/b$a;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o9/z0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/yelp/android/o9/z0;->i:Z

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/o9/z;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/yelp/android/o9/z;-><init>(Lcom/yelp/android/o9/b$a;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-virtual {p0, v0, v2, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final E(Landroidx/media3/common/o;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/c;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/c;-><init>(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/o;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xc

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o9/z0;->n0(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lcom/yelp/android/jl1/y;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lcom/yelp/android/jl1/y;-><init>(Lcom/yelp/android/o9/b$a;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final G(Lcom/yelp/android/n9/w0;Landroid/os/Looper;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/o9/z0$a;->b:Lcom/google/common/collect/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->a:Lcom/yelp/android/i9/c;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, p2, v1}, Lcom/yelp/android/i9/c;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/yelp/android/i9/z;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/yelp/android/o9/z0;->h:Lcom/yelp/android/i9/i;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->f:Lcom/yelp/android/i9/l;

    .line 37
    .line 38
    new-instance v5, Lcom/yelp/android/o9/i;

    .line 39
    .line 40
    invoke-direct {v5, p0, p1}, Lcom/yelp/android/o9/i;-><init>(Lcom/yelp/android/o9/z0;Landroidx/media3/common/p;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/yelp/android/i9/l;->a:Lcom/yelp/android/i9/c;

    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/i9/l;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/yelp/android/i9/l;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    .line 49
    iget-boolean v6, v0, Lcom/yelp/android/i9/l;->i:Z

    .line 50
    .line 51
    move-object v3, p2

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/i9/l;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lcom/yelp/android/i9/c;Lcom/yelp/android/i9/l$b;Z)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/yelp/android/o9/z0;->f:Lcom/yelp/android/i9/l;

    .line 56
    .line 57
    return-void
.end method

.method public final H(Landroidx/media3/common/w;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/k0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/k0;-><init>(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/w;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x13

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final I(Lcom/yelp/android/n9/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o9/z0$a;->e:Landroidx/media3/exoplayer/source/h$b;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/o9/z0;->m0(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/o9/w;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/w;-><init>(Lcom/yelp/android/o9/b$a;Lcom/yelp/android/n9/f;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3f5

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/t0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/t0;-><init>(Lcom/yelp/android/o9/b$a;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x17

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final L(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/i0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/i0;-><init>(Lcom/yelp/android/o9/b$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f6

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/h9/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/h1/p;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/h1/p;-><init>(Lcom/yelp/android/o9/b$a;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1b

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final N(Landroidx/media3/common/k;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/f;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Lcom/yelp/android/o9/f;-><init>(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/k;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final O(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/k;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3f2

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final P(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/h;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/h;-><init>(Lcom/yelp/android/o9/b$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x406

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Q(ILandroidx/media3/exoplayer/source/h$b;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o9/z0;->n0(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/lx/e;

    .line 6
    .line 7
    invoke-direct {p2, p3, p1}, Lcom/yelp/android/lx/e;-><init>(ILcom/yelp/android/o9/b$a;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3fe

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final R(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o9/z0;->n0(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/n0;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3, p4}, Lcom/yelp/android/o9/n0;-><init>(Lcom/yelp/android/o9/b$a;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ea

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final S(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/j0;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final T(ILandroidx/media3/exoplayer/source/h$b;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o9/z0;->n0(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/n9/m0;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/n9/m0;-><init>(Lcom/yelp/android/o9/b$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x400

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final U(Lcom/yelp/android/o9/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->f:Lcom/yelp/android/i9/l;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/i9/l;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final V(Landroidx/media3/common/p$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/o9/w0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final X(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/r;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Y(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/g;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/g;-><init>(Lcom/yelp/android/o9/b$a;F)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x16

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Z(Landroidx/media3/common/i;Lcom/yelp/android/n9/g;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/y;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3f9

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a(Landroidx/media3/common/y;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/p0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/p0;-><init>(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/y;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a0(ILandroidx/media3/exoplayer/source/h$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o9/z0;->n0(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/o0;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lcom/yelp/android/o9/o0;-><init>(Lcom/yelp/android/o9/b$a;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x401

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lcom/yelp/android/n9/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o9/z0$a;->e:Landroidx/media3/exoplayer/source/h$b;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/o9/z0;->m0(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/o9/e0;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/e0;-><init>(Lcom/yelp/android/o9/b$a;Lcom/yelp/android/n9/f;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3fc

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b0(Lcom/yelp/android/n9/f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/o9/c0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x3f7

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/h1/m;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/h1/m;-><init>(Lcom/yelp/android/o9/b$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3fb

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c0(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o9/z0;->n0(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/y0;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3e8

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(IJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/o9/z0$a;->b:Lcom/google/common/collect/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/o9/z0$a;->b:Lcom/google/common/collect/i;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/t3/k;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/media3/exoplayer/source/h$b;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/o9/z0;->m0(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lcom/yelp/android/o9/s0;

    .line 26
    .line 27
    move v3, p1

    .line 28
    move-wide v4, p2

    .line 29
    move-wide v6, p4

    .line 30
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/o9/s0;-><init>(Lcom/yelp/android/o9/b$a;IJJ)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x3ee

    .line 34
    .line 35
    invoke-virtual {p0, v2, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d0(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/i;Lcom/yelp/android/x9/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o9/z0;->n0(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/n9/n0;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3e9

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Lcom/yelp/android/h9/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/m0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/m0;-><init>(Lcom/yelp/android/o9/b$a;Lcom/yelp/android/h9/c;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1b

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/o9/d0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/x0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/x0;-><init>(Lcom/yelp/android/o9/b$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f4

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f0(Landroidx/media3/common/m;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/no/a;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/no/a;-><init>(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/m;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1c

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/ju1/c;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/ju1/c;-><init>(Lcom/yelp/android/o9/b$a;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x9

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g0(Lcom/yelp/android/n9/f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/o9/v0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x3ef

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(JLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/g0;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3f8

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h0(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Lcom/yelp/android/f9/c0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroidx/media3/exoplayer/source/h$b;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/yelp/android/f9/c0;-><init>(Lcom/yelp/android/f9/c0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/yelp/android/o9/z0;->m0(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    new-instance v1, Lcom/yelp/android/o9/q;

    .line 27
    .line 28
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/q;-><init>(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/PlaybackException;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xa

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final i(Landroidx/media3/common/l;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/u0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/u0;-><init>(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/l;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xe

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i0(Lcom/yelp/android/o9/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->f:Lcom/yelp/android/i9/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/i9/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Landroidx/media3/common/i;Lcom/yelp/android/n9/g;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/a0;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3f1

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j0(IJJ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lcom/yelp/android/n9/i0;

    .line 6
    .line 7
    move v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/n9/i0;-><init>(Lcom/yelp/android/o9/b$a;IJJ)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x3f3

    .line 14
    .line 15
    invoke-virtual {p0, v1, p1, v0}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(ILandroidx/media3/exoplayer/source/h$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o9/z0;->n0(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/r0;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lcom/yelp/android/o9/r0;-><init>(Lcom/yelp/android/o9/b$a;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3ff

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k0()Lcom/yelp/android/o9/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o9/z0$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/o9/z0;->m0(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final l(Lcom/google/common/collect/o;Landroidx/media3/exoplayer/source/h$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v1, Lcom/yelp/android/o9/z0$a;->b:Lcom/google/common/collect/i;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/media3/exoplayer/source/h$b;

    .line 29
    .line 30
    iput-object p1, v1, Lcom/yelp/android/o9/z0$a;->e:Landroidx/media3/exoplayer/source/h$b;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p2, v1, Lcom/yelp/android/o9/z0$a;->f:Landroidx/media3/exoplayer/source/h$b;

    .line 36
    .line 37
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/o9/z0$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lcom/yelp/android/o9/z0$a;->b:Lcom/google/common/collect/i;

    .line 42
    .line 43
    iget-object p2, v1, Lcom/yelp/android/o9/z0$a;->e:Landroidx/media3/exoplayer/source/h$b;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/yelp/android/o9/z0$a;->a:Landroidx/media3/common/t$b;

    .line 46
    .line 47
    invoke-static {v0, p1, p2, v2}, Lcom/yelp/android/o9/z0$a;->b(Landroidx/media3/common/p;Lcom/google/common/collect/i;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t$b;)Landroidx/media3/exoplayer/source/h$b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v1, Lcom/yelp/android/o9/z0$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 52
    .line 53
    :cond_1
    invoke-interface {v0}, Landroidx/media3/common/p;->E()Landroidx/media3/common/t;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Lcom/yelp/android/o9/z0$a;->d(Landroidx/media3/common/t;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final l0(Landroidx/media3/common/t;ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v4}, Landroidx/media3/common/t;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v6, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v6, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/o9/z0;->a:Lcom/yelp/android/i9/c;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/i9/c;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v1, v0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/media3/common/p;->E()Landroidx/media3/common/t;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v4, v1}, Landroidx/media3/common/t;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/media3/common/p;->L()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v5, v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_1
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/yelp/android/f9/c0;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v1, v0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/media3/common/p;->k()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v9, v6, Lcom/yelp/android/f9/c0;->b:I

    .line 66
    .line 67
    if-ne v1, v9, :cond_5

    .line 68
    .line 69
    iget-object v1, v0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 70
    .line 71
    invoke-interface {v1}, Landroidx/media3/common/p;->s()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v9, v6, Lcom/yelp/android/f9/c0;->c:I

    .line 76
    .line 77
    if-ne v1, v9, :cond_5

    .line 78
    .line 79
    iget-object v1, v0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 80
    .line 81
    invoke-interface {v1}, Landroidx/media3/common/p;->getCurrentPosition()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 89
    .line 90
    invoke-interface {v1}, Landroidx/media3/common/p;->K()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v4}, Landroidx/media3/common/t;->p()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/o9/z0;->c:Landroidx/media3/common/t$c;

    .line 103
    .line 104
    invoke-virtual {v4, v5, v1, v7, v8}, Landroidx/media3/common/t;->m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-wide v7, v1, Landroidx/media3/common/t$c;->m:J

    .line 109
    .line 110
    invoke-static {v7, v8}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 115
    .line 116
    iget-object v11, v1, Lcom/yelp/android/o9/z0$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 117
    .line 118
    new-instance v1, Lcom/yelp/android/o9/b$a;

    .line 119
    .line 120
    iget-object v9, v0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 121
    .line 122
    invoke-interface {v9}, Landroidx/media3/common/p;->E()Landroidx/media3/common/t;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iget-object v10, v0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 127
    .line 128
    invoke-interface {v10}, Landroidx/media3/common/p;->L()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iget-object v12, v0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 133
    .line 134
    invoke-interface {v12}, Landroidx/media3/common/p;->getCurrentPosition()J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    iget-object v14, v0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 139
    .line 140
    invoke-interface {v14}, Landroidx/media3/common/p;->f()J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    invoke-direct/range {v1 .. v15}, Lcom/yelp/android/o9/b$a;-><init>(JLandroidx/media3/common/t;ILandroidx/media3/exoplayer/source/h$b;JLandroidx/media3/common/t;ILandroidx/media3/exoplayer/source/h$b;JJ)V

    .line 145
    .line 146
    .line 147
    return-object v1
.end method

.method public final m(JLjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/q0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p3, p1, p2}, Lcom/yelp/android/o9/q0;-><init>(Lcom/yelp/android/o9/b$a;Ljava/lang/Object;J)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1a

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m0(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/o9/z0$a;->c:Lcom/google/common/collect/j;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/google/common/collect/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/media3/common/t;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/o9/z0;->b:Landroidx/media3/common/t$b;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Landroidx/media3/common/t$b;->c:I

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0, p1}, Lcom/yelp/android/o9/z0;->l0(Landroidx/media3/common/t;ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 42
    .line 43
    invoke-interface {p1}, Landroidx/media3/common/p;->L()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v1, p0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/media3/common/p;->E()Landroidx/media3/common/t;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroidx/media3/common/t;->o()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge p1, v2, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sget-object v1, Landroidx/media3/common/t;->a:Landroidx/media3/common/t$a;

    .line 61
    .line 62
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lcom/yelp/android/o9/z0;->l0(Landroidx/media3/common/t;ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final n(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Lcom/yelp/android/f9/c0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroidx/media3/exoplayer/source/h$b;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/yelp/android/f9/c0;-><init>(Lcom/yelp/android/f9/c0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/yelp/android/o9/z0;->m0(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    new-instance v1, Lcom/yelp/android/o9/u;

    .line 27
    .line 28
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/u;-><init>(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/PlaybackException;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xa

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n0(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/o9/z0$a;->c:Lcom/google/common/collect/j;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/google/common/collect/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/media3/common/t;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/yelp/android/o9/z0;->m0(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object v0, Landroidx/media3/common/t;->a:Landroidx/media3/common/t$a;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, p2}, Lcom/yelp/android/o9/z0;->l0(Landroidx/media3/common/t;ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 33
    .line 34
    invoke-interface {p2}, Landroidx/media3/common/p;->E()Landroidx/media3/common/t;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroidx/media3/common/t;->o()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p1, v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p2, Landroidx/media3/common/t;->a:Landroidx/media3/common/t$a;

    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p2, p1, v0}, Lcom/yelp/android/o9/z0;->l0(Landroidx/media3/common/t;ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final o(Landroidx/media3/common/p$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/o9/d;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o0()Lcom/yelp/android/o9/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o9/z0$a;->f:Landroidx/media3/exoplayer/source/h$b;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/o9/z0;->m0(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final p(ILandroidx/media3/common/p$d;Landroidx/media3/common/p$d;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/o9/z0;->i:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/o9/z0$a;->b:Lcom/google/common/collect/i;

    .line 15
    .line 16
    iget-object v3, v1, Lcom/yelp/android/o9/z0$a;->e:Landroidx/media3/exoplayer/source/h$b;

    .line 17
    .line 18
    iget-object v4, v1, Lcom/yelp/android/o9/z0$a;->a:Landroidx/media3/common/t$b;

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v4}, Lcom/yelp/android/o9/z0$a;->b(Landroidx/media3/common/p;Lcom/google/common/collect/i;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t$b;)Landroidx/media3/exoplayer/source/h$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Lcom/yelp/android/o9/z0$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/yelp/android/o9/b0;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2, p3, v0}, Lcom/yelp/android/o9/b0;-><init>(ILandroidx/media3/common/p$d;Landroidx/media3/common/p$d;Lcom/yelp/android/o9/b$a;)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0xb

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/o9/b$a;",
            "I",
            "Lcom/yelp/android/i9/l$a<",
            "Lcom/yelp/android/o9/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/o9/z0;->f:Lcom/yelp/android/i9/l;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/i9/l;->f(ILcom/yelp/android/i9/l$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o9/z0$a;->e:Landroidx/media3/exoplayer/source/h$b;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/o9/z0;->m0(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/o9/t;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2, p3, v0}, Lcom/yelp/android/o9/t;-><init>(IJLcom/yelp/android/o9/b$a;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3fd

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final r(Landroidx/media3/common/t;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/o9/z0;->g:Landroidx/media3/common/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/yelp/android/o9/z0$a;->b:Lcom/google/common/collect/i;

    .line 9
    .line 10
    iget-object v1, p2, Lcom/yelp/android/o9/z0$a;->e:Landroidx/media3/exoplayer/source/h$b;

    .line 11
    .line 12
    iget-object v2, p2, Lcom/yelp/android/o9/z0$a;->a:Landroidx/media3/common/t$b;

    .line 13
    .line 14
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/o9/z0$a;->b(Landroidx/media3/common/p;Lcom/google/common/collect/i;Landroidx/media3/exoplayer/source/h$b;Landroidx/media3/common/t$b;)Landroidx/media3/exoplayer/source/h$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p2, Lcom/yelp/android/o9/z0$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/media3/common/p;->E()Landroidx/media3/common/t;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Lcom/yelp/android/o9/z0$a;->d(Landroidx/media3/common/t;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/yelp/android/o9/e;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->h:Lcom/yelp/android/i9/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/mr0/v0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/mr0/v0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/z0;->d:Lcom/yelp/android/o9/z0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o9/z0$a;->e:Landroidx/media3/exoplayer/source/h$b;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/o9/z0;->m0(Landroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/o9/p;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2, p3, v0}, Lcom/yelp/android/o9/p;-><init>(IJLcom/yelp/android/o9/b$a;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3fa

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final t(ILandroidx/media3/exoplayer/source/h$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o9/z0;->n0(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/h0;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lcom/yelp/android/o9/h0;-><init>(Lcom/yelp/android/o9/b$a;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x403

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(JLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/n;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3f0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(Landroidx/media3/common/x;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/o9/m;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final w(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/j;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->o0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/lz/c;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/lz/c;-><init>(Lcom/yelp/android/o9/b$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x405

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(ILandroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/x9/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o9/z0;->n0(ILandroidx/media3/exoplayer/source/h$b;)Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/o9/f0;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/o9/f0;-><init>(Lcom/yelp/android/o9/b$a;Lcom/yelp/android/x9/j;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ed

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o9/z0;->k0()Lcom/yelp/android/o9/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/o9/l;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/o9/l;-><init>(Lcom/yelp/android/o9/b$a;Z)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x7

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/o9/z0;->p0(Lcom/yelp/android/o9/b$a;ILcom/yelp/android/i9/l$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

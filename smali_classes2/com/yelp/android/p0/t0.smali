.class public Lcom/yelp/android/p0/t0;
.super Ljava/lang/Object;
.source "ForwardingCameraInfo.java"

# interfaces
.implements Lcom/yelp/android/p0/x;


# instance fields
.field public final a:Lcom/yelp/android/p0/x;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p0/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/i0/x;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->a()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Landroidx/lifecycle/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/n<",
            "Landroidx/camera/core/CameraState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->c()Landroidx/lifecycle/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e(Landroid/util/Range;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/p0/x;->e(Landroid/util/Range;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g(Lcom/yelp/android/p0/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/p0/x;->g(Lcom/yelp/android/p0/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getImplementation()Lcom/yelp/android/p0/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->getImplementation()Lcom/yelp/android/p0/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/i0/p;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i()Lcom/yelp/android/p0/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->i()Lcom/yelp/android/p0/q0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j()Landroidx/lifecycle/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/n<",
            "Lcom/yelp/android/i0/v1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->j()Landroidx/lifecycle/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->k()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(Lcom/yelp/android/i0/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/p0/x;->m(Lcom/yelp/android/i0/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->n()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->o()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p()Lcom/yelp/android/bp/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->p()Lcom/yelp/android/bp/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/p0/x;->q(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final r()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->r()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final t(Ljava/util/concurrent/Executor;Lcom/yelp/android/p1/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/p0/x;->t(Ljava/util/concurrent/Executor;Lcom/yelp/android/p1/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()Landroidx/lifecycle/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/n<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->u()Landroidx/lifecycle/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final w()Landroidx/camera/core/impl/Timebase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->w()Landroidx/camera/core/impl/Timebase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/t0;->a:Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/x;->y()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

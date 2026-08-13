.class public final Landroidx/camera/core/impl/a;
.super Ljava/lang/Object;
.source "AdapterCameraInternal.java"

# interfaces
.implements Landroidx/camera/core/impl/CameraInternal;


# instance fields
.field public final a:Landroidx/camera/core/impl/CameraInternal;

.field public final b:Lcom/yelp/android/p0/e;

.field public final c:Lcom/yelp/android/p0/c;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/p0/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/core/impl/a;->b:Lcom/yelp/android/p0/e;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/yelp/android/p0/e;->d:Landroidx/camera/core/impl/g;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/p0/c;

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInternal;->k()Landroidx/camera/core/impl/CameraControlInternal;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p2}, Landroidx/camera/core/impl/g;->H()Lcom/yelp/android/p0/r1;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/p0/c;-><init>(Landroidx/camera/core/impl/CameraControlInternal;Lcom/yelp/android/p0/r1;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/camera/core/impl/a;->c:Lcom/yelp/android/p0/c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Landroidx/camera/core/CameraControl;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->c:Lcom/yelp/android/p0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/i0/p;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->b:Lcom/yelp/android/p0/e;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInternal;->c()Lcom/yelp/android/p0/k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Landroidx/camera/core/UseCase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/camera/core/UseCase$b;->d(Landroidx/camera/core/UseCase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lcom/yelp/android/p0/x;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->b:Lcom/yelp/android/p0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInternal;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g(Landroidx/camera/core/impl/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/camera/core/impl/CameraInternal;->g(Landroidx/camera/core/impl/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/camera/core/impl/CameraInternal;->h(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/camera/core/impl/CameraInternal;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Landroidx/camera/core/UseCase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/camera/core/UseCase$b;->j(Landroidx/camera/core/UseCase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Landroidx/camera/core/impl/CameraControlInternal;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->c:Lcom/yelp/android/p0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Landroidx/camera/core/impl/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInternal;->l()Landroidx/camera/core/impl/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/camera/core/impl/CameraInternal;->m(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/UseCase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/camera/core/impl/CameraInternal;->n(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Landroidx/camera/core/UseCase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/camera/core/UseCase$b;->o(Landroidx/camera/core/UseCase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInternal;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final q(Landroidx/camera/core/UseCase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/camera/core/UseCase$b;->q(Landroidx/camera/core/UseCase;)V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraInternal;->release()Lcom/yelp/android/gr/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

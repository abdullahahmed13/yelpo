.class public interface abstract Landroidx/camera/core/impl/CameraInternal;
.super Ljava/lang/Object;
.source "CameraInternal.java"

# interfaces
.implements Lcom/yelp/android/i0/h;
.implements Landroidx/camera/core/UseCase$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/CameraInternal$State;
    }
.end annotation


# virtual methods
.method public a()Landroidx/camera/core/CameraControl;
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraInternal;->k()Landroidx/camera/core/impl/CameraControlInternal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lcom/yelp/android/i0/p;
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract c()Lcom/yelp/android/p0/k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/p0/k1<",
            "Landroidx/camera/core/impl/CameraInternal$State;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e()Lcom/yelp/android/p0/x;
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraInternal;->b()Lcom/yelp/android/i0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public g(Landroidx/camera/core/impl/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h(Ljava/util/ArrayList;)V
.end method

.method public i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract k()Landroidx/camera/core/impl/CameraControlInternal;
.end method

.method public l()Landroidx/camera/core/impl/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/p0/t;->a:Lcom/yelp/android/p0/t$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract n(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/UseCase;",
            ">;)V"
        }
    .end annotation
.end method

.method public onRemoved()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract release()Lcom/yelp/android/gr/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

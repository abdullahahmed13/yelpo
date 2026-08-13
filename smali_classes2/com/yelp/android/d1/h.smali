.class public final Lcom/yelp/android/d1/h;
.super Ljava/lang/Object;
.source "VirtualCamera.java"

# interfaces
.implements Landroidx/camera/core/impl/CameraInternal;


# instance fields
.field public final a:Landroidx/camera/core/impl/CameraInternal;

.field public final b:Lcom/yelp/android/d1/m;

.field public final c:Lcom/yelp/android/d1/n;

.field public final d:Lcom/yelp/android/d1/i;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/d1/i;Lcom/yelp/android/d1/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d1/h;->a:Landroidx/camera/core/impl/CameraInternal;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d1/h;->d:Lcom/yelp/android/d1/i;

    .line 7
    .line 8
    new-instance p2, Lcom/yelp/android/d1/m;

    .line 9
    .line 10
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInternal;->k()Landroidx/camera/core/impl/CameraControlInternal;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p2, v0, p3}, Lcom/yelp/android/d1/m;-><init>(Landroidx/camera/core/impl/CameraControlInternal;Lcom/yelp/android/d1/d;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/d1/h;->b:Lcom/yelp/android/d1/m;

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/d1/n;

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lcom/yelp/android/d1/n;-><init>(Lcom/yelp/android/p0/x;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/d1/h;->c:Lcom/yelp/android/d1/n;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/yelp/android/d1/h;->a:Landroidx/camera/core/impl/CameraInternal;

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
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/d1/h;->d:Lcom/yelp/android/d1/i;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/d1/i;->d(Landroidx/camera/core/UseCase;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()Lcom/yelp/android/p0/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/h;->c:Lcom/yelp/android/d1/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final j(Landroidx/camera/core/UseCase;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/d1/h;->d:Lcom/yelp/android/d1/i;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/d1/i;->j(Landroidx/camera/core/UseCase;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()Landroidx/camera/core/impl/CameraControlInternal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/h;->b:Lcom/yelp/android/d1/m;

    .line 2
    .line 3
    return-object v0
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
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final o(Landroidx/camera/core/UseCase;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/d1/h;->d:Lcom/yelp/android/d1/i;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/d1/i;->o(Landroidx/camera/core/UseCase;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final q(Landroidx/camera/core/UseCase;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/d1/h;->d:Lcom/yelp/android/d1/i;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/d1/i;->q(Landroidx/camera/core/UseCase;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final release()Lcom/yelp/android/gr/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

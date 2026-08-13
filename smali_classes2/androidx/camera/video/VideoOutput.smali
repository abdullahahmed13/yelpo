.class public interface abstract Landroidx/camera/video/VideoOutput;
.super Ljava/lang/Object;
.source "VideoOutput.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/video/VideoOutput$SourceState;
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/camera/core/SurfaceRequest;)V
.end method

.method public b()Lcom/yelp/android/p0/k1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/p0/k1<",
            "Landroidx/camera/video/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/p0/l0;->b:Lcom/yelp/android/p0/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/yelp/android/i0/p;I)Lcom/yelp/android/h1/v;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/h1/v;->a:Lcom/yelp/android/h1/v$a;

    .line 2
    .line 3
    return-object p1
.end method

.method public d()Lcom/yelp/android/p0/k1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/p0/k1<",
            "Landroidx/camera/video/StreamInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/video/StreamInfo;->c:Lcom/yelp/android/p0/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Landroidx/camera/video/VideoOutput$SourceState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Lcom/yelp/android/p0/k1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/p0/k1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/p0/l0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/yelp/android/p0/l0;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/camera/video/VideoOutput;->a(Landroidx/camera/core/SurfaceRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

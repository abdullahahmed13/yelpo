.class public interface abstract Lcom/yelp/android/b0/e3;
.super Ljava/lang/Object;
.source "CaptureSessionInterface.java"


# virtual methods
.method public abstract a(Ljava/util/HashMap;)V
.end method

.method public abstract b()Landroidx/camera/core/impl/SessionConfig;
.end method

.method public abstract c(Landroidx/camera/core/impl/SessionConfig;)V
.end method

.method public abstract close()V
.end method

.method public abstract d(Landroidx/camera/core/impl/SessionConfig;Landroid/hardware/camera2/CameraDevice;Lcom/yelp/android/b0/g5;)Lcom/yelp/android/gr/k;
.end method

.method public abstract e(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/k;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f()Z
.end method

.method public abstract g()V
.end method

.method public abstract h()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/k;",
            ">;"
        }
    .end annotation
.end method

.method public abstract release()Lcom/yelp/android/gr/k;
.end method

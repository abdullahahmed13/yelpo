.class public interface abstract Lcom/yelp/android/p0/w;
.super Ljava/lang/Object;
.source "CameraFactory.java"

# interfaces
.implements Lcom/yelp/android/p0/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p0/w$a;
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/yelp/android/c0/o;
.end method

.method public abstract b(Ljava/lang/String;)Landroidx/camera/camera2/internal/Camera2CameraImpl;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/CameraUnavailableException;
        }
    .end annotation
.end method

.method public abstract c()Lcom/yelp/android/b0/l2;
.end method

.method public abstract d()Ljava/util/LinkedHashSet;
.end method

.method public abstract e()Lcom/yelp/android/g0/a;
.end method

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method

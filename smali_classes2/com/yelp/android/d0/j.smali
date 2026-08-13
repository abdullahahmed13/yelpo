.class public Lcom/yelp/android/d0/j;
.super Lcom/yelp/android/d0/m;
.source "OutputConfigurationCompatApi26Impl.java"


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Landroid/view/Surface;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/d0/j;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

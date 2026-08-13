.class public final Lcom/yelp/android/d1/j;
.super Ljava/lang/Object;
.source "VirtualCameraCaptureResult.java"

# interfaces
.implements Lcom/yelp/android/p0/q;


# instance fields
.field public final a:Lcom/yelp/android/p0/q;

.field public final b:Lcom/yelp/android/p0/w1;

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/p0/q;Lcom/yelp/android/p0/w1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d1/j;->a:Lcom/yelp/android/p0/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d1/j;->b:Lcom/yelp/android/p0/w1;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/d1/j;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/p0/w1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/j;->b:Lcom/yelp/android/p0/w1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroidx/camera/core/impl/CameraCaptureMetaData$FlashState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/j;->a:Lcom/yelp/android/p0/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/p0/q;->b()Landroidx/camera/core/impl/CameraCaptureMetaData$FlashState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$FlashState;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$FlashState;

    .line 11
    .line 12
    return-object v0
.end method

.method public final d()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/j;->a:Lcom/yelp/android/p0/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/p0/q;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/yelp/android/d1/j;->c:J

    .line 13
    .line 14
    cmp-long v0, v2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-wide v2

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "No timestamp is available."

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final e()Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/j;->a:Lcom/yelp/android/p0/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/p0/q;->e()Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    .line 11
    .line 12
    return-object v0
.end method

.method public final f()Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/j;->a:Lcom/yelp/android/p0/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/p0/q;->f()Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    .line 11
    .line 12
    return-object v0
.end method

.method public final g()Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d1/j;->a:Lcom/yelp/android/p0/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/p0/q;->g()Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    .line 11
    .line 12
    return-object v0
.end method

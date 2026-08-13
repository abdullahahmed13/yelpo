.class public final Lcom/yelp/android/b0/v2;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "CaptureCallbackAdapter.java"


# instance fields
.field public final a:Lcom/yelp/android/p0/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p0/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/b0/v2;->a:Lcom/yelp/android/p0/o;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "cameraCaptureCallback is null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public static a(Landroid/hardware/camera2/CaptureRequest;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/yelp/android/p0/w1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/yelp/android/p0/w1;

    .line 15
    .line 16
    const-string v0, "CAPTURE_CONFIG_ID_KEY"

    .line 17
    .line 18
    iget-object p0, p0, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    :goto_0
    const/4 p0, -0x1

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    instance-of v0, p1, Lcom/yelp/android/p0/w1;

    .line 11
    .line 12
    const-string v1, "The tagBundle object from the CaptureResult is not a TagBundle object."

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/p0/w1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lcom/yelp/android/p0/w1;->b:Lcom/yelp/android/p0/w1;

    .line 21
    .line 22
    :goto_0
    invoke-static {p2}, Lcom/yelp/android/b0/v2;->a(Landroid/hardware/camera2/CaptureRequest;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    new-instance v0, Lcom/yelp/android/b0/f;

    .line 27
    .line 28
    invoke-direct {v0, p1, p3}, Lcom/yelp/android/b0/f;-><init>(Lcom/yelp/android/p0/w1;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/b0/v2;->a:Lcom/yelp/android/p0/o;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/p0/o;->b(ILcom/yelp/android/p0/q;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/camera/core/impl/CameraCaptureFailure;

    .line 5
    .line 6
    sget-object p3, Landroidx/camera/core/impl/CameraCaptureFailure$Reason;->ERROR:Landroidx/camera/core/impl/CameraCaptureFailure$Reason;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Landroidx/camera/core/impl/CameraCaptureFailure;-><init>(Landroidx/camera/core/impl/CameraCaptureFailure$Reason;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/b0/v2;->a:Lcom/yelp/android/p0/o;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/yelp/android/b0/v2;->a(Landroid/hardware/camera2/CaptureRequest;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p3, p2, p1}, Lcom/yelp/android/p0/o;->c(ILandroidx/camera/core/impl/CameraCaptureFailure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p3, p1, Lcom/yelp/android/b0/v2;->a:Lcom/yelp/android/p0/o;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/yelp/android/b0/v2;->a(Landroid/hardware/camera2/CaptureRequest;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p3, p2}, Lcom/yelp/android/p0/o;->d(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

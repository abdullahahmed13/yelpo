.class public final Lcom/yelp/android/b0/k1;
.super Lcom/yelp/android/p0/o;
.source "Camera2CapturePipeline.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/i6/b$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b0/k1;->a:Lcom/yelp/android/i6/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/p0/o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    new-instance p1, Landroidx/camera/core/ImageCaptureException;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "Capture request is cancelled because camera is closed"

    .line 5
    .line 6
    invoke-direct {p1, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/b0/k1;->a:Lcom/yelp/android/i6/b$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(ILcom/yelp/android/p0/q;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/b0/k1;->a:Lcom/yelp/android/i6/b$a;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(ILandroidx/camera/core/impl/CameraCaptureFailure;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Capture request failed with reason "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Landroidx/camera/core/impl/CameraCaptureFailure;->a:Landroidx/camera/core/impl/CameraCaptureFailure$Reason;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Landroidx/camera/core/ImageCaptureException;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/b0/k1;->a:Lcom/yelp/android/i6/b$a;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

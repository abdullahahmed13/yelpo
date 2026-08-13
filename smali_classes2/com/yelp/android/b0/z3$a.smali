.class public final Lcom/yelp/android/b0/z3$a;
.super Lcom/yelp/android/p0/o;
.source "FocusMeteringControl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/b0/z3;->e(Lcom/yelp/android/i6/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i6/b$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b0/z3$a;->a:Lcom/yelp/android/i6/b$a;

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
    iget-object p1, p0, Lcom/yelp/android/b0/z3$a;->a:Lcom/yelp/android/i6/b$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 6
    .line 7
    const-string v1, "Camera is closed"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(ILcom/yelp/android/p0/q;)V
    .locals 0

    .line 1
    const-string p1, "FocusMeteringControl"

    .line 2
    .line 3
    const-string p2, "triggerAePrecapture: triggering capture request completed"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object p2, p0, Lcom/yelp/android/b0/z3$a;->a:Lcom/yelp/android/i6/b$a;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(ILandroidx/camera/core/impl/CameraCaptureFailure;)V
    .locals 0

    .line 1
    new-instance p1, Landroidx/camera/core/impl/CameraControlInternal$CameraControlException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/b0/z3$a;->a:Lcom/yelp/android/i6/b$a;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

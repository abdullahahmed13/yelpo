.class public final Lcom/yelp/android/c0/a;
.super Ljava/lang/Object;
.source "CameraCaptureSessionCompat.java"


# instance fields
.field public final a:Lcom/yelp/android/c0/b;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/c0/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/c0/c;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lcom/yelp/android/c0/c$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/c0/a;->a:Lcom/yelp/android/c0/b;

    .line 11
    .line 12
    return-void
.end method

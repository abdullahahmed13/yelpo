.class public final Lcom/yelp/android/c0/j;
.super Ljava/lang/Object;
.source "CameraDeviceCompat.java"


# instance fields
.field public final a:Lcom/yelp/android/c0/m;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/c0/m;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/c0/n;-><init>(Landroid/hardware/camera2/CameraDevice;Lcom/yelp/android/c0/n$a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/c0/j;->a:Lcom/yelp/android/c0/m;

    .line 14
    .line 15
    return-void
.end method

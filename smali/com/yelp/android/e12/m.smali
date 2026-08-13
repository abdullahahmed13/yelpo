.class public final Lcom/yelp/android/e12/m;
.super Ljava/lang/Object;
.source "AccelerometerSensorManager.kt"


# instance fields
.field public final a:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/hardware/SensorManager;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/hardware/SensorManager;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/e12/m;->a:Landroid/hardware/SensorManager;

    .line 13
    .line 14
    return-void
.end method

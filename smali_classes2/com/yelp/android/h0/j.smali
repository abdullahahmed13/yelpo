.class public final Lcom/yelp/android/h0/j;
.super Ljava/lang/Object;
.source "Camera2CaptureRequestConfigurator.kt"


# static fields
.field public static final a:Landroidx/camera/core/impl/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "camerax.core.appConfig.captureRequestConfigurator"

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/h0/i;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yelp/android/h0/j;->a:Landroidx/camera/core/impl/d;

    .line 10
    .line 11
    return-void
.end method

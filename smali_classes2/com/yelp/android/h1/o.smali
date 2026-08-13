.class public final synthetic Lcom/yelp/android/h1/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/encoder/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/encoder/EncoderImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h1/o;->a:Landroidx/camera/video/internal/encoder/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h1/o;->a:Landroidx/camera/video/internal/encoder/a;

    .line 2
    .line 3
    const-string v1, "Recorder"

    .line 4
    .line 5
    const-string v2, "The source didn\'t become non-streaming before timeout. Waited 1000ms"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/k1/c;->a:Lcom/yelp/android/bp/b0;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/internal/encoder/a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

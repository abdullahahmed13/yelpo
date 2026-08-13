.class public final Lcom/yelp/android/f0/a;
.super Ljava/lang/Object;
.source "AutoFlashAEModeDisabler.java"


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/bp/b0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/yelp/android/bp/b0;->a(Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lcom/yelp/android/f0/a;->a:Z

    .line 11
    .line 12
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/e0/e;->a:Lcom/yelp/android/bp/b0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, p0, Lcom/yelp/android/f0/a;->b:Z

    .line 26
    .line 27
    return-void
.end method

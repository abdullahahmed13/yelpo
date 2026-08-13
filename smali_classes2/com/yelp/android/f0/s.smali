.class public final Lcom/yelp/android/f0/s;
.super Ljava/lang/Object;
.source "SessionResetPolicy.java"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/bp/b0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/yelp/android/bp/b0;->a(Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lcom/yelp/android/f0/s;->a:Z

    .line 11
    .line 12
    return-void
.end method

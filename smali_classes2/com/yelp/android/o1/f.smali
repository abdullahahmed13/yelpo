.class public final Lcom/yelp/android/o1/f;
.super Ljava/lang/Object;
.source "VideoTimebaseConverter.java"


# instance fields
.field public final a:Lcom/yelp/android/m1/w0;

.field public final b:Landroidx/camera/core/impl/Timebase;

.field public final c:Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

.field public d:J

.field public e:Landroidx/camera/core/impl/Timebase;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m1/z;Landroidx/camera/core/impl/Timebase;Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/o1/f;->d:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/o1/f;->a:Lcom/yelp/android/m1/w0;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/o1/f;->b:Landroidx/camera/core/impl/Timebase;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yelp/android/o1/f;->c:Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 13
    .line 14
    return-void
.end method

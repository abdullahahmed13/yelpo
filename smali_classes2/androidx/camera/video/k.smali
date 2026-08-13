.class public final Landroidx/camera/video/k;
.super Ljava/lang/Object;
.source "VideoCapture.java"

# interfaces
.implements Lcom/yelp/android/t0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/t0/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i6/b$d;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/camera/video/j;


# direct methods
.method public constructor <init>(Landroidx/camera/video/j;Lcom/yelp/android/i6/b$d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/k;->c:Landroidx/camera/video/j;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/k;->a:Lcom/yelp/android/i6/b$d;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/camera/video/k;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "VideoCapture"

    .line 6
    .line 7
    const-string v1, "Surface update completed with unexpected exception"

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/camera/video/k;->c:Landroidx/camera/video/j;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/camera/video/j;->u:Lcom/yelp/android/i6/b$d;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/camera/video/k;->a:Lcom/yelp/android/i6/b$d;

    .line 8
    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/camera/video/j;->w:Landroidx/camera/video/VideoOutput$SourceState;

    .line 12
    .line 13
    sget-object v1, Landroidx/camera/video/VideoOutput$SourceState;->INACTIVE:Landroidx/camera/video/VideoOutput$SourceState;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Landroidx/camera/video/k;->b:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Landroidx/camera/video/VideoOutput$SourceState;->ACTIVE_STREAMING:Landroidx/camera/video/VideoOutput$SourceState;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Landroidx/camera/video/VideoOutput$SourceState;->ACTIVE_NON_STREAMING:Landroidx/camera/video/VideoOutput$SourceState;

    .line 25
    .line 26
    :goto_0
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    iput-object v1, p1, Landroidx/camera/video/j;->w:Landroidx/camera/video/VideoOutput$SourceState;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/camera/video/j;->M()Landroidx/camera/video/VideoOutput;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, v1}, Landroidx/camera/video/VideoOutput;->e(Landroidx/camera/video/VideoOutput$SourceState;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

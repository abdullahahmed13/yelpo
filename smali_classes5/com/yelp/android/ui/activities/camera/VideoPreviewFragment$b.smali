.class public final Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b;
.super Ljava/lang/Object;
.source "VideoPreviewFragment.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/Timer;

.field public final synthetic b:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b;->b:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b;->b:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->v:I

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b;->a:Ljava/util/Timer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/util/Timer;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b;->a:Ljava/util/Timer;

    .line 24
    .line 25
    iget p1, v0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->u:I

    .line 26
    .line 27
    iget v1, v0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->v:I

    .line 28
    .line 29
    sub-int/2addr p1, v1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v1, v0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->u:I

    .line 36
    .line 37
    iget v0, v0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->t:I

    .line 38
    .line 39
    sub-int/2addr v1, v0

    .line 40
    iget-object v2, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b;->a:Ljava/util/Timer;

    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b$a;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b$a;-><init>(Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b;)V

    .line 45
    .line 46
    .line 47
    int-to-long v4, p1

    .line 48
    int-to-long v6, v1

    .line 49
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

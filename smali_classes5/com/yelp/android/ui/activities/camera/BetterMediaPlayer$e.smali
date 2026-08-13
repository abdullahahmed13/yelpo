.class public final Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$e;
.super Ljava/util/TimerTask;
.source "BetterMediaPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$e;->a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->NORMAL:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$e;->a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->k(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->h:Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/lx1/b;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lcom/yelp/android/lx1/b;-><init>(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->l:Ljava/util/Timer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->i:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Landroid/media/MediaPlayer$OnSeekCompleteListener;->onSeekComplete(Landroid/media/MediaPlayer;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->b:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->i(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->j(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

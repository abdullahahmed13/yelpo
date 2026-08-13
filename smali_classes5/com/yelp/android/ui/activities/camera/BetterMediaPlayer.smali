.class public final Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;
.super Landroid/media/MediaPlayer;
.source "BetterMediaPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;,
        Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$c;,
        Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$d;,
        Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$e;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

.field public b:Z

.field public c:Z

.field public d:F

.field public e:F

.field public f:I

.field public g:Landroid/view/TextureView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/media/MediaPlayer$OnSeekCompleteListener;

.field public j:Landroid/media/MediaPlayer$OnCompletionListener;

.field public k:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$d;

.field public l:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/media/MediaPlayer;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->NORMAL:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->k(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/Timer;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->l:Ljava/util/Timer;

    .line 15
    .line 16
    invoke-super {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->b:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isLooping()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->c:Z

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->e:F

    .line 31
    .line 32
    iput v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->d:F

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$a;-><init>(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static a(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->l:Ljava/util/Timer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$e;-><init>(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-ge p1, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$e;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Ljava/util/Timer;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->l:Ljava/util/Timer;

    .line 30
    .line 31
    int-to-long p0, p1

    .line 32
    invoke-virtual {v1, v0, p0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic b(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)I
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/media/MediaPlayer;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic f(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)I
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/media/MediaPlayer;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/media/MediaPlayer;->pause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCurrentPosition()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->NORMAL:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->f:I

    .line 13
    .line 14
    return v0
.end method

.method public final isPlaying()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->NORMAL:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final k(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->k:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$d;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->FROZEN_AND_WAITING:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p1, v0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->getCurrentPosition()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, v0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 28
    .line 29
    invoke-super {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr p1, v1

    .line 34
    iget-object v1, v0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->h:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget v1, Lcom/yelp/android/d12/k2;->a:I

    .line 43
    .line 44
    if-lt p1, v1, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->h:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/u02/a;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/yelp/android/u02/a;-><init>(Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->NORMAL:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, v0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->h:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v1, 0x4

    .line 72
    if-eq p1, v1, :cond_1

    .line 73
    .line 74
    iget-object p1, v0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->h:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 75
    .line 76
    new-instance v1, Lcom/yelp/android/u02/b;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lcom/yelp/android/u02/b;-><init>(Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final l(Landroid/view/TextureView;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->g:Landroid/view/TextureView;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->h:Landroid/widget/ImageView;

    .line 16
    .line 17
    return-void
.end method

.method public final pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->NORMAL:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroid/media/MediaPlayer;->pause()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/media/MediaPlayer;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->l:Ljava/util/Timer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final seekTo(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->f:I

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$c;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$c;-><init>(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->NORMAL:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-super {p0}, Landroid/media/MediaPlayer;->start()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/media/MediaPlayer;->pause()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->GETTING_FREEZE_PHOTO:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->k(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->g:Landroid/view/TextureView;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$b;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$b;-><init>(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v1, p1, 0x64

    .line 44
    .line 45
    if-gt v0, v1, :cond_2

    .line 46
    .line 47
    add-int/lit16 v1, p1, -0x7d0

    .line 48
    .line 49
    if-ge v0, v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    :goto_0
    sget-object v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->LOOKING_FOR_KEYFRAME:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->k(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;)V

    .line 56
    .line 57
    .line 58
    invoke-super {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->l:Ljava/util/Timer;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final setLooping(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->j:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->i:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Use setSurface(TextureView, ImageView) instead"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final setVolume(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->NORMAL:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->e:F

    .line 11
    .line 12
    iput p2, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->d:F

    .line 13
    .line 14
    return-void
.end method

.method public final start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->NORMAL:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroid/media/MediaPlayer;->start()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public final stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/media/MediaPlayer;->stop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->NORMAL:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->k(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->b:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->l:Ljava/util/Timer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

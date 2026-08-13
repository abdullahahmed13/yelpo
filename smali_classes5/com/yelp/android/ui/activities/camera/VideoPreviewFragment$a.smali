.class public final Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$a;
.super Lcom/yelp/android/x22/k;
.source "VideoPreviewFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$a;->a:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$a;->a:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;

    .line 2
    .line 3
    :try_start_0
    iget-object p2, p1, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->o:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p1, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->o:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object p2, p1, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->o:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 18
    .line 19
    iget-object p3, p1, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->r:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p1, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->o:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 33
    .line 34
    iget-object p3, p1, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->q:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/ScaleToFitTextureView;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f0a0819

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p2, p3, v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->l(Landroid/view/TextureView;Landroid/widget/ImageView;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->o:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->o:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment;->z:Lcom/yelp/android/ui/activities/camera/VideoPreviewFragment$b;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    const-string p2, "VideoPreviewFragment"

    .line 66
    .line 67
    const-string p3, "Unable to start media player."

    .line 68
    .line 69
    invoke-static {p2, p3, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    return-void
.end method

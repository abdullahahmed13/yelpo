.class public final Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;
.super Lcom/yelp/android/x22/k;
.source "ActivityVideoTrim.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;->a:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;->a:Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;

    .line 2
    .line 3
    :try_start_0
    new-instance p2, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 9
    .line 10
    iget-object p3, p1, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->c:Lcom/yelp/android/v02/a;

    .line 11
    .line 12
    iget-object p3, p3, Lcom/yelp/android/v02/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p2, p1, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 22
    .line 23
    iget-object p3, p1, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->f:Lcom/yelp/android/widgets/SquareTextureView;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->g:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p2, p3, v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->l(Landroid/view/TextureView;Landroid/widget/ImageView;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 31
    .line 32
    iput-object p1, p2, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->k:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$d;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 38
    .line 39
    new-instance p3, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a$a;

    .line 40
    .line 41
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a$a;-><init>(Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim$a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p2

    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Media player cannot open "

    .line 52
    .line 53
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/ui/activities/videotrim/ActivityVideoTrim;->c:Lcom/yelp/android/v02/a;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/v02/b;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p3, "ActivityVideoTrim"

    .line 68
    .line 69
    invoke-static {p3, p1, p2}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    return-void
.end method

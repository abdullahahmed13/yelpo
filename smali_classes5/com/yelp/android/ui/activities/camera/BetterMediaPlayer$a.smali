.class public final Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$a;
.super Ljava/lang/Object;
.source "BetterMediaPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$a;->a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$a;->a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->j:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean p1, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->c:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->seekTo(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

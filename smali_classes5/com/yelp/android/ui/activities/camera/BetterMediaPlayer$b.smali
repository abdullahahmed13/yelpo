.class public final Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$b;
.super Ljava/lang/Object;
.source "BetterMediaPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->seekTo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$b;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$b;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$b;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->b(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->g:Landroid/view/TextureView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->h:Landroid/widget/ImageView;

    .line 14
    .line 15
    new-instance v4, Lcom/yelp/android/lx1/a;

    .line 16
    .line 17
    invoke-direct {v4, v0, v2}, Lcom/yelp/android/lx1/a;-><init>(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->l:Ljava/util/Timer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->c(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$b;->a:I

    .line 32
    .line 33
    if-ge v1, v2, :cond_0

    .line 34
    .line 35
    add-int/lit16 v3, v1, 0x3e8

    .line 36
    .line 37
    if-ge v2, v3, :cond_0

    .line 38
    .line 39
    sget-object v3, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->FROZEN_AND_WAITING:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->k(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;)V

    .line 42
    .line 43
    .line 44
    sub-int/2addr v2, v1

    .line 45
    invoke-static {v0, v2}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->a(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->LOOKING_FOR_KEYFRAME:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->k(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->d(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.class public final Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$c;
.super Ljava/lang/Object;
.source "BetterMediaPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public final synthetic c:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$c;->c:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$c;->a:I

    .line 7
    .line 8
    iput p2, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$c;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$c;->c:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->a:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->LOOKING_FOR_KEYFRAME:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->g(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$c;->a:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x64

    .line 17
    .line 18
    if-le v0, v2, :cond_2

    .line 19
    .line 20
    iget v2, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$c;->b:I

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    if-gt v2, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit16 v2, v2, -0x3e8

    .line 28
    .line 29
    iput v2, p0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$c;->b:I

    .line 30
    .line 31
    invoke-static {p1, v2}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->h(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    sget-object v2, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;->FROZEN_AND_WAITING:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->k(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer$PlayerState;)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr v1, v0

    .line 41
    invoke-static {p1, v1}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->a(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

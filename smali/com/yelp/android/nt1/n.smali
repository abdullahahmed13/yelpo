.class public final synthetic Lcom/yelp/android/nt1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nt1/n;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nt1/n;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->y:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->o()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lcom/yelp/android/nt1/m;->g(F)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v3, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 15
    .line 16
    const/high16 v5, 0x3f000000    # 0.5f

    .line 17
    .line 18
    cmpl-float v5, v2, v5

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-ltz v5, :cond_0

    .line 22
    .line 23
    iget-boolean v5, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->B:Z

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v6}, Landroid/os/Handler;->hasMessages(I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    iget-boolean v4, v4, Lcom/yelp/android/nt1/s;->r:Z

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3, v6, v2}, Lcom/yelp/android/nt1/m;->o(ZF)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->D:Lcom/yelp/android/nt1/o;

    .line 41
    .line 42
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput v6, v2, Landroid/os/Message;->what:I

    .line 47
    .line 48
    const-wide/16 v3, 0x3e8

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-boolean v4, v4, Lcom/yelp/android/nt1/s;->r:Z

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v3, v4, v2}, Lcom/yelp/android/nt1/m;->o(ZF)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    iput-boolean v6, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->B:Z

    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->E:Landroid/os/Handler;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    new-instance v2, Lcom/yelp/android/nt1/n;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Lcom/yelp/android/nt1/n;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v3, 0xfa

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

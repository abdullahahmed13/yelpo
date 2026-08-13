.class public final synthetic Lcom/yelp/android/nt1/o;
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
    iput-object p1, p0, Lcom/yelp/android/nt1/o;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->K:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nt1/o;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->o()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->HAS_BEEN_VIEWABLE_FOR_1_SECOND:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 27
    .line 28
    sget-object v3, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->COORDINATOR:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/nt1/m;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->J:Lcom/yelp/android/nt1/d;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/nt1/d;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->B:Z

    .line 45
    .line 46
    return-void
.end method

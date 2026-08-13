.class public Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;
.super Lcom/brightcove/player/event/AbstractComponent;
.source "BrightcoveShowHideController.java"

# interfaces
.implements Lcom/brightcove/player/mediacontroller/ShowHideController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$MediaHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$AnimationTerminator;
    }
.end annotation


# static fields
.field private static final HIDE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "BrightcoveShowHideController"


# instance fields
.field private animationDuration:I

.field private animationStyle:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;

.field private animationTerminator:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$AnimationTerminator;

.field private controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

.field private hideControllerEnable:Z

.field private initialY:F

.field private mediaHandler:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$MediaHandler;

.field private showControllerEnable:Z

.field private showHideResources:[I

.field private showHideTimeout:I

.field private showing:Z


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Lcom/brightcove/player/view/BaseVideoView;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/brightcove/player/view/BaseVideoView;->getEventEmitter()Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/brightcove/player/event/AbstractComponent;-><init>(Lcom/brightcove/player/event/EventEmitter;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationDuration:I

    .line 10
    .line 11
    sget-object v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;->FADE:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationStyle:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;

    .line 14
    .line 15
    const/16 v0, 0xbb8

    .line 16
    .line 17
    iput v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->showHideTimeout:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->showControllerEnable:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->hideControllerEnable:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/high16 v1, 0x10e0000

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationDuration:I

    .line 41
    .line 42
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$AnimationTerminator;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$AnimationTerminator;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$1;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationTerminator:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$AnimationTerminator;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->initialY:F

    .line 55
    .line 56
    new-instance p1, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$MediaHandler;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$MediaHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->mediaHandler:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$MediaHandler;

    .line 62
    .line 63
    new-instance p1, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$1;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$1;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$2;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$2;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/brightcove/player/view/BaseVideoView;->getEventEmitter()Lcom/brightcove/player/event/EventEmitter;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v1, "showMediaControls"

    .line 78
    .line 79
    invoke-interface {p2, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 80
    .line 81
    .line 82
    const-string v0, "hideMediaControls"

    .line 83
    .line 84
    invoke-interface {p2, v0, p1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 85
    .line 86
    .line 87
    const-string v0, "enterFullScreen"

    .line 88
    .line 89
    invoke-interface {p2, v0, p1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 90
    .line 91
    .line 92
    const-string v0, "exitFullScreen"

    .line 93
    .line 94
    invoke-interface {p2, v0, p1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 95
    .line 96
    .line 97
    const-string v0, "didEnterFullScreen"

    .line 98
    .line 99
    invoke-interface {p2, v0, p1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 100
    .line 101
    .line 102
    const-string v0, "didExitFullScreen"

    .line 103
    .line 104
    invoke-interface {p2, v0, p1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static synthetic access$100(Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;)Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public hide()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->hideControllerEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->showing:Z

    .line 8
    .line 9
    sget-object v0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$5;->$SwitchMap$com$brightcove$player$mediacontroller$BrightcoveMediaController$AnimationStyle:[I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationStyle:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationDuration:I

    .line 34
    .line 35
    int-to-long v1, v1

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationTerminator:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$AnimationTerminator;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 53
    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationDuration:I

    .line 64
    .line 65
    int-to-long v1, v1

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->initialY:F

    .line 71
    .line 72
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    add-float/2addr v1, v2

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationTerminator:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$AnimationTerminator;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 90
    .line 91
    const-string v1, "didHideMediaControls"

    .line 92
    .line 93
    invoke-interface {v0, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public isHideControllerEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->hideControllerEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowControllerEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->showControllerEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->showing:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBrightcoveControlBar(Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->initialY:F

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setHideControllerEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->hideControllerEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowControllerEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->showControllerEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowHideAnimationStyle(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationStyle:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;

    .line 2
    .line 3
    return-void
.end method

.method public setShowHideTimeout(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->showHideTimeout:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->mediaHandler:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$MediaHandler;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public show()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->showControllerEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->showHideTimeout:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationStyle:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;

    .line 20
    .line 21
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "Showing the media controls.  They will be hidden in %d milliseconds using animation style: %s."

    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->showing:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 45
    .line 46
    sget v1, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->DEFAULT_PLAY_BUTTON_ID:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/Button;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v1, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$3;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$3;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;Landroid/widget/Button;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v2, 0x64

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->showing:Z

    .line 68
    .line 69
    sget-object v1, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$5;->$SwitchMap$com$brightcove$player$mediacontroller$BrightcoveMediaController$AnimationStyle:[I

    .line 70
    .line 71
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationStyle:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    aget v1, v1, v2

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    if-eq v1, v0, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationDuration:I

    .line 95
    .line 96
    int-to-long v3, v3

    .line 97
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 112
    .line 113
    invoke-direct {v4, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->animationDuration:I

    .line 121
    .line 122
    int-to-long v3, v3

    .line 123
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->initialY:F

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    new-instance v1, Landroid/os/Handler;

    .line 145
    .line 146
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$4;

    .line 150
    .line 151
    invoke-direct {v2, p0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$4;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v3, 0x96

    .line 155
    .line 156
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v3, "controlsHeight"

    .line 176
    .line 177
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 181
    .line 182
    const-string v3, "didShowMediaControls"

    .line 183
    .line 184
    invoke-interface {v2, v3, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->mediaHandler:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$MediaHandler;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 190
    .line 191
    .line 192
    iget v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->showHideTimeout:I

    .line 193
    .line 194
    if-lez v1, :cond_4

    .line 195
    .line 196
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->mediaHandler:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$MediaHandler;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->mediaHandler:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$MediaHandler;

    .line 203
    .line 204
    iget v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->showHideTimeout:I

    .line 205
    .line 206
    int-to-long v2, v2

    .line 207
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 208
    .line 209
    .line 210
    :cond_4
    :goto_2
    return-void
.end method

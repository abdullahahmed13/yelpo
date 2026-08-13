.class public final Lcom/brightcove/player/controller/FullScreenController;
.super Ljava/lang/Object;
.source "FullScreenController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;,
        Lcom/brightcove/player/controller/FullScreenController$EnterFullScreenHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FullScreenController"


# instance fields
.field private actionBar:Landroid/app/ActionBar;

.field private activityWindow:Landroid/view/Window;

.field private eventEmitter:Lcom/brightcove/player/event/EventEmitter;

.field private isFullscreen:Z

.field private originalLayoutParamsHeight:Ljava/lang/Integer;

.field private originalLayoutParamsWidth:Ljava/lang/Integer;

.field private final videoView:Lcom/brightcove/player/view/BaseVideoView;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BaseVideoView;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/brightcove/player/controller/FullScreenController;->isFullscreen:Z

    .line 6
    .line 7
    const-string v0, "BaseVideoView cannot be null"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/brightcove/player/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/brightcove/player/view/BaseVideoView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/brightcove/player/controller/FullScreenController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/brightcove/player/view/BaseVideoView;->getEventEmitter()Lcom/brightcove/player/event/EventEmitter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/brightcove/player/controller/FullScreenController;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lcom/brightcove/player/controller/FullScreenController;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/brightcove/player/controller/FullScreenController;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/brightcove/player/controller/FullScreenController;->actionBar:Landroid/app/ActionBar;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/brightcove/player/controller/FullScreenController;->activityWindow:Landroid/view/Window;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/brightcove/player/controller/FullScreenController;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 51
    .line 52
    new-instance v0, Lcom/brightcove/player/controller/FullScreenController$EnterFullScreenHandler;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/controller/FullScreenController$EnterFullScreenHandler;-><init>(Lcom/brightcove/player/controller/FullScreenController;Lcom/brightcove/player/controller/FullScreenController$1;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "enterFullScreen"

    .line 59
    .line 60
    invoke-interface {p1, v2, v0}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/brightcove/player/controller/FullScreenController;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 64
    .line 65
    new-instance v0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;-><init>(Lcom/brightcove/player/controller/FullScreenController;Lcom/brightcove/player/controller/FullScreenController$1;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "exitFullScreen"

    .line 71
    .line 72
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/brightcove/player/controller/FullScreenController;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/fi/a;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/yelp/android/fi/a;-><init>(Lcom/brightcove/player/controller/FullScreenController;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "didEnterFullScreen"

    .line 83
    .line 84
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/brightcove/player/controller/FullScreenController;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/fi/b;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/yelp/android/fi/b;-><init>(Lcom/brightcove/player/controller/FullScreenController;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "didExitFullScreen"

    .line 95
    .line 96
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    :goto_0
    sget-object v0, Lcom/brightcove/player/controller/FullScreenController;->TAG:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/brightcove/player/controller/FullScreenController;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 103
    .line 104
    invoke-direct {p0, p1, v1}, Lcom/brightcove/player/controller/FullScreenController;->getErrorMessage(Landroid/app/Activity;Lcom/brightcove/player/event/EventEmitter;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static synthetic a(Lcom/brightcove/player/controller/FullScreenController;Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/controller/FullScreenController;->lambda$new$1(Lcom/brightcove/player/event/Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/brightcove/player/controller/FullScreenController;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/controller/FullScreenController;->getPropertiesWithPlayheadPosition()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$300(Lcom/brightcove/player/controller/FullScreenController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/controller/FullScreenController;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/brightcove/player/controller/FullScreenController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/controller/FullScreenController;->setActionBarVisibility(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/brightcove/player/controller/FullScreenController;)Landroid/view/Window;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/controller/FullScreenController;->activityWindow:Landroid/view/Window;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/brightcove/player/controller/FullScreenController;)Lcom/brightcove/player/view/BaseVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/controller/FullScreenController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/brightcove/player/controller/FullScreenController;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/controller/FullScreenController;->originalLayoutParamsWidth:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lcom/brightcove/player/controller/FullScreenController;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/controller/FullScreenController;->originalLayoutParamsWidth:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lcom/brightcove/player/controller/FullScreenController;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/controller/FullScreenController;->originalLayoutParamsHeight:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lcom/brightcove/player/controller/FullScreenController;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/controller/FullScreenController;->originalLayoutParamsHeight:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$900()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/controller/FullScreenController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/brightcove/player/controller/FullScreenController;Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/controller/FullScreenController;->lambda$new$0(Lcom/brightcove/player/event/Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    const-string v0, "Context cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/brightcove/player/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/brightcove/player/controller/FullScreenController;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private getErrorMessage(Landroid/app/Activity;Lcom/brightcove/player/event/EventEmitter;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Aborting because "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string p1, "the video view context is invalid (not an Activity)"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const-string p1, "the event emitter is invalid, it is null"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p1, "both the video view context is invalid (not an Activity) and the event emitter is invalid, it is null"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :goto_0
    const-string p1, "."

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private getPropertiesWithPlayheadPosition()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/brightcove/player/controller/FullScreenController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/brightcove/player/view/BaseVideoView;->getCurrentPosition()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "playheadPosition"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private synthetic lambda$new$0(Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/brightcove/player/controller/FullScreenController;->isFullscreen:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$new$1(Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/brightcove/player/controller/FullScreenController;->isFullscreen:Z

    .line 3
    .line 4
    return-void
.end method

.method private setActionBarVisibility(Z)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/controller/FullScreenController;->actionBar:Landroid/app/ActionBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/ActionBar;->show()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/app/ActionBar;->hide()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method


# virtual methods
.method public isFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/controller/FullScreenController;->isFullscreen:Z

    .line 2
    .line 3
    return v0
.end method

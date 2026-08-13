.class public Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;
.super Ljava/lang/Object;
.source "MediaControllerConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/mediacontroller/MediaControllerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private initialDuration:I

.field private initialPlayheadPosition:I

.field private layoutId:I

.field private mediaControllerKeyDispatcher:Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;

.field private onTouchListener:Landroid/view/View$OnTouchListener;

.field private showControlsOnCreation:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->layoutId:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->onTouchListener:Landroid/view/View$OnTouchListener;

    .line 9
    .line 10
    iput v0, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->initialDuration:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->initialPlayheadPosition:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->showControlsOnCreation:Z

    .line 16
    .line 17
    iput-object v1, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->mediaControllerKeyDispatcher:Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic access$000(Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->layoutId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$100(Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->onTouchListener:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->initialDuration:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->initialPlayheadPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->showControlsOnCreation:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$500(Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;)Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->mediaControllerKeyDispatcher:Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/brightcove/player/mediacontroller/MediaControllerConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/MediaControllerConfig;-><init>(Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;Lcom/brightcove/player/mediacontroller/MediaControllerConfig$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setInitialDuration(I)Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->initialDuration:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitialPlayheadPosition(I)Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->initialPlayheadPosition:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLayoutId(I)Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->layoutId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaControllerKeyDispatcher(Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;)Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->mediaControllerKeyDispatcher:Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->onTouchListener:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowControlsOnCreation(Z)Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/MediaControllerConfig$Builder;->showControlsOnCreation:Z

    .line 2
    .line 3
    return-object p0
.end method

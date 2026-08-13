.class public Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;
.super Landroid/widget/FrameLayout;
.source "BrightcoveClosedCaptioningView.java"

# interfaces
.implements Lcom/brightcove/player/event/Component;


# annotations
.annotation runtime Lcom/brightcove/player/event/Emits;
    events = {
        "captionsAvailable"
    }
.end annotation

.annotation runtime Lcom/brightcove/player/event/ListensFor;
    events = {
        "caption",
        "completed",
        "didLoadClosedCaptions",
        "progress",
        "toggleClosedCaptions",
        "didShowMediaControls",
        "didHideMediaControls",
        "selectClosedCaptionTrack",
        "didEnterPictureInPictureMode",
        "didExitPictureInPictureMode"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;,
        Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;
    }
.end annotation


# static fields
.field public static final DEFAULT_HORIZONTAL_GRAVITY:I = 0x11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_VERTICAL_GRAVITY:I = 0x50
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected static final SAFE_AREA:F = 0.05f

.field protected static final TAG:Ljava/lang/String; = "BrightcoveClosedCaptioningView"


# instance fields
.field private captionListener:Lcom/brightcove/player/event/EventListener;

.field protected captionsPerSecondMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field private controlsHeight:I

.field protected currentCaptionBlockArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field protected currentCaptionBlocks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field protected currentMode:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

.field protected defaultStyle:Lcom/brightcove/player/model/Span;

.field protected defaultStyleId:Ljava/lang/String;

.field private didHideMediaControlsListener:Lcom/brightcove/player/event/EventListener;

.field protected didLoadCaptionsListener:Lcom/brightcove/player/event/EventListener;

.field private didShowMediaControlsListener:Lcom/brightcove/player/event/EventListener;

.field protected eventEmitter:Lcom/brightcove/player/event/EventEmitter;

.field protected inflater:Landroid/view/LayoutInflater;

.field private keepCaptionsWithinVideoBounds:Z

.field protected lastProgressTime:I

.field protected onSelectClosedCaptionListener:Lcom/brightcove/player/event/EventListener;

.field private pictureInPictureListener:Lcom/brightcove/player/event/EventListener;

.field protected progressListener:Lcom/brightcove/player/event/EventListener;

.field protected progressListenerToken:I

.field private safeAreaPercent:F

.field protected toggleClosedCaptionsListener:Lcom/brightcove/player/event/EventListener;

.field protected videoView:Lcom/brightcove/player/view/BaseVideoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;->OFF:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentMode:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlockArray:Landroid/util/SparseArray;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->progressListenerToken:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->lastProgressTime:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->keepCaptionsWithinVideoBounds:Z

    const p1, 0x3d4ccccd    # 0.05f

    .line 8
    iput p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->safeAreaPercent:F

    .line 9
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionListener:Lcom/brightcove/player/event/EventListener;

    .line 10
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$4;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$4;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->progressListener:Lcom/brightcove/player/event/EventListener;

    .line 11
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$5;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$5;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->didLoadCaptionsListener:Lcom/brightcove/player/event/EventListener;

    .line 12
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->toggleClosedCaptionsListener:Lcom/brightcove/player/event/EventListener;

    .line 13
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$7;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$7;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->onSelectClosedCaptionListener:Lcom/brightcove/player/event/EventListener;

    .line 14
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$8;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$8;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->didShowMediaControlsListener:Lcom/brightcove/player/event/EventListener;

    .line 15
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$9;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$9;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->didHideMediaControlsListener:Lcom/brightcove/player/event/EventListener;

    .line 16
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$10;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$10;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->pictureInPictureListener:Lcom/brightcove/player/event/EventListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    sget-object p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;->OFF:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentMode:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 20
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlockArray:Landroid/util/SparseArray;

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->progressListenerToken:I

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->lastProgressTime:I

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->keepCaptionsWithinVideoBounds:Z

    const p1, 0x3d4ccccd    # 0.05f

    .line 24
    iput p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->safeAreaPercent:F

    .line 25
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionListener:Lcom/brightcove/player/event/EventListener;

    .line 26
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$4;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$4;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->progressListener:Lcom/brightcove/player/event/EventListener;

    .line 27
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$5;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$5;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->didLoadCaptionsListener:Lcom/brightcove/player/event/EventListener;

    .line 28
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->toggleClosedCaptionsListener:Lcom/brightcove/player/event/EventListener;

    .line 29
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$7;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$7;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->onSelectClosedCaptionListener:Lcom/brightcove/player/event/EventListener;

    .line 30
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$8;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$8;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->didShowMediaControlsListener:Lcom/brightcove/player/event/EventListener;

    .line 31
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$9;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$9;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->didHideMediaControlsListener:Lcom/brightcove/player/event/EventListener;

    .line 32
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$10;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$10;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->pictureInPictureListener:Lcom/brightcove/player/event/EventListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    sget-object p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;->OFF:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentMode:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 36
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlockArray:Landroid/util/SparseArray;

    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->progressListenerToken:I

    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->lastProgressTime:I

    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->keepCaptionsWithinVideoBounds:Z

    const p1, 0x3d4ccccd    # 0.05f

    .line 40
    iput p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->safeAreaPercent:F

    .line 41
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$3;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionListener:Lcom/brightcove/player/event/EventListener;

    .line 42
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$4;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$4;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->progressListener:Lcom/brightcove/player/event/EventListener;

    .line 43
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$5;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$5;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->didLoadCaptionsListener:Lcom/brightcove/player/event/EventListener;

    .line 44
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->toggleClosedCaptionsListener:Lcom/brightcove/player/event/EventListener;

    .line 45
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$7;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$7;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->onSelectClosedCaptionListener:Lcom/brightcove/player/event/EventListener;

    .line 46
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$8;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$8;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->didShowMediaControlsListener:Lcom/brightcove/player/event/EventListener;

    .line 47
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$9;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$9;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->didHideMediaControlsListener:Lcom/brightcove/player/event/EventListener;

    .line 48
    new-instance p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$10;

    invoke-direct {p1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$10;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->pictureInPictureListener:Lcom/brightcove/player/event/EventListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->updatePadding()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->doUpdateCaption(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$202(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->controlsHeight:I

    .line 2
    .line 3
    return p1
.end method

.method private applyDisplayAlign(Lcom/brightcove/player/model/Region;Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;)Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/model/Region;->getDisplayAlign()Lcom/brightcove/player/model/Region$DisplayAlign;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/brightcove/player/model/Region$DisplayAlign;->CENTER:Lcom/brightcove/player/model/Region$DisplayAlign;

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lcom/brightcove/player/model/Region$DisplayAlign;->BEFORE:Lcom/brightcove/player/model/Region$DisplayAlign;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const p1, 0x800003

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/brightcove/player/model/Region$DisplayAlign;->AFTER:Lcom/brightcove/player/model/Region$DisplayAlign;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    const p1, 0x800005

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 p1, 0x11

    .line 28
    .line 29
    :goto_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 55
    .line 56
    const/4 p1, -0x2

    .line 57
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 58
    .line 59
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method

.method private applyHorizontal(Lcom/brightcove/player/model/Region;Landroid/widget/LinearLayout;Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;)Landroid/widget/LinearLayout;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/model/Region;->getOriginX()Lcom/brightcove/player/model/Length;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/brightcove/player/model/Length;->getValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Lcom/brightcove/player/model/Length;->getUnit()Lcom/brightcove/player/model/StyledElement$Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v2, Lcom/brightcove/player/model/StyledElement$Unit;->PERCENT:Lcom/brightcove/player/model/StyledElement$Unit;

    .line 16
    .line 17
    if-ne p1, v2, :cond_3

    .line 18
    .line 19
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    .line 20
    .line 21
    cmpl-double p1, v0, v2

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    const/16 v4, 0x11

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-direct {p2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 46
    .line 47
    .line 48
    const/high16 v6, 0x42c80000    # 100.0f

    .line 49
    .line 50
    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance v6, Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-direct {v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    cmpg-double v2, v0, v2

    .line 81
    .line 82
    if-gez v2, :cond_1

    .line 83
    .line 84
    const v4, 0x800013

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    if-lez p1, :cond_2

    .line 89
    .line 90
    const v4, 0x800015

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    double-to-float v2, v0

    .line 103
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 104
    .line 105
    const/16 v2, 0x32

    .line 106
    .line 107
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 108
    .line 109
    iput v5, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 110
    .line 111
    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    const/4 v3, -0x2

    .line 121
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 122
    .line 123
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 124
    .line 125
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 126
    .line 127
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 137
    .line 138
    sub-double/2addr v3, v0

    .line 139
    double-to-float p3, v3

    .line 140
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 141
    .line 142
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 143
    .line 144
    iput v5, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 145
    .line 146
    invoke-virtual {v7, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_3
    sget-object p3, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->TAG:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v1, "applyHorizontal: unhandled X length unit = "

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    :cond_4
    return-object p2
.end method

.method private applyText(Lcom/brightcove/player/model/CaptionsDocument;Lcom/brightcove/player/captioning/BrightcoveClosedCaption;Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/brightcove/player/model/TTMLDocument;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/brightcove/player/captioning/BrightcoveClosedCaption;->getLines()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/brightcove/player/model/Span;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/brightcove/player/model/StyledElement;->getStyleName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/brightcove/player/model/StyledElement;->getStyleName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->defaultStyleId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    :cond_2
    iget-object v4, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->defaultStyle:Lcom/brightcove/player/model/Span;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/brightcove/player/model/StyledElement;->getFontSize()Lcom/brightcove/player/model/Length;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Lcom/brightcove/player/model/StyledElement;->setFontSize(Lcom/brightcove/player/model/Length;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->defaultStyle:Lcom/brightcove/player/model/Span;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/brightcove/player/model/StyledElement;->getFontStyle()Lcom/brightcove/player/model/StyledElement$FontStyle;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Lcom/brightcove/player/model/StyledElement;->setFontStyle(Lcom/brightcove/player/model/StyledElement$FontStyle;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->defaultStyle:Lcom/brightcove/player/model/Span;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/brightcove/player/model/StyledElement;->getColor()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Lcom/brightcove/player/model/StyledElement;->setColor(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->defaultStyle:Lcom/brightcove/player/model/Span;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/brightcove/player/model/StyledElement;->getBackgroundColor()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Lcom/brightcove/player/model/StyledElement;->setBackgroundColor(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p0, v3}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->buildSpannableString(Lcom/brightcove/player/model/Span;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {p0, p1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->collapseWhitespace(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    instance-of v0, p1, Lcom/brightcove/player/model/WebVTTDocument;

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    sget-object v0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->TAG:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "Unrecognized document type: "

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-virtual {p2}, Lcom/brightcove/player/captioning/BrightcoveClosedCaption;->getCaption()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private applyVertical(Lcom/brightcove/player/model/Region;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/model/Region;->getOriginY()Lcom/brightcove/player/model/Length;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/brightcove/player/model/Length;->getValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Lcom/brightcove/player/model/Length;->getUnit()Lcom/brightcove/player/model/StyledElement$Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v2, Lcom/brightcove/player/model/StyledElement$Unit;->PERCENT:Lcom/brightcove/player/model/StyledElement$Unit;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/high16 v4, 0x42c80000    # 100.0f

    .line 19
    .line 20
    const/4 v5, -0x2

    .line 21
    if-ne p1, v2, :cond_4

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    move-object p3, p4

    .line 26
    :cond_0
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    .line 27
    .line 28
    cmpl-double p1, v0, v6

    .line 29
    .line 30
    const/16 p4, 0x11

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-direct {v4, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    cmpg-double v6, v0, v6

    .line 65
    .line 66
    if-gez v6, :cond_1

    .line 67
    .line 68
    const/16 p4, 0x31

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-lez p1, :cond_2

    .line 72
    .line 73
    const/16 p4, 0x51

    .line 74
    .line 75
    :cond_2
    :goto_0
    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    double-to-float p2, v0

    .line 85
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 86
    .line 87
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 88
    .line 89
    const/16 p2, 0x32

    .line 90
    .line 91
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    iput v5, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 103
    .line 104
    iput v5, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 105
    .line 106
    iput p4, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 107
    .line 108
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    .line 118
    .line 119
    sub-double/2addr p3, v0

    .line 120
    double-to-float p3, p3

    .line 121
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 122
    .line 123
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 124
    .line 125
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 126
    .line 127
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    iput v5, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 144
    .line 145
    iput v5, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 146
    .line 147
    iput p4, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 148
    .line 149
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    sget-object v2, Lcom/brightcove/player/model/StyledElement$Unit;->LINE:Lcom/brightcove/player/model/StyledElement$Unit;

    .line 154
    .line 155
    if-ne p1, v2, :cond_7

    .line 156
    .line 157
    if-nez p3, :cond_5

    .line 158
    .line 159
    move-object p3, p4

    .line 160
    :cond_5
    invoke-virtual {p4}, Landroid/widget/TextView;->getTextSize()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    float-to-int p1, p1

    .line 165
    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 166
    .line 167
    .line 168
    new-instance p4, Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {p4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v6, 0x0

    .line 196
    .line 197
    cmpl-double v6, v0, v6

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    if-ltz v6, :cond_6

    .line 201
    .line 202
    int-to-double v8, p1

    .line 203
    mul-double/2addr v8, v0

    .line 204
    double-to-int p1, v8

    .line 205
    const/16 v0, 0x30

    .line 206
    .line 207
    move v10, v3

    .line 208
    move v3, p1

    .line 209
    move p1, v10

    .line 210
    move v10, v7

    .line 211
    move v7, v4

    .line 212
    move v4, v10

    .line 213
    goto :goto_1

    .line 214
    :cond_6
    int-to-double v8, p1

    .line 215
    mul-double/2addr v8, v0

    .line 216
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    double-to-int p1, v0

    .line 221
    const/16 v0, 0x50

    .line 222
    .line 223
    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    .line 232
    iput v4, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 233
    .line 234
    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 235
    .line 236
    const/4 v0, -0x1

    .line 237
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 238
    .line 239
    invoke-virtual {p4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 247
    .line 248
    iput v5, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 249
    .line 250
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 251
    .line 252
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 260
    .line 261
    iput v7, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 262
    .line 263
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 264
    .line 265
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 266
    .line 267
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_7
    sget-object p2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->TAG:Ljava/lang/String;

    .line 272
    .line 273
    new-instance p3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string p4, "applyVertical: unhandled Y length unit = "

    .line 276
    .line 277
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    :cond_8
    return-void
.end method

.method private doUpdateCaption(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->getMode()Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;->ON:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 12
    .line 13
    if-ne v0, v1, :cond_4

    .line 14
    .line 15
    iput p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->lastProgressTime:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, -0x1

    .line 60
    if-eq p1, v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->findCaptionsForPosition(I)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_3

    .line 75
    .line 76
    :goto_1
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-ge v1, p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentCaptionBlocks:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/LinearLayout;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method private static parseColor(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/high16 v0, -0x1000000

    .line 29
    .line 30
    or-int/2addr p0, v0

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method private updatePadding()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->getSafeAreaMarginWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->getSafeAreaMarginHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->controlsHeight:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    add-int/2addr v2, v1

    .line 15
    invoke-virtual {p0, v0, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public buildCaptionBlock(Lcom/brightcove/player/model/CaptionsDocument;Lcom/brightcove/player/captioning/BrightcoveClosedCaption;)Landroid/view/ViewGroup;
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x50

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3}, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->resolveRegionForBlock(Lcom/brightcove/player/model/Block;Lcom/brightcove/player/model/CaptionsDocument;)Lcom/brightcove/player/model/Region;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v4, v3

    .line 41
    :goto_0
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, v4, v2}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->applyDisplayAlign(Lcom/brightcove/player/model/Region;Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;)Landroid/widget/LinearLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {p0, v4, v3, v2}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->applyHorizontal(Lcom/brightcove/player/model/Region;Landroid/widget/LinearLayout;Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;)Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {p0, v4, v0, v3, v2}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->applyVertical(Lcom/brightcove/player/model/Region;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v4, -0x1

    .line 55
    const/4 v5, -0x2

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 74
    .line 75
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 76
    .line 77
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 78
    .line 79
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    const/16 v3, 0x51

    .line 99
    .line 100
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 101
    .line 102
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 103
    .line 104
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2, v2}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->applyText(Lcom/brightcove/player/model/CaptionsDocument;Lcom/brightcove/player/captioning/BrightcoveClosedCaption;Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->getCaptionTextAlignAsGravity(Lcom/brightcove/player/captioning/BrightcoveClosedCaption;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public buildSpannableString(Lcom/brightcove/player/model/Span;)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/model/Span;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/brightcove/player/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/brightcove/player/model/Span;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/brightcove/player/model/Span;->getText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getFontStyle()Lcom/brightcove/player/model/StyledElement$FontStyle;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/16 v5, 0x21

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$11;->$SwitchMap$com$brightcove$player$model$StyledElement$FontStyle:[I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getFontStyle()Lcom/brightcove/player/model/StyledElement$FontStyle;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    aget v2, v2, v6

    .line 52
    .line 53
    if-eq v2, v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 57
    .line 58
    sget v6, Lcom/brightcove/player/R$style;->caption_text_italic:I

    .line 59
    .line 60
    invoke-direct {v2, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v4, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getFontWeight()Lcom/brightcove/player/model/StyledElement$FontWeight;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    sget-object v2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$11;->$SwitchMap$com$brightcove$player$model$StyledElement$FontWeight:[I

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getFontWeight()Lcom/brightcove/player/model/StyledElement$FontWeight;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    aget v2, v2, v6

    .line 83
    .line 84
    if-eq v2, v3, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 88
    .line 89
    sget v6, Lcom/brightcove/player/R$style;->caption_text_bold:I

    .line 90
    .line 91
    invoke-direct {v2, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, v4, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getTextDecoration()Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    sget-object v2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$11;->$SwitchMap$com$brightcove$player$model$StyledElement$TextDecoration:[I

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getTextDecoration()Lcom/brightcove/player/model/StyledElement$TextDecoration;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    aget v2, v2, v6

    .line 114
    .line 115
    if-eq v2, v3, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    new-instance v2, Landroid/text/style/UnderlineSpan;

    .line 119
    .line 120
    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v4, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getColor()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lcom/brightcove/player/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const-string v3, "Invalid color: "

    .line 135
    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    :try_start_0
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getColor()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->parseColor(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 147
    .line 148
    invoke-direct {v6, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v6, v4, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_0
    sget-object v2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->TAG:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getColor()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getBackgroundColor()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lcom/brightcove/player/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_8

    .line 185
    .line 186
    :try_start_1
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getBackgroundColor()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->parseColor(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    .line 195
    .line 196
    invoke-direct {v6, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v6, v4, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catch_1
    sget-object v2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->TAG:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v6, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getColor()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getFontSize()Lcom/brightcove/player/model/Length;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getFontSize()Lcom/brightcove/player/model/Length;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_9

    .line 235
    .line 236
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/brightcove/player/model/Length;->getValue()D

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    double-to-int p1, v6

    .line 243
    invoke-direct {v2, p1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2, v4, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 247
    .line 248
    .line 249
    :cond_9
    new-instance p1, Landroid/text/style/RelativeSizeSpan;

    .line 250
    .line 251
    const/high16 v2, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-direct {p1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1, v4, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 257
    .line 258
    .line 259
    return-object v0
.end method

.method public cancelProgressListener()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->progressListenerToken:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 7
    .line 8
    const-string v3, "progress"

    .line 9
    .line 10
    invoke-interface {v2, v3, v0}, Lcom/brightcove/player/event/EventEmitter;->off(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->progressListenerToken:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;->OFF:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->setMode(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->cancelProgressListener()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->emitCaptionsAvailable(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public collapseWhitespace(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const-string v0, "\t"

    .line 2
    .line 3
    const-string v1, "  "

    .line 4
    .line 5
    const-string v2, "\n"

    .line 6
    .line 7
    const-string v3, "\r"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, " "

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/brightcove/player/util/StringUtil;->replaceAll(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public emitCaptionsAvailable(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "boolean"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 16
    .line 17
    const-string v1, "captionsAvailable"

    .line 18
    .line 19
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public findCaptionsForPosition(I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 7
    .line 8
    int-to-double v2, p1

    .line 9
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    div-double/2addr v2, v4

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    double-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v3, v2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;->closedCaption:Lcom/brightcove/player/captioning/BrightcoveClosedCaption;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/brightcove/player/model/Block;->getBeginTime()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-lt p1, v3, :cond_0

    .line 57
    .line 58
    iget-object v3, v2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;->closedCaption:Lcom/brightcove/player/captioning/BrightcoveClosedCaption;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/brightcove/player/model/Block;->getEndTime()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge p1, v3, :cond_0

    .line 65
    .line 66
    iget-object v2, v2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;->block:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->styleCaptions(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object v0
.end method

.method public getCaptionTextAlignAsGravity(Lcom/brightcove/player/captioning/BrightcoveClosedCaption;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getTextAlign()Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getTextAlign()Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/brightcove/player/model/StyledElement$TextAlign;->LEFT:Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getTextAlign()Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/brightcove/player/model/StyledElement$TextAlign;->START:Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    const p1, 0x800003

    .line 26
    .line 27
    .line 28
    return p1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getTextAlign()Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/brightcove/player/model/StyledElement$TextAlign;->RIGHT:Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    return p1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/brightcove/player/model/StyledElement;->getTextAlign()Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lcom/brightcove/player/model/StyledElement$TextAlign;->END:Lcom/brightcove/player/model/StyledElement$TextAlign;

    .line 44
    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    const p1, 0x800005

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :cond_3
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public getMode()Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentMode:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSafeAreaMarginHeight()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-gtz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-boolean v2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->keepCaptionsWithinVideoBounds:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/brightcove/player/view/BaseVideoView;->getMeasuredVideoHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int v1, v0, v1

    .line 31
    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    :cond_1
    int-to-float v0, v0

    .line 35
    iget v2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->safeAreaPercent:F

    .line 36
    .line 37
    mul-float/2addr v0, v2

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public getSafeAreaMarginWidth()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-gtz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-boolean v2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->keepCaptionsWithinVideoBounds:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/brightcove/player/view/BaseVideoView;->getMeasuredVideoWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int v1, v0, v1

    .line 31
    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    :cond_1
    int-to-float v0, v0

    .line 35
    iget v2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->safeAreaPercent:F

    .line 36
    .line 37
    mul-float/2addr v0, v2

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public initialize(Lcom/brightcove/player/event/EventEmitter;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->initialize(Lcom/brightcove/player/event/EventEmitter;Lcom/brightcove/player/view/BaseVideoView;)V

    return-void
.end method

.method public initialize(Lcom/brightcove/player/event/EventEmitter;Lcom/brightcove/player/view/BaseVideoView;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/brightcove/player/event/RegisteringEventEmitter;->build(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/Class;)Lcom/brightcove/player/event/RegisteringEventEmitter;

    move-result-object p1

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->inflater:Landroid/view/LayoutInflater;

    .line 4
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 5
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v0, "didLoadClosedCaptions"

    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->didLoadCaptionsListener:Lcom/brightcove/player/event/EventListener;

    invoke-interface {p1, v0, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 6
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v0, "toggleClosedCaptions"

    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->toggleClosedCaptionsListener:Lcom/brightcove/player/event/EventListener;

    invoke-interface {p1, v0, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 7
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v0, "didShowMediaControls"

    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->didShowMediaControlsListener:Lcom/brightcove/player/event/EventListener;

    invoke-interface {p1, v0, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 8
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v0, "didHideMediaControls"

    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->didHideMediaControlsListener:Lcom/brightcove/player/event/EventListener;

    invoke-interface {p1, v0, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 9
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v0, "caption"

    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionListener:Lcom/brightcove/player/event/EventListener;

    invoke-interface {p1, v0, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 10
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v0, "selectClosedCaptionTrack"

    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->onSelectClosedCaptionListener:Lcom/brightcove/player/event/EventListener;

    invoke-interface {p1, v0, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 11
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v0, "didEnterPictureInPictureMode"

    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->pictureInPictureListener:Lcom/brightcove/player/event/EventListener;

    invoke-interface {p1, v0, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 12
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v0, "didExitPictureInPictureMode"

    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->pictureInPictureListener:Lcom/brightcove/player/event/EventListener;

    invoke-interface {p1, v0, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 13
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    new-instance v0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$1;

    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$1;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    const-string v1, "completed"

    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 14
    iput-object p2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 15
    invoke-virtual {p2}, Lcom/brightcove/player/view/BaseVideoView;->getClosedCaptioningController()Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->isCaptioningEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    sget-object p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;->ON:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentMode:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;->OFF:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentMode:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 18
    :goto_0
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    new-instance p2, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$2;

    invoke-direct {p2, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$2;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public prepareDFXPCaptions(Lcom/brightcove/player/model/TTMLDocument;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/model/TTMLDocument;->getStyles()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/brightcove/player/model/Span;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/brightcove/player/model/StyledElement;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/brightcove/player/model/Span;-><init>(Lcom/brightcove/player/model/StyledElement;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->defaultStyle:Lcom/brightcove/player/model/Span;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/brightcove/player/model/Element;->getID()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->defaultStyleId:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/brightcove/player/model/CaptionsDocument;->getCaptions()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_9

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lez v1, :cond_9

    .line 57
    .line 58
    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/brightcove/player/view/BaseVideoView;->getClosedCaptioningController()Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->isCaptioningEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    sget-object v1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;->ON:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->setMode(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->registerProgressListener()V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 v1, 0x1

    .line 79
    invoke-virtual {p0, v1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->emitCaptionsAvailable(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_5

    .line 89
    .line 90
    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-lez v3, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;

    .line 144
    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    iget-object v3, v3, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;->block:Landroid/view/ViewGroup;

    .line 148
    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/brightcove/player/captioning/BrightcoveClosedCaption;

    .line 175
    .line 176
    invoke-virtual {p0, p1, v1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->buildCaptionBlock(Lcom/brightcove/player/model/CaptionsDocument;Lcom/brightcove/player/captioning/BrightcoveClosedCaption;)Landroid/view/ViewGroup;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-lez v3, :cond_6

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/brightcove/player/captioning/BrightcoveClosedCaption;->getTimeRange()Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_6

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/lang/Integer;

    .line 205
    .line 206
    iget-object v5, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 207
    .line 208
    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-nez v5, :cond_7

    .line 213
    .line 214
    iget-object v5, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 215
    .line 216
    new-instance v6, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v4, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_7
    iget-object v5, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 225
    .line 226
    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/util/ArrayList;

    .line 231
    .line 232
    new-instance v5, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;

    .line 233
    .line 234
    invoke-direct {v5, p0, v1, v2}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;Lcom/brightcove/player/captioning/BrightcoveClosedCaption;Landroid/view/ViewGroup;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_8
    invoke-virtual {p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->refreshCaptions()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_9
    sget-object p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->TAG:Ljava/lang/String;

    .line 246
    .line 247
    const-string v0, "No captions found, cannot prepare captions for this video"

    .line 248
    .line 249
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    const/4 p1, 0x0

    .line 253
    invoke-virtual {p0, p1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->emitCaptionsAvailable(Z)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public prepareLayout()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public prepareWebVTTCaptions(Lcom/brightcove/player/model/WebVTTDocument;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/model/CaptionsDocument;->getCaptions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_8

    .line 12
    .line 13
    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/brightcove/player/view/BaseVideoView;->getClosedCaptioningController()Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->isCaptioningEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;->ON:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->setMode(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->registerProgressListener()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p0, v1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->emitCaptionsAvailable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_4

    .line 44
    .line 45
    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-lez v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    iget-object v3, v3, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;->block:Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/brightcove/player/captioning/BrightcoveClosedCaption;

    .line 130
    .line 131
    invoke-virtual {p0, p1, v1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->buildCaptionBlock(Lcom/brightcove/player/model/CaptionsDocument;Lcom/brightcove/player/captioning/BrightcoveClosedCaption;)Landroid/view/ViewGroup;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-lez v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/brightcove/player/captioning/BrightcoveClosedCaption;->getTimeRange()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Integer;

    .line 160
    .line 161
    iget-object v5, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    iget-object v5, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 170
    .line 171
    new-instance v6, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v4, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object v5, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/util/ArrayList;

    .line 186
    .line 187
    new-instance v5, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;

    .line 188
    .line 189
    invoke-direct {v5, p0, v1, v2}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$TimeMapEntry;-><init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;Lcom/brightcove/player/captioning/BrightcoveClosedCaption;Landroid/view/ViewGroup;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    invoke-virtual {p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->refreshCaptions()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    sget-object p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->TAG:Ljava/lang/String;

    .line 201
    .line 202
    const-string v0, "No captions found, cannot prepare captions for this video"

    .line 203
    .line 204
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    const/4 p1, 0x0

    .line 208
    invoke-virtual {p0, p1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->emitCaptionsAvailable(Z)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public refreshCaptions()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->lastProgressTime:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->doUpdateCaption(I)V

    :cond_0
    return-void
.end method

.method public refreshCaptions(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->doUpdateCaption(I)V

    :cond_0
    return-void
.end method

.method public registerProgressListener()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->progressListenerToken:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 7
    .line 8
    const-string v1, "progress"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->progressListener:Lcom/brightcove/player/event/EventListener;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->progressListenerToken:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public resolveRegionForBlock(Lcom/brightcove/player/model/Block;Lcom/brightcove/player/model/CaptionsDocument;)Lcom/brightcove/player/model/Region;
    .locals 1

    .line 7
    invoke-virtual {p1}, Lcom/brightcove/player/model/Block;->getRegion()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {p2}, Lcom/brightcove/player/model/CaptionsDocument;->getRegions()Ljava/util/Map;

    move-result-object p2

    .line 9
    invoke-static {p1}, Lcom/brightcove/player/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/brightcove/player/model/Region;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public resolveRegionForBlock(Lcom/brightcove/player/model/Block;Lcom/brightcove/player/model/TTMLDocument;)Lcom/brightcove/player/model/Region;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/brightcove/player/model/TTMLDocument;->getBody()Lcom/brightcove/player/model/Block;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/brightcove/player/model/TTMLDocument;->getBody()Lcom/brightcove/player/model/Block;

    move-result-object v0

    invoke-virtual {v0}, Lcom/brightcove/player/model/Block;->getRegion()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Lcom/brightcove/player/model/CaptionsDocument;->getRegions()Ljava/util/Map;

    move-result-object v1

    .line 4
    invoke-static {v0}, Lcom/brightcove/player/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/brightcove/player/model/Region;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->resolveRegionForBlock(Lcom/brightcove/player/model/Block;Lcom/brightcove/player/model/CaptionsDocument;)Lcom/brightcove/player/model/Region;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public setKeepCaptionsWithinVideoBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->keepCaptionsWithinVideoBounds:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMode(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->currentMode:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 2
    .line 3
    return-void
.end method

.method public setSafeAreaPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->safeAreaPercent:F

    .line 2
    .line 3
    return-void
.end method

.method public styleCaptions(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/brightcove/player/management/BrightcoveClosedCaptioningManager;->getInstance(Landroid/content/Context;)Lcom/brightcove/player/management/BrightcoveClosedCaptioningManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/brightcove/player/management/BrightcoveClosedCaptioningManager;->getStyle()Lcom/brightcove/player/captioning/BrightcoveCaptionStyle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v2, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/brightcove/player/captioning/BrightcoveClosedCaptioningTextView;->setStyle(Lcom/brightcove/player/captioning/BrightcoveCaptionStyle;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v2, Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->styleCaptions(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

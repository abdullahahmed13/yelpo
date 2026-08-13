.class public Lcom/brightcove/player/analytics/Analytics;
.super Lcom/brightcove/player/event/AbstractComponent;
.source "Analytics.java"


# annotations
.annotation runtime Lcom/brightcove/player/event/Emits;
    events = {
        "account",
        "didSetAnalyticsBaseParams",
        "error"
    }
.end annotation

.annotation runtime Lcom/brightcove/player/event/ListensFor;
    events = {
        "account",
        "activityStarted",
        "activityStopped",
        "activityDestroyed",
        "adBreakStarted",
        "adBreakCompleted",
        "adProgress",
        "addAnalyticsBaseParams",
        "analyticsCatalogRequest",
        "analyticsCatalogResponse",
        "analyticsVideoEngagement",
        "bufferingCompleted",
        "bufferingStarted",
        "completed",
        "didPause",
        "didPlay",
        "didSeekTo",
        "didSetVideo",
        "error",
        "fragmentStarted",
        "fragmentStopped",
        "fragmentDestroyed",
        "play",
        "progress",
        "setAnalyticsBaseParams",
        "version",
        "videoDurationChanged",
        "videoSizeKnown",
        "willChangeVideo",
        "videoDownloadStarted",
        "videoDownloadCompleted",
        "videoDownloadCancelled",
        "videoDownloadFailed"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/analytics/Analytics$Fields;,
        Lcom/brightcove/player/analytics/Analytics$Lazy;
    }
.end annotation


# static fields
.field private static final DEVICE_OS:Ljava/lang/String; = "android"

.field private static final DOMAIN:Ljava/lang/String; = "videocloud"

.field private static final ENGAGEMENT_PERIOD_MS:I = 0x2710

.field public static final TAG:Ljava/lang/String; = "Analytics"


# instance fields
.field private account:Ljava/lang/String;

.field private adEndTime:J

.field private adProgressTime:J

.field private adStartTime:J

.field private final analyticsErrorListener:Lcom/brightcove/player/analytics/IAnalyticsErrorListener;

.field private final baseParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field public destination:Ljava/lang/String;

.field private deviceType:Ljava/lang/String;

.field private duration:I

.field private elapsedRebufferingMs:J

.field private endTime:I

.field private forwardBufferSeconds:I

.field private hasStarted:Z

.field private hasTimerStarted:Z

.field private initiateDataLoadTime:J

.field private isAdPlaying:Z

.field private isBuffering:Z

.field private isPaused:Z

.field private measuredBps:I

.field private platform:Ljava/lang/String;

.field private platformVersion:Ljava/lang/String;

.field private playerHeight:I

.field private playerWidth:I

.field private rebufferingCount:I

.field private rebufferingMs:J

.field private renditionHeight:I

.field private renditionIndicatedBps:I

.field private renditionMimeType:Ljava/lang/String;

.field private renditionUrl:Ljava/lang/String;

.field private renditionWidth:I

.field private source:Ljava/lang/String;

.field private startTime:I

.field private timerHandler:Landroid/os/Handler;

.field private timerRunnable:Ljava/lang/Runnable;

.field private totalMediaBytesTransferred:Ljava/lang/Long;

.field private uniqueIdentifierEnabled:Z

.field private videoCompleted:Z

.field private videoEngagementDataEvent:Lcom/brightcove/player/event/Event;

.field private videoViewPlayableTime:J

.field private videoViewStartTime:J

.field private videoViewTime:J


# direct methods
.method public constructor <init>(Lcom/brightcove/player/event/EventEmitter;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-class v0, Lcom/brightcove/player/analytics/Analytics;

    invoke-direct {p0, p1, p2, v0}, Lcom/brightcove/player/analytics/Analytics;-><init>(Lcom/brightcove/player/event/EventEmitter;Landroid/content/Context;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lcom/brightcove/player/event/EventEmitter;Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/brightcove/player/event/EventEmitter;",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/brightcove/player/event/Component;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/brightcove/player/event/AbstractComponent;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/Class;)V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->baseParams:Ljava/util/Map;

    .line 4
    const-string p1, "android-native-sdk"

    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->platform:Ljava/lang/String;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/brightcove/player/analytics/Analytics;->uniqueIdentifierEnabled:Z

    .line 6
    new-instance p1, Lcom/brightcove/player/analytics/Analytics$32;

    invoke-direct {p1, p0}, Lcom/brightcove/player/analytics/Analytics$32;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->analyticsErrorListener:Lcom/brightcove/player/analytics/IAnalyticsErrorListener;

    .line 7
    iput-object p2, p0, Lcom/brightcove/player/analytics/Analytics;->context:Landroid/content/Context;

    .line 8
    invoke-direct {p0, p2}, Lcom/brightcove/player/analytics/Analytics;->setDestination(Landroid/content/Context;)V

    .line 9
    invoke-direct {p0}, Lcom/brightcove/player/analytics/Analytics;->initializeEvents()V

    .line 10
    invoke-direct {p0, p2}, Lcom/brightcove/player/analytics/Analytics;->getDeviceType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->deviceType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/brightcove/player/analytics/Analytics;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/Analytics;->baseParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/brightcove/player/analytics/Analytics;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/analytics/Analytics;->emitDidSetEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/brightcove/player/analytics/Analytics;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/analytics/Analytics;->endTime:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lcom/brightcove/player/analytics/Analytics;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/analytics/Analytics;->endTime:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/brightcove/player/analytics/Analytics;->sendVideoEngagementRequest(Lcom/brightcove/player/event/Event;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/brightcove/player/analytics/Analytics;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brightcove/player/analytics/Analytics;->videoViewPlayableTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1202(Lcom/brightcove/player/analytics/Analytics;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brightcove/player/analytics/Analytics;->videoViewPlayableTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$1300(Lcom/brightcove/player/analytics/Analytics;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brightcove/player/analytics/Analytics;->initiateDataLoadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1302(Lcom/brightcove/player/analytics/Analytics;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brightcove/player/analytics/Analytics;->initiateDataLoadTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$1402(Lcom/brightcove/player/analytics/Analytics;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/analytics/Analytics;->duration:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lcom/brightcove/player/analytics/Analytics;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/analytics/Analytics;->videoCompleted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1502(Lcom/brightcove/player/analytics/Analytics;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/analytics/Analytics;->videoCompleted:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1600(Lcom/brightcove/player/analytics/Analytics;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brightcove/player/analytics/Analytics;->videoViewTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1602(Lcom/brightcove/player/analytics/Analytics;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brightcove/player/analytics/Analytics;->videoViewTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$1700(Lcom/brightcove/player/analytics/Analytics;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brightcove/player/analytics/Analytics;->adStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1702(Lcom/brightcove/player/analytics/Analytics;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brightcove/player/analytics/Analytics;->adStartTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$1800(Lcom/brightcove/player/analytics/Analytics;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brightcove/player/analytics/Analytics;->adProgressTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1802(Lcom/brightcove/player/analytics/Analytics;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brightcove/player/analytics/Analytics;->adProgressTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$1900(Lcom/brightcove/player/analytics/Analytics;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brightcove/player/analytics/Analytics;->adEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1902(Lcom/brightcove/player/analytics/Analytics;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brightcove/player/analytics/Analytics;->adEndTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$200(Lcom/brightcove/player/analytics/Analytics;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/analytics/Analytics;->hasStarted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2002(Lcom/brightcove/player/analytics/Analytics;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->renditionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$202(Lcom/brightcove/player/analytics/Analytics;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/analytics/Analytics;->hasStarted:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$2102(Lcom/brightcove/player/analytics/Analytics;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->renditionMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2202(Lcom/brightcove/player/analytics/Analytics;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/analytics/Analytics;->renditionIndicatedBps:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$2302(Lcom/brightcove/player/analytics/Analytics;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/analytics/Analytics;->measuredBps:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$2402(Lcom/brightcove/player/analytics/Analytics;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/analytics/Analytics;->renditionHeight:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$2502(Lcom/brightcove/player/analytics/Analytics;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/analytics/Analytics;->renditionWidth:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$2602(Lcom/brightcove/player/analytics/Analytics;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->totalMediaBytesTransferred:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2700(Lcom/brightcove/player/analytics/Analytics;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brightcove/player/analytics/Analytics;->rebufferingMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$2702(Lcom/brightcove/player/analytics/Analytics;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brightcove/player/analytics/Analytics;->rebufferingMs:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$2800(Lcom/brightcove/player/analytics/Analytics;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brightcove/player/analytics/Analytics;->elapsedRebufferingMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$2802(Lcom/brightcove/player/analytics/Analytics;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brightcove/player/analytics/Analytics;->elapsedRebufferingMs:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$2900(Lcom/brightcove/player/analytics/Analytics;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/analytics/Analytics;->rebufferingCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2902(Lcom/brightcove/player/analytics/Analytics;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/analytics/Analytics;->rebufferingCount:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$2908(Lcom/brightcove/player/analytics/Analytics;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/brightcove/player/analytics/Analytics;->rebufferingCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/brightcove/player/analytics/Analytics;->rebufferingCount:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$300(Lcom/brightcove/player/analytics/Analytics;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brightcove/player/analytics/Analytics;->videoViewStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$3002(Lcom/brightcove/player/analytics/Analytics;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/analytics/Analytics;->playerHeight:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$302(Lcom/brightcove/player/analytics/Analytics;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/brightcove/player/analytics/Analytics;->videoViewStartTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$3102(Lcom/brightcove/player/analytics/Analytics;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/analytics/Analytics;->playerWidth:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$3202(Lcom/brightcove/player/analytics/Analytics;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/analytics/Analytics;->forwardBufferSeconds:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$3300(Lcom/brightcove/player/analytics/Analytics;)Lcom/brightcove/player/event/Event;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/Analytics;->videoEngagementDataEvent:Lcom/brightcove/player/event/Event;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3302(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;)Lcom/brightcove/player/event/Event;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->videoEngagementDataEvent:Lcom/brightcove/player/event/Event;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$3400(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/brightcove/player/analytics/Analytics;->sendVideoViewRequest(Lcom/brightcove/player/event/Event;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3502(Lcom/brightcove/player/analytics/Analytics;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->platformVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$3600(Lcom/brightcove/player/analytics/Analytics;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/analytics/Analytics;->isBuffering:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3602(Lcom/brightcove/player/analytics/Analytics;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/analytics/Analytics;->isBuffering:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$3702(Lcom/brightcove/player/analytics/Analytics;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$3800(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/brightcove/player/analytics/Analytics;->sendErrorRequest(Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3900(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/brightcove/player/analytics/Analytics;->sendVideoDownloadAnalyticsRequest(Lcom/brightcove/player/event/Event;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/brightcove/player/analytics/Analytics;->sendVideoAnalyticsRequest(Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4000(Lcom/brightcove/player/analytics/Analytics;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4100(Lcom/brightcove/player/analytics/Analytics;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/analytics/Analytics;->timerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/brightcove/player/analytics/Analytics;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/analytics/Analytics;->isPaused:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$502(Lcom/brightcove/player/analytics/Analytics;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/analytics/Analytics;->isPaused:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$600(Lcom/brightcove/player/analytics/Analytics;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/analytics/Analytics;->startVideoEngagementTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/brightcove/player/analytics/Analytics;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/analytics/Analytics;->isAdPlaying:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$702(Lcom/brightcove/player/analytics/Analytics;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/analytics/Analytics;->isAdPlaying:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$800(Lcom/brightcove/player/analytics/Analytics;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/analytics/Analytics;->stopVideoEngagementTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/brightcove/player/analytics/Analytics;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/analytics/Analytics;->startTime:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$902(Lcom/brightcove/player/analytics/Analytics;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/analytics/Analytics;->startTime:I

    .line 2
    .line 3
    return p1
.end method

.method private emitDidSetEvent()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "baseParams"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics;->baseParams:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 14
    .line 15
    const-string v2, "didSetAnalyticsBaseParams"

    .line 16
    .line 17
    invoke-interface {v1, v2, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private getCpu()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getDeviceType(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "tablet"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->checkTvMode(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "tv"

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/brightcove/player/util/LayoutUtil;->isLargeScreen(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string p1, "mobile"
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :catch_0
    :cond_1
    return-object v0
.end method

.method private getFirstSupportedAbi()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public static getSessionKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/analytics/Analytics$Lazy;->SESSION_KEY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private initializeEvents()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$1;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "addAnalyticsBaseParams"

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 14
    .line 15
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$2;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$2;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "setAnalyticsBaseParams"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 26
    .line 27
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$3;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$3;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "play"

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 38
    .line 39
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$4;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$4;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "didPlay"

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 50
    .line 51
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$5;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$5;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "didPause"

    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 62
    .line 63
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$6;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$6;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "didSetVideo"

    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 74
    .line 75
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$7;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$7;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "analyticsCatalogRequest"

    .line 81
    .line 82
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 86
    .line 87
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$8;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$8;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "analyticsCatalogResponse"

    .line 93
    .line 94
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 98
    .line 99
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$9;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$9;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "willChangeVideo"

    .line 105
    .line 106
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 110
    .line 111
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$10;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$10;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "didSeekTo"

    .line 117
    .line 118
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 122
    .line 123
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$11;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$11;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 126
    .line 127
    .line 128
    const-string v2, "progress"

    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 134
    .line 135
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$12;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$12;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 138
    .line 139
    .line 140
    const-string v2, "completed"

    .line 141
    .line 142
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 146
    .line 147
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$13;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$13;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 150
    .line 151
    .line 152
    const-string v2, "videoDurationChanged"

    .line 153
    .line 154
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 158
    .line 159
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$14;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$14;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 162
    .line 163
    .line 164
    const-string v2, "adBreakStarted"

    .line 165
    .line 166
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 170
    .line 171
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$15;

    .line 172
    .line 173
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$15;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 174
    .line 175
    .line 176
    const-string v2, "adProgress"

    .line 177
    .line 178
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 182
    .line 183
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$16;

    .line 184
    .line 185
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$16;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 186
    .line 187
    .line 188
    const-string v2, "adBreakCompleted"

    .line 189
    .line 190
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 194
    .line 195
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$17;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$17;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 198
    .line 199
    .line 200
    const-string v2, "version"

    .line 201
    .line 202
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 206
    .line 207
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$18;

    .line 208
    .line 209
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$18;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 210
    .line 211
    .line 212
    const-string v2, "analyticsVideoEngagement"

    .line 213
    .line 214
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 218
    .line 219
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$19;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$19;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 222
    .line 223
    .line 224
    const-string v2, "bufferingStarted"

    .line 225
    .line 226
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 230
    .line 231
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$20;

    .line 232
    .line 233
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$20;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 234
    .line 235
    .line 236
    const-string v2, "bufferingCompleted"

    .line 237
    .line 238
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 242
    .line 243
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$21;

    .line 244
    .line 245
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$21;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 246
    .line 247
    .line 248
    const-string v2, "account"

    .line 249
    .line 250
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 254
    .line 255
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$22;

    .line 256
    .line 257
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$22;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 258
    .line 259
    .line 260
    const-string v2, "videoSizeKnown"

    .line 261
    .line 262
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 266
    .line 267
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$23;

    .line 268
    .line 269
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$23;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 270
    .line 271
    .line 272
    const-string v2, "activityStopped"

    .line 273
    .line 274
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 278
    .line 279
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$24;

    .line 280
    .line 281
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$24;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 282
    .line 283
    .line 284
    const-string v2, "activityStarted"

    .line 285
    .line 286
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 290
    .line 291
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$25;

    .line 292
    .line 293
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$25;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 294
    .line 295
    .line 296
    const-string v2, "fragmentStopped"

    .line 297
    .line 298
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 302
    .line 303
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$26;

    .line 304
    .line 305
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$26;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 306
    .line 307
    .line 308
    const-string v2, "fragmentStarted"

    .line 309
    .line 310
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 314
    .line 315
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$27;

    .line 316
    .line 317
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$27;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 318
    .line 319
    .line 320
    const-string v2, "error"

    .line 321
    .line 322
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 326
    .line 327
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$28;

    .line 328
    .line 329
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$28;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 330
    .line 331
    .line 332
    const-string v2, "videoDownloadStarted"

    .line 333
    .line 334
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 338
    .line 339
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$29;

    .line 340
    .line 341
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$29;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 342
    .line 343
    .line 344
    const-string v2, "videoDownloadCompleted"

    .line 345
    .line 346
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 350
    .line 351
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$30;

    .line 352
    .line 353
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$30;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 354
    .line 355
    .line 356
    const-string v2, "videoDownloadCancelled"

    .line 357
    .line 358
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 362
    .line 363
    new-instance v1, Lcom/brightcove/player/analytics/Analytics$31;

    .line 364
    .line 365
    invoke-direct {v1, p0}, Lcom/brightcove/player/analytics/Analytics$31;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 366
    .line 367
    .line 368
    const-string v2, "videoDownloadFailed"

    .line 369
    .line 370
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method private sendErrorRequest(Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "error_code"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const-string p2, "error_description"

    .line 28
    .line 29
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string p2, "error"

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, v0}, Lcom/brightcove/player/analytics/Analytics;->sendVideoAnalyticsRequest(Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private sendVideoAnalyticsRequest(Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/brightcove/player/event/Event;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 9
    .line 10
    const-string v1, "video"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/brightcove/player/model/Video;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/brightcove/player/model/Video;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/brightcove/player/analytics/Analytics;->account:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string v1, "pubId"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/brightcove/player/model/MetadataObject;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/brightcove/player/analytics/Analytics;->setAccount(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics;->account:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string v1, "account"

    .line 59
    .line 60
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, p3}, Lcom/brightcove/player/analytics/Analytics;->sendAnalyticsRequest(Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    sget-object p1, Lcom/brightcove/player/analytics/Analytics;->TAG:Ljava/lang/String;

    .line 68
    .line 69
    const-string p2, "The account id must be sent with every analytics request."

    .line 70
    .line 71
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private sendVideoDownloadAnalyticsRequest(Lcom/brightcove/player/event/Event;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 7
    .line 8
    const-string v2, "video"

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/brightcove/player/model/Video;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "errorCode"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/brightcove/player/util/Convert;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "error_code"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string v2, "renditionUrl"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/brightcove/player/util/Convert;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "rendition_url"

    .line 63
    .line 64
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string v2, "renditionWidth"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lcom/brightcove/player/util/Convert;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "rendition_width"

    .line 84
    .line 85
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    const-string v2, "renditionHeight"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lcom/brightcove/player/util/Convert;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "rendition_height"

    .line 105
    .line 106
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_3
    const-string v2, "renditionMimeType"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lcom/brightcove/player/util/Convert;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "rendition_mime_type"

    .line 126
    .line 127
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_4
    const-string v2, "renditionIndicatedBps"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Lcom/brightcove/player/util/Convert;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v3, "rendition_indicated_bps"

    .line 147
    .line 148
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/util/Map$Entry;

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Lcom/brightcove/player/util/Convert;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    invoke-direct {p0, p1, p2, v0}, Lcom/brightcove/player/analytics/Analytics;->sendVideoAnalyticsRequest(Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private sendVideoEngagementRequest(Lcom/brightcove/player/event/Event;II)V
    .locals 8

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    int-to-double v2, p2

    .line 9
    div-double/2addr v2, v0

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    :cond_0
    int-to-double v2, p3

    .line 23
    div-double/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-lt p3, p2, :cond_6

    .line 37
    .line 38
    if-lez p3, :cond_6

    .line 39
    .line 40
    iget v0, p0, Lcom/brightcove/player/analytics/Analytics;->duration:I

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    if-le p3, v0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    iget v0, p0, Lcom/brightcove/player/analytics/Analytics;->rebufferingCount:I

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/brightcove/player/analytics/Analytics;->isBuffering:Z

    .line 51
    .line 52
    const-wide/16 v2, 0x3e8

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iget-wide v6, p0, Lcom/brightcove/player/analytics/Analytics;->rebufferingMs:J

    .line 61
    .line 62
    sub-long/2addr v4, v6

    .line 63
    div-long/2addr v4, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-wide v4, p0, Lcom/brightcove/player/analytics/Analytics;->elapsedRebufferingMs:J

    .line 66
    .line 67
    div-long/2addr v4, v2

    .line 68
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-wide/16 v2, 0xa

    .line 74
    .line 75
    cmp-long v2, v4, v2

    .line 76
    .line 77
    if-gez v2, :cond_4

    .line 78
    .line 79
    iget v2, p0, Lcom/brightcove/player/analytics/Analytics;->duration:I

    .line 80
    .line 81
    if-lez v2, :cond_3

    .line 82
    .line 83
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string p3, "%d..%d"

    .line 100
    .line 101
    invoke-static {v2, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string p3, "range"

    .line 106
    .line 107
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sub-int/2addr p3, p2

    .line 116
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string p3, "%d"

    .line 125
    .line 126
    invoke-static {v2, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string p3, "video_seconds_viewed"

    .line 131
    .line 132
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_1
    const-string p2, "rendition_url"

    .line 136
    .line 137
    iget-object p3, p0, Lcom/brightcove/player/analytics/Analytics;->renditionUrl:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget p2, p0, Lcom/brightcove/player/analytics/Analytics;->renditionIndicatedBps:I

    .line 143
    .line 144
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string p3, "rendition_indicated_bps"

    .line 149
    .line 150
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string p2, "rendition_mime_type"

    .line 154
    .line 155
    iget-object p3, p0, Lcom/brightcove/player/analytics/Analytics;->renditionMimeType:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget p2, p0, Lcom/brightcove/player/analytics/Analytics;->renditionHeight:I

    .line 161
    .line 162
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-string p3, "rendition_height"

    .line 167
    .line 168
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget p2, p0, Lcom/brightcove/player/analytics/Analytics;->renditionWidth:I

    .line 172
    .line 173
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string p3, "rendition_width"

    .line 178
    .line 179
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string p2, "rebuffering_seconds"

    .line 183
    .line 184
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string p2, "rebuffering_count"

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    iget p2, p0, Lcom/brightcove/player/analytics/Analytics;->forwardBufferSeconds:I

    .line 201
    .line 202
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    const-string p3, "forward_buffer_seconds"

    .line 207
    .line 208
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget p2, p0, Lcom/brightcove/player/analytics/Analytics;->measuredBps:I

    .line 212
    .line 213
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const-string p3, "measured_bps"

    .line 218
    .line 219
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget p2, p0, Lcom/brightcove/player/analytics/Analytics;->playerWidth:I

    .line 223
    .line 224
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    const-string p3, "player_width"

    .line 229
    .line 230
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget p2, p0, Lcom/brightcove/player/analytics/Analytics;->playerHeight:I

    .line 234
    .line 235
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const-string p3, "player_height"

    .line 240
    .line 241
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/brightcove/player/analytics/Analytics;->totalMediaBytesTransferred:Ljava/lang/Long;

    .line 245
    .line 246
    if-eqz p2, :cond_5

    .line 247
    .line 248
    const-string p3, "media_bytes_transferred"

    .line 249
    .line 250
    invoke-static {p2}, Lcom/brightcove/player/util/Convert;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_5
    const-string p2, "video_engagement"

    .line 258
    .line 259
    invoke-direct {p0, p1, p2, v1}, Lcom/brightcove/player/analytics/Analytics;->sendVideoAnalyticsRequest(Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    iget p1, p0, Lcom/brightcove/player/analytics/Analytics;->endTime:I

    .line 263
    .line 264
    iput p1, p0, Lcom/brightcove/player/analytics/Analytics;->startTime:I

    .line 265
    .line 266
    :cond_6
    :goto_2
    return-void
.end method

.method private sendVideoViewRequest(Lcom/brightcove/player/event/Event;JJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string p3, "%d"

    .line 19
    .line 20
    invoke-static {v1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v1, "load_time_ms"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-static {p2, p3, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string p3, "start_time_ms"

    .line 46
    .line 47
    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string p2, "video_view"

    .line 51
    .line 52
    invoke-direct {p0, p1, p2, v0}, Lcom/brightcove/player/analytics/Analytics;->sendVideoAnalyticsRequest(Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private setDestination(Landroid/content/Context;)V
    .locals 4

    .line 7
    const-string v0, "bcsdk://"

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/brightcove/player/analytics/Analytics;->setDestination(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 13
    :catch_0
    sget-object p1, Lcom/brightcove/player/analytics/Analytics;->TAG:Ljava/lang/String;

    const-string v0, "No application name found."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private startVideoEngagementTimer()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/analytics/Analytics;->hasTimerStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/brightcove/player/analytics/Analytics;->timerHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Lcom/brightcove/player/analytics/Analytics$33;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/brightcove/player/analytics/Analytics$33;-><init>(Lcom/brightcove/player/analytics/Analytics;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/brightcove/player/analytics/Analytics;->timerRunnable:Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/brightcove/player/analytics/Analytics;->timerHandler:Landroid/os/Handler;

    .line 20
    .line 21
    const-wide/16 v2, 0x2710

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/brightcove/player/analytics/Analytics;->hasTimerStarted:Z

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private stopVideoEngagementTimer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics;->timerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/brightcove/player/analytics/Analytics;->timerRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/brightcove/player/analytics/Analytics;->hasTimerStarted:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUniqueIdentifierEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/analytics/Analytics;->uniqueIdentifierEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public sendAnalyticsRequest(Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/brightcove/player/event/Event;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v1, p0, Lcom/brightcove/player/analytics/Analytics;->baseParams:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 17
    .line 18
    const-string p3, "video"

    .line 19
    .line 20
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/brightcove/player/model/Video;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/brightcove/player/model/Video;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    const-string p3, "name"

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Lcom/brightcove/player/model/MetadataObject;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string v1, "video_name"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/brightcove/player/model/Video;->getDownloadId()Ljava/util/UUID;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-string p3, "download_id"

    .line 58
    .line 59
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget p1, p0, Lcom/brightcove/player/analytics/Analytics;->duration:I

    .line 73
    .line 74
    const-string p3, ""

    .line 75
    .line 76
    if-lez p1, :cond_3

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/brightcove/player/analytics/Analytics;->duration:I

    .line 84
    .line 85
    div-int/lit16 v1, v1, 0x3e8

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v1, "video_duration"

    .line 95
    .line 96
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_3
    const-string p1, "session"

    .line 100
    .line 101
    invoke-static {}, Lcom/brightcove/player/analytics/Analytics;->getSessionKey()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string p1, "domain"

    .line 109
    .line 110
    const-string v1, "videocloud"

    .line 111
    .line 112
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string p1, "device_os"

    .line 116
    .line 117
    const-string v1, "android"

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string p1, "device_type"

    .line 123
    .line 124
    iget-object v1, p0, Lcom/brightcove/player/analytics/Analytics;->deviceType:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string p1, "device_os_version"

    .line 130
    .line 131
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string p1, "device_cpu"

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/brightcove/player/analytics/Analytics;->getFirstSupportedAbi()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string p1, "device"

    .line 146
    .line 147
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string p1, "device_hardware"

    .line 153
    .line 154
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string p1, "device_manufacturer"

    .line 160
    .line 161
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string p1, "device_model"

    .line 167
    .line 168
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string p1, "device_product"

    .line 174
    .line 175
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance p3, Ljava/util/Date;

    .line 186
    .line 187
    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string p3, "time"

    .line 202
    .line 203
    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string p1, "platform"

    .line 207
    .line 208
    iget-object p3, p0, Lcom/brightcove/player/analytics/Analytics;->platform:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string p1, "platform_version"

    .line 214
    .line 215
    iget-object p3, p0, Lcom/brightcove/player/analytics/Analytics;->platformVersion:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->destination:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz p1, :cond_4

    .line 223
    .line 224
    const-string p3, "destination"

    .line 225
    .line 226
    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_4
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->source:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz p1, :cond_5

    .line 232
    .line 233
    const-string p3, "source"

    .line 234
    .line 235
    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_5
    iget-boolean p1, p0, Lcom/brightcove/player/analytics/Analytics;->uniqueIdentifierEnabled:Z

    .line 239
    .line 240
    const-string p3, "user"

    .line 241
    .line 242
    if-eqz p1, :cond_6

    .line 243
    .line 244
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Ljava/lang/String;

    .line 249
    .line 250
    if-nez p1, :cond_7

    .line 251
    .line 252
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->context:Landroid/content/Context;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string v1, "android_id"

    .line 259
    .line 260
    invoke-static {p1, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_6
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_7
    :goto_0
    const-string p1, "application"

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    check-cast p3, Ljava/lang/String;

    .line 278
    .line 279
    if-nez p3, :cond_8

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_8
    const-string p1, "video_view"

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iget-object p3, p0, Lcom/brightcove/player/analytics/Analytics;->context:Landroid/content/Context;

    .line 291
    .line 292
    invoke-static {p3}, Lcom/brightcove/player/analytics/AnalyticsClient;->getInstance(Landroid/content/Context;)Lcom/brightcove/player/analytics/AnalyticsClient;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    invoke-static {p1, p2, v0}, Lcom/brightcove/player/analytics/AbstractAnalyticsEvent;->create(ILjava/lang/String;Ljava/util/Map;)Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iget-object p2, p0, Lcom/brightcove/player/analytics/Analytics;->analyticsErrorListener:Lcom/brightcove/player/analytics/IAnalyticsErrorListener;

    .line 301
    .line 302
    invoke-virtual {p3, p1, p2}, Lcom/brightcove/player/analytics/AnalyticsClient;->publish(Lcom/brightcove/player/analytics/AnalyticsEvent;Lcom/brightcove/player/analytics/IAnalyticsErrorListener;)Lcom/brightcove/player/analytics/AnalyticsClient;

    .line 303
    .line 304
    .line 305
    return-object v0
.end method

.method public setAccount(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->account:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/ei/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 10
    .line 11
    const-string v1, "account"

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDestination(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->destination:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lcom/brightcove/player/analytics/Analytics;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid destination (a scheme is required): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lcom/brightcove/player/analytics/Analytics;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid destination (an authority is required): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics;->source:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/brightcove/player/analytics/Analytics;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Invalid source (a scheme is required): "

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/brightcove/player/analytics/Analytics;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "Invalid source (an authority is required): "

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public setUniqueIdentifierEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/analytics/Analytics;->uniqueIdentifierEnabled:Z

    .line 2
    .line 3
    return-void
.end method

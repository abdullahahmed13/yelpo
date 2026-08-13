.class public final Lcom/pubnub/api/managers/ReconnectionManager;
.super Ljava/lang/Object;
.source "ReconnectionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/managers/ReconnectionManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 .2\u00020\u0001:\u0001.B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001b\u001a\n \u001a*\u0004\u0018\u00010\u00190\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\"\u0010\u001e\u001a\u00020\u001d8\u0000@\u0000X\u0080.\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010%R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/pubnub/api/managers/ReconnectionManager;",
        "",
        "Lcom/pubnub/api/PubNub;",
        "pubnub",
        "<init>",
        "(Lcom/pubnub/api/PubNub;)V",
        "Lcom/yelp/android/v62/b0;",
        "registerHeartbeatTimer",
        "()V",
        "",
        "getBestInterval",
        "()I",
        "stopHeartbeatTimer",
        "callTime",
        "",
        "isReconnectionPolicyUndefined",
        "()Z",
        "Lcom/pubnub/api/PNConfiguration;",
        "pnConfiguration",
        "startPolling$pubnub_kotlin",
        "(Lcom/pubnub/api/PNConfiguration;)V",
        "startPolling",
        "Lcom/pubnub/api/PubNub;",
        "getPubnub",
        "()Lcom/pubnub/api/PubNub;",
        "Lcom/yelp/android/xd2/a;",
        "kotlin.jvm.PlatformType",
        "log",
        "Lcom/yelp/android/xd2/a;",
        "Lcom/pubnub/api/callbacks/ReconnectionCallback;",
        "reconnectionCallback",
        "Lcom/pubnub/api/callbacks/ReconnectionCallback;",
        "getReconnectionCallback$pubnub_kotlin",
        "()Lcom/pubnub/api/callbacks/ReconnectionCallback;",
        "setReconnectionCallback$pubnub_kotlin",
        "(Lcom/pubnub/api/callbacks/ReconnectionCallback;)V",
        "exponentialMultiplier",
        "I",
        "failedCalls",
        "Lcom/pubnub/api/enums/PNReconnectionPolicy;",
        "pnReconnectionPolicy",
        "Lcom/pubnub/api/enums/PNReconnectionPolicy;",
        "maxConnectionRetries",
        "Ljava/util/Timer;",
        "timer",
        "Ljava/util/Timer;",
        "Companion",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/pubnub/api/managers/ReconnectionManager$Companion;

.field private static final LINEAR_INTERVAL:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final MAX_EXPONENTIAL_BACKOFF:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final MILLISECONDS:I = 0x3e8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final MIN_EXPONENTIAL_BACKOFF:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private exponentialMultiplier:I

.field private failedCalls:I

.field private final log:Lcom/yelp/android/xd2/a;

.field private maxConnectionRetries:I

.field private pnReconnectionPolicy:Lcom/pubnub/api/enums/PNReconnectionPolicy;

.field private final pubnub:Lcom/pubnub/api/PubNub;

.field public reconnectionCallback:Lcom/pubnub/api/callbacks/ReconnectionCallback;

.field private timer:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pubnub/api/managers/ReconnectionManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pubnub/api/managers/ReconnectionManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pubnub/api/managers/ReconnectionManager;->Companion:Lcom/pubnub/api/managers/ReconnectionManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/pubnub/api/PubNub;)V
    .locals 1

    .line 1
    const-string v0, "pubnub"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/pubnub/api/managers/ReconnectionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 10
    .line 11
    const-string p1, "ReconnectionManager"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/xd2/b;->d(Ljava/lang/String;)Lcom/yelp/android/xd2/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/pubnub/api/managers/ReconnectionManager;->log:Lcom/yelp/android/xd2/a;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lcom/pubnub/api/managers/ReconnectionManager;->exponentialMultiplier:I

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/pubnub/api/managers/ReconnectionManager;->maxConnectionRetries:I

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$callTime(Lcom/pubnub/api/managers/ReconnectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubnub/api/managers/ReconnectionManager;->callTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getExponentialMultiplier$p(Lcom/pubnub/api/managers/ReconnectionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->exponentialMultiplier:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getFailedCalls$p(Lcom/pubnub/api/managers/ReconnectionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->failedCalls:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getLog$p(Lcom/pubnub/api/managers/ReconnectionManager;)Lcom/yelp/android/xd2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->log:Lcom/yelp/android/xd2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$registerHeartbeatTimer(Lcom/pubnub/api/managers/ReconnectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubnub/api/managers/ReconnectionManager;->registerHeartbeatTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setExponentialMultiplier$p(Lcom/pubnub/api/managers/ReconnectionManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubnub/api/managers/ReconnectionManager;->exponentialMultiplier:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFailedCalls$p(Lcom/pubnub/api/managers/ReconnectionManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubnub/api/managers/ReconnectionManager;->failedCalls:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$stopHeartbeatTimer(Lcom/pubnub/api/managers/ReconnectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubnub/api/managers/ReconnectionManager;->stopHeartbeatTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final callTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->time()Lcom/pubnub/api/endpoints/Time;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/pubnub/api/managers/ReconnectionManager$callTime$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/pubnub/api/managers/ReconnectionManager$callTime$1;-><init>(Lcom/pubnub/api/managers/ReconnectionManager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/pubnub/api/Endpoint;->async(Lcom/yelp/android/i72/p;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final getBestInterval()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->pnReconnectionPolicy:Lcom/pubnub/api/enums/PNReconnectionPolicy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "pnReconnectionPolicy"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    sget-object v3, Lcom/pubnub/api/enums/PNReconnectionPolicy;->EXPONENTIAL:Lcom/pubnub/api/enums/PNReconnectionPolicy;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    if-ne v0, v3, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->exponentialMultiplier:I

    .line 14
    .line 15
    int-to-double v5, v0

    .line 16
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 17
    .line 18
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const/4 v0, 0x1

    .line 23
    int-to-double v7, v0

    .line 24
    sub-double/2addr v5, v7

    .line 25
    double-to-int v3, v5

    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    if-le v3, v5, :cond_0

    .line 29
    .line 30
    iput v0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->exponentialMultiplier:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/pubnub/api/managers/ReconnectionManager;->log:Lcom/yelp/android/xd2/a;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v6, "getInstance().time"

    .line 43
    .line 44
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v6, "timerInterval > MAXEXPONENTIALBACKOFF at: "

    .line 48
    .line 49
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v3, v5}, Lcom/yelp/android/xd2/a;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-ge v3, v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v3

    .line 61
    :goto_0
    iget-object v3, p0, Lcom/pubnub/api/managers/ReconnectionManager;->log:Lcom/yelp/android/xd2/a;

    .line 62
    .line 63
    const-string v5, "timerInterval = "

    .line 64
    .line 65
    const-string v6, " at: "

    .line 66
    .line 67
    invoke-static {v0, v5, v6}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v3, v5}, Lcom/yelp/android/xd2/a;->c(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v0, v4

    .line 91
    :goto_1
    iget-object v3, p0, Lcom/pubnub/api/managers/ReconnectionManager;->pnReconnectionPolicy:Lcom/pubnub/api/enums/PNReconnectionPolicy;

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    sget-object v1, Lcom/pubnub/api/enums/PNReconnectionPolicy;->LINEAR:Lcom/pubnub/api/enums/PNReconnectionPolicy;

    .line 96
    .line 97
    if-ne v3, v1, :cond_3

    .line 98
    .line 99
    return v4

    .line 100
    :cond_3
    return v0

    .line 101
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1
.end method

.method private final isReconnectionPolicyUndefined()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->pnReconnectionPolicy:Lcom/pubnub/api/enums/PNReconnectionPolicy;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/pubnub/api/enums/PNReconnectionPolicy;->NONE:Lcom/pubnub/api/enums/PNReconnectionPolicy;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->log:Lcom/yelp/android/xd2/a;

    .line 10
    .line 11
    const-string v1, "reconnection policy is disabled, please handle reconnection manually."

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/yelp/android/xd2/a;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    const-string v0, "pnReconnectionPolicy"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method private final registerHeartbeatTimer()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/pubnub/api/managers/ReconnectionManager;->stopHeartbeatTimer()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pubnub/api/managers/ReconnectionManager;->isReconnectionPolicyUndefined()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->maxConnectionRetries:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lcom/pubnub/api/managers/ReconnectionManager;->failedCalls:I

    .line 17
    .line 18
    if-lt v1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/pubnub/api/managers/ReconnectionManager;->getReconnectionCallback$pubnub_kotlin()Lcom/pubnub/api/callbacks/ReconnectionCallback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/pubnub/api/callbacks/ReconnectionCallback;->onMaxReconnectionExhaustion()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/util/Timer;

    .line 29
    .line 30
    const-string v1, "Reconnection Manager timer"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, v2}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->timer:Ljava/util/Timer;

    .line 37
    .line 38
    new-instance v1, Lcom/pubnub/api/managers/ReconnectionManager$registerHeartbeatTimer$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/pubnub/api/managers/ReconnectionManager$registerHeartbeatTimer$1;-><init>(Lcom/pubnub/api/managers/ReconnectionManager;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/pubnub/api/managers/ReconnectionManager;->getBestInterval()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-long v2, v2

    .line 48
    const-wide/16 v4, 0x3e8

    .line 49
    .line 50
    mul-long/2addr v2, v4

    .line 51
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final stopHeartbeatTimer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->timer:Ljava/util/Timer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getPubnub()Lcom/pubnub/api/PubNub;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReconnectionCallback$pubnub_kotlin()Lcom/pubnub/api/callbacks/ReconnectionCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->reconnectionCallback:Lcom/pubnub/api/callbacks/ReconnectionCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "reconnectionCallback"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final setReconnectionCallback$pubnub_kotlin(Lcom/pubnub/api/callbacks/ReconnectionCallback;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pubnub/api/managers/ReconnectionManager;->reconnectionCallback:Lcom/pubnub/api/callbacks/ReconnectionCallback;

    .line 7
    .line 8
    return-void
.end method

.method public final startPolling$pubnub_kotlin(Lcom/pubnub/api/PNConfiguration;)V
    .locals 1

    .line 1
    const-string v0, "pnConfiguration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getReconnectionPolicy()Lcom/pubnub/api/enums/PNReconnectionPolicy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/pubnub/api/managers/ReconnectionManager;->pnReconnectionPolicy:Lcom/pubnub/api/enums/PNReconnectionPolicy;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getMaximumReconnectionRetries()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/pubnub/api/managers/ReconnectionManager;->maxConnectionRetries:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/pubnub/api/managers/ReconnectionManager;->isReconnectionPolicyUndefined()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    iput p1, p0, Lcom/pubnub/api/managers/ReconnectionManager;->exponentialMultiplier:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/pubnub/api/managers/ReconnectionManager;->failedCalls:I

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/pubnub/api/managers/ReconnectionManager;->registerHeartbeatTimer()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

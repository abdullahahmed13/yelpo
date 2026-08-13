.class public final Lcom/pubnub/api/workers/SubscribeMessageWorker;
.super Ljava/lang/Object;
.source "SubscribeMessageWorker.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/workers/SubscribeMessageWorker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 <2\u00020\u0001:\u0001<B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J1\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010!\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00130&2\u0008\u0010%\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008)\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010/R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00100\u001a\u0004\u00081\u00102R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00084\u00105R\u001c\u00108\u001a\n 7*\u0004\u0018\u000106068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010:\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/pubnub/api/workers/SubscribeMessageWorker;",
        "Ljava/lang/Runnable;",
        "Lcom/pubnub/api/PubNub;",
        "pubnub",
        "Lcom/pubnub/api/managers/ListenerManager;",
        "listenerManager",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "Lcom/pubnub/api/models/server/SubscribeMessage;",
        "queue",
        "Lcom/pubnub/api/managers/DuplicationManager;",
        "duplicationManager",
        "<init>",
        "(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/ListenerManager;Ljava/util/concurrent/LinkedBlockingQueue;Lcom/pubnub/api/managers/DuplicationManager;)V",
        "Lcom/yelp/android/v62/b0;",
        "takeMessage",
        "()V",
        "message",
        "processIncomingPayload",
        "(Lcom/pubnub/api/models/server/SubscribeMessage;)V",
        "",
        "channel",
        "fileId",
        "fileName",
        "buildFileUrl",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/pubnub/api/PNConfiguration;",
        "configuration",
        "url",
        "authKey",
        "",
        "timestamp",
        "generateSignature",
        "(Lcom/pubnub/api/PNConfiguration;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;",
        "subscribeMessage",
        "Lcom/yelp/android/ur/n;",
        "processMessage",
        "(Lcom/pubnub/api/models/server/SubscribeMessage;)Lcom/yelp/android/ur/n;",
        "delta",
        "",
        "getDelta",
        "(Lcom/yelp/android/ur/n;)Ljava/util/List;",
        "run",
        "Lcom/pubnub/api/PubNub;",
        "getPubnub",
        "()Lcom/pubnub/api/PubNub;",
        "Lcom/pubnub/api/managers/ListenerManager;",
        "getListenerManager",
        "()Lcom/pubnub/api/managers/ListenerManager;",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "getQueue",
        "()Ljava/util/concurrent/LinkedBlockingQueue;",
        "Lcom/pubnub/api/managers/DuplicationManager;",
        "getDuplicationManager",
        "()Lcom/pubnub/api/managers/DuplicationManager;",
        "Lcom/yelp/android/xd2/a;",
        "kotlin.jvm.PlatformType",
        "log",
        "Lcom/yelp/android/xd2/a;",
        "formatFriendlyGetFileUrl",
        "Ljava/lang/String;",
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
.field public static final Companion:Lcom/pubnub/api/workers/SubscribeMessageWorker$Companion;

.field public static final TYPE_FILES:I = 0x4

.field public static final TYPE_MESSAGE:I = 0x0

.field public static final TYPE_MESSAGE_ACTION:I = 0x3

.field public static final TYPE_OBJECT:I = 0x2

.field public static final TYPE_SIGNAL:I = 0x1


# instance fields
.field private final duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

.field private final formatFriendlyGetFileUrl:Ljava/lang/String;

.field private final listenerManager:Lcom/pubnub/api/managers/ListenerManager;

.field private final log:Lcom/yelp/android/xd2/a;

.field private final pubnub:Lcom/pubnub/api/PubNub;

.field private final queue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/pubnub/api/models/server/SubscribeMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pubnub/api/workers/SubscribeMessageWorker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pubnub/api/workers/SubscribeMessageWorker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->Companion:Lcom/pubnub/api/workers/SubscribeMessageWorker$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/ListenerManager;Ljava/util/concurrent/LinkedBlockingQueue;Lcom/pubnub/api/managers/DuplicationManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/PubNub;",
            "Lcom/pubnub/api/managers/ListenerManager;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/pubnub/api/models/server/SubscribeMessage;",
            ">;",
            "Lcom/pubnub/api/managers/DuplicationManager;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "pubnub"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listenerManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "queue"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "duplicationManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

    .line 31
    .line 32
    const-string p1, "SubscribeMessageWorker"

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/xd2/b;->d(Ljava/lang/String;)Lcom/yelp/android/xd2/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->log:Lcom/yelp/android/xd2/a;

    .line 39
    .line 40
    const-string p1, "\\{.*?\\}"

    .line 41
    .line 42
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "compile(...)"

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p2, "/v1/files/{subKey}/channels/{channel}/files/{fileId}/{fileName}"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "%s"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p3, "replaceAll(...)"

    .line 64
    .line 65
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->formatFriendlyGetFileUrl:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method private final buildFileUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->formatFriendlyGetFileUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->baseUrl$pubnub_kotlin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/pubnub/api/PNConfiguration;->getSubscribeKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v1, v2, p1, p2, p3}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lcom/pubnub/api/PNConfiguration;->Companion:Lcom/pubnub/api/PNConfiguration$Companion;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3}, Lcom/pubnub/api/PNConfiguration;->getAuthKey()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p2, p3}, Lcom/pubnub/api/PNConfiguration$Companion;->isValid$pubnub_kotlin(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    iget-object p2, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Lcom/pubnub/api/PNConfiguration;->getAuthKey()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p2, 0x0

    .line 62
    :goto_0
    sget-object p3, Lcom/pubnub/api/PubNubUtil;->INSTANCE:Lcom/pubnub/api/PubNubUtil;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p3, v1}, Lcom/pubnub/api/PubNubUtil;->shouldSignRequest(Lcom/pubnub/api/PNConfiguration;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    iget-object p3, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/pubnub/api/PubNub;->timestamp$pubnub_kotlin()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {p0, v1, p1, p2, p3}, Lcom/pubnub/api/workers/SubscribeMessageWorker;->generateSignature(Lcom/pubnub/api/PNConfiguration;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "timestamp="

    .line 93
    .line 94
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const-string p3, "signature="

    .line 106
    .line 107
    invoke-static {v1, p3}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_1
    if-nez p2, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-string p3, "auth="

    .line 118
    .line 119
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_3

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const/16 p1, 0x3f

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const/16 v5, 0x3e

    .line 148
    .line 149
    const-string v1, "&"

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1
.end method

.method private final generateSignature(Lcom/pubnub/api/PNConfiguration;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const-string v0, "auth"

    .line 9
    .line 10
    invoke-interface {v3, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/pubnub/api/PubNubUtil;->INSTANCE:Lcom/pubnub/api/PubNubUtil;

    .line 14
    .line 15
    const-string v4, "get"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move v6, p4

    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/pubnub/api/PubNubUtil;->generateSignature(Lcom/pubnub/api/PNConfiguration;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private final getDelta(Lcom/yelp/android/ur/n;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ur/n;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ur/n;->c()Lcom/yelp/android/ur/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/ur/n;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/ur/n;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "it.asString"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-object v0
.end method

.method private final processIncomingPayload(Lcom/pubnub/api/models/server/SubscribeMessage;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getChannel$pubnub_kotlin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getChannel$pubnub_kotlin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getSubscriptionMatch$pubnub_kotlin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPublishMetaData$pubnub_kotlin()Lcom/pubnub/api/models/server/PublishMetaData;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    move-object v5, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v5, v2

    .line 35
    :goto_0
    iget-object v2, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/pubnub/api/PNConfiguration;->getDedupOnSubscribe()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v2, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/pubnub/api/managers/DuplicationManager;->isDuplicate(Lcom/pubnub/api/models/server/SubscribeMessage;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_2
    iget-object v2, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/pubnub/api/managers/DuplicationManager;->addEntry(Lcom/pubnub/api/models/server/SubscribeMessage;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getChannel$pubnub_kotlin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v7, "-pnpres"

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static {v2, v7, v8}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eqz v2, :cond_b

    .line 75
    .line 76
    iget-object v2, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPayload$pubnub_kotlin()Lcom/yelp/android/ur/n;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const-class v11, Lcom/pubnub/api/models/server/PresenceEnvelope;

    .line 87
    .line 88
    invoke-virtual {v2, v10, v11}, Lcom/pubnub/api/managers/MapperManager;->convertValue(Lcom/yelp/android/ur/n;Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/pubnub/api/models/server/PresenceEnvelope;

    .line 93
    .line 94
    sget-object v10, Lcom/pubnub/api/PubNubUtil;->INSTANCE:Lcom/pubnub/api/PubNubUtil;

    .line 95
    .line 96
    const-string v11, ""

    .line 97
    .line 98
    invoke-virtual {v10, v4, v7, v11}, Lcom/pubnub/api/PubNubUtil;->replaceLast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    move-object/from16 v19, v6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {v10, v5, v7, v11}, Lcom/pubnub/api/PubNubUtil;->replaceLast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object/from16 v19, v4

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPayload$pubnub_kotlin()Lcom/yelp/android/ur/n;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    move-object v4, v6

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {v4}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v5, "here_now_refresh"

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :goto_2
    iget-object v5, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 132
    .line 133
    new-instance v12, Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/PresenceEnvelope;->getAction$pubnub_kotlin()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/PresenceEnvelope;->getUuid$pubnub_kotlin()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/PresenceEnvelope;->getTimestamp$pubnub_kotlin()Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/PresenceEnvelope;->getOccupancy$pubnub_kotlin()Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/PresenceEnvelope;->getData$pubnub_kotlin()Lcom/yelp/android/ur/n;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    if-nez v3, :cond_6

    .line 156
    .line 157
    move-object/from16 v20, v6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-virtual {v3}, Lcom/pubnub/api/models/server/PublishMetaData;->getPublishTimetoken$pubnub_kotlin()Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object/from16 v20, v2

    .line 165
    .line 166
    :goto_3
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPayload$pubnub_kotlin()Lcom/yelp/android/ur/n;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_7

    .line 171
    .line 172
    move-object v2, v6

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    invoke-virtual {v2}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v3, "join"

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_4
    invoke-direct {v0, v2}, Lcom/pubnub/api/workers/SubscribeMessageWorker;->getDelta(Lcom/yelp/android/ur/n;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v21

    .line 188
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPayload$pubnub_kotlin()Lcom/yelp/android/ur/n;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    move-object v2, v6

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-virtual {v2}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v3, "leave"

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :goto_5
    invoke-direct {v0, v2}, Lcom/pubnub/api/workers/SubscribeMessageWorker;->getDelta(Lcom/yelp/android/ur/n;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v22

    .line 210
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPayload$pubnub_kotlin()Lcom/yelp/android/ur/n;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_9
    invoke-virtual {v1}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v2, "timeout"

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    :goto_6
    invoke-direct {v0, v6}, Lcom/pubnub/api/workers/SubscribeMessageWorker;->getDelta(Lcom/yelp/android/ur/n;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v23

    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    invoke-virtual {v4}, Lcom/yelp/android/ur/n;->a()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    move v8, v9

    .line 240
    :cond_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v24

    .line 244
    const/16 v26, 0x1000

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    invoke-direct/range {v12 .. v27}, Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/yelp/android/ur/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v12}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_b
    invoke-direct/range {p0 .. p1}, Lcom/pubnub/api/workers/SubscribeMessageWorker;->processMessage(Lcom/pubnub/api/models/server/SubscribeMessage;)Lcom/yelp/android/ur/n;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-nez v2, :cond_c

    .line 262
    .line 263
    iget-object v7, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->log:Lcom/yelp/android/xd2/a;

    .line 264
    .line 265
    invoke-interface {v7}, Lcom/yelp/android/xd2/a;->d()V

    .line 266
    .line 267
    .line 268
    :cond_c
    move-object v7, v3

    .line 269
    new-instance v3, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 270
    .line 271
    if-nez v7, :cond_d

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_d
    invoke-virtual {v7}, Lcom/pubnub/api/models/server/PublishMetaData;->getPublishTimetoken$pubnub_kotlin()Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    :goto_7
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getUserMetadata$pubnub_kotlin()Lcom/yelp/android/ur/n;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getIssuingClientId$pubnub_kotlin()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-direct/range {v3 .. v8}, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/yelp/android/ur/n;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getType$pubnub_kotlin()Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v4, :cond_e

    .line 294
    .line 295
    iget-object v1, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 296
    .line 297
    new-instance v4, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;

    .line 298
    .line 299
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v4, v3, v2}, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;-><init>(Lcom/pubnub/api/models/consumer/pubsub/PubSubResult;Lcom/yelp/android/ur/n;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v4}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_f

    .line 314
    .line 315
    iget-object v1, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 316
    .line 317
    new-instance v4, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;

    .line 318
    .line 319
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v4, v3, v2}, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;-><init>(Lcom/pubnub/api/models/consumer/pubsub/PubSubResult;Lcom/yelp/android/ur/n;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v4}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v5, v9, :cond_10

    .line 334
    .line 335
    iget-object v1, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 336
    .line 337
    new-instance v4, Lcom/pubnub/api/models/consumer/pubsub/PNSignalResult;

    .line 338
    .line 339
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v4, v3, v2}, Lcom/pubnub/api/models/consumer/pubsub/PNSignalResult;-><init>(Lcom/pubnub/api/models/consumer/pubsub/PubSubResult;Lcom/yelp/android/ur/n;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v4}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/pubsub/PNSignalResult;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    const/4 v6, 0x2

    .line 354
    if-ne v5, v6, :cond_11

    .line 355
    .line 356
    iget-object v1, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 357
    .line 358
    new-instance v4, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;

    .line 359
    .line 360
    iget-object v5, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 361
    .line 362
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const-class v6, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    .line 367
    .line 368
    invoke-virtual {v5, v2, v6}, Lcom/pubnub/api/managers/MapperManager;->convertValue(Lcom/yelp/android/ur/n;Ljava/lang/Class;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    .line 373
    .line 374
    invoke-direct {v4, v3, v2}, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;-><init>(Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v4}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_11
    const/4 v5, 0x3

    .line 382
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-ne v6, v5, :cond_14

    .line 387
    .line 388
    iget-object v1, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-class v4, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectPayload;

    .line 395
    .line 396
    invoke-virtual {v1, v2, v4}, Lcom/pubnub/api/managers/MapperManager;->convertValue(Lcom/yelp/android/ur/n;Ljava/lang/Class;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectPayload;

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectPayload;->getData()Lcom/yelp/android/ur/n;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Lcom/yelp/android/ur/n;->d()Lcom/yelp/android/ur/p;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iget-object v4, v2, Lcom/yelp/android/ur/p;->a:Lcom/yelp/android/wr/i;

    .line 411
    .line 412
    const-string v5, "uuid"

    .line 413
    .line 414
    invoke-virtual {v4, v5}, Lcom/yelp/android/wr/i;->containsKey(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-nez v4, :cond_13

    .line 419
    .line 420
    invoke-virtual {v3}, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;->getPublisher()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-nez v4, :cond_12

    .line 425
    .line 426
    sget-object v4, Lcom/yelp/android/ur/o;->a:Lcom/yelp/android/ur/o;

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_12
    new-instance v6, Lcom/yelp/android/ur/r;

    .line 430
    .line 431
    invoke-direct {v6, v4}, Lcom/yelp/android/ur/r;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object v4, v6

    .line 435
    :goto_8
    invoke-virtual {v2, v4, v5}, Lcom/yelp/android/ur/p;->h(Lcom/yelp/android/ur/n;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_13
    iget-object v4, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 439
    .line 440
    new-instance v5, Lcom/pubnub/api/models/consumer/pubsub/message_actions/PNMessageActionResult;

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectPayload;->getEvent()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget-object v6, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 447
    .line 448
    invoke-virtual {v6}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    const-class v7, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;

    .line 453
    .line 454
    invoke-virtual {v6, v2, v7}, Lcom/pubnub/api/managers/MapperManager;->convertValue(Lcom/yelp/android/ur/n;Ljava/lang/Class;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;

    .line 459
    .line 460
    invoke-direct {v5, v3, v1, v2}, Lcom/pubnub/api/models/consumer/pubsub/message_actions/PNMessageActionResult;-><init>(Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;Ljava/lang/String;Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v5}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/pubsub/message_actions/PNMessageActionResult;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_14
    const/4 v5, 0x4

    .line 468
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-ne v4, v5, :cond_15

    .line 473
    .line 474
    iget-object v4, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 475
    .line 476
    invoke-virtual {v4}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    const-class v5, Lcom/pubnub/api/models/server/files/FileUploadNotification;

    .line 481
    .line 482
    invoke-virtual {v4, v2, v5}, Lcom/pubnub/api/managers/MapperManager;->convertValue(Lcom/yelp/android/ur/n;Ljava/lang/Class;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lcom/pubnub/api/models/server/files/FileUploadNotification;

    .line 487
    .line 488
    iget-object v4, v0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getChannel$pubnub_kotlin()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/files/FileUploadNotification;->getMessage()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    new-instance v10, Lcom/pubnub/api/models/consumer/files/PNDownloadableFile;

    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/files/FileUploadNotification;->getFile()Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v5}, Lcom/pubnub/api/models/consumer/files/PNBaseFile;->getId()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/files/FileUploadNotification;->getFile()Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v7}, Lcom/pubnub/api/models/consumer/files/PNBaseFile;->getName()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getChannel$pubnub_kotlin()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/files/FileUploadNotification;->getFile()Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    invoke-virtual {v11}, Lcom/pubnub/api/models/consumer/files/PNBaseFile;->getId()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/files/FileUploadNotification;->getFile()Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v2}, Lcom/pubnub/api/models/consumer/files/PNBaseFile;->getName()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-direct {v0, v8, v11, v2}, Lcom/pubnub/api/workers/SubscribeMessageWorker;->buildFileUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-direct {v10, v5, v7, v2}, Lcom/pubnub/api/models/consumer/files/PNDownloadableFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getIssuingClientId$pubnub_kotlin()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v3}, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;->getTimetoken()Ljava/lang/Long;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    new-instance v5, Lcom/pubnub/api/models/consumer/pubsub/files/PNFileEventResult;

    .line 552
    .line 553
    invoke-direct/range {v5 .. v10}, Lcom/pubnub/api/models/consumer/pubsub/files/PNFileEventResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;Lcom/pubnub/api/models/consumer/files/PNDownloadableFile;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v5}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/pubsub/files/PNFileEventResult;)V

    .line 557
    .line 558
    .line 559
    :cond_15
    :goto_9
    return-void
.end method

.method private final processMessage(Lcom/pubnub/api/models/server/SubscribeMessage;)Lcom/yelp/android/ur/n;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPayload$pubnub_kotlin()Lcom/yelp/android/ur/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lcom/pubnub/api/PNConfiguration;->Companion:Lcom/pubnub/api/PNConfiguration$Companion;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/pubnub/api/PNConfiguration;->getCipherKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Lcom/pubnub/api/PNConfiguration$Companion;->isValid$pubnub_kotlin(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/pubnub/api/models/server/SubscribeMessage;->supportsEncryption()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :goto_0
    return-object v0

    .line 33
    :cond_1
    new-instance v2, Lcom/pubnub/api/vendor/Crypto;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/pubnub/api/PNConfiguration;->getCipherKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/pubnub/api/PNConfiguration;->getUseRandomInitializationVector()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-direct {v2, v3, v4}, Lcom/pubnub/api/vendor/Crypto;-><init>(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lcom/pubnub/api/managers/MapperManager;->isJsonObject(Lcom/yelp/android/ur/n;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const-string v4, "pn_other"

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    iget-object v3, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v0, v4}, Lcom/pubnub/api/managers/MapperManager;->hasField(Lcom/yelp/android/ur/n;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    iget-object v3, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v0, v4}, Lcom/pubnub/api/managers/MapperManager;->elementToString(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v3, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v0}, Lcom/pubnub/api/managers/MapperManager;->elementToString(Lcom/yelp/android/ur/n;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :goto_1
    const/4 v5, 0x0

    .line 109
    :try_start_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lcom/pubnub/api/vendor/Crypto;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2
    :try_end_0
    .catch Lcom/pubnub/api/PubNubException; {:try_start_0 .. :try_end_0} :catch_1

    .line 116
    :try_start_1
    iget-object v3, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-class v6, Lcom/yelp/android/ur/n;

    .line 123
    .line 124
    invoke-virtual {v3, v2, v6}, Lcom/pubnub/api/managers/MapperManager;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/yelp/android/ur/n;
    :try_end_1
    .catch Lcom/pubnub/api/PubNubException; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    .line 130
    iget-object v3, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v0}, Lcom/pubnub/api/managers/MapperManager;->isJsonObject(Lcom/yelp/android/ur/n;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    iget-object v3, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3, v0, v4}, Lcom/pubnub/api/managers/MapperManager;->hasField(Lcom/yelp/android/ur/n;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    iget-object v3, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3, v0}, Lcom/pubnub/api/managers/MapperManager;->getAsObject(Lcom/yelp/android/ur/n;)Lcom/yelp/android/ur/p;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v3, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v5, "objectNode"

    .line 171
    .line 172
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0, v4, v2}, Lcom/pubnub/api/managers/MapperManager;->putOnObject(Lcom/yelp/android/ur/p;Ljava/lang/String;Lcom/yelp/android/ur/n;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_3
    return-object v2

    .line 180
    :catch_0
    move-exception v0

    .line 181
    move-object v10, v0

    .line 182
    new-instance v6, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 183
    .line 184
    sget-object v7, Lcom/pubnub/api/enums/PNStatusCategory;->PNMalformedResponseCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 185
    .line 186
    sget-object v9, Lcom/pubnub/api/enums/PNOperationType$PNSubscribeOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$PNSubscribeOperation;

    .line 187
    .line 188
    const/16 v18, 0x7f0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/4 v8, 0x1

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    invoke-direct/range {v6 .. v19}, Lcom/pubnub/api/models/consumer/PNStatus;-><init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 206
    .line 207
    invoke-virtual {v0, v6}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/PNStatus;)V

    .line 208
    .line 209
    .line 210
    return-object v5

    .line 211
    :catch_1
    move-exception v0

    .line 212
    move-object v10, v0

    .line 213
    new-instance v6, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 214
    .line 215
    sget-object v7, Lcom/pubnub/api/enums/PNStatusCategory;->PNMalformedResponseCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 216
    .line 217
    sget-object v9, Lcom/pubnub/api/enums/PNOperationType$PNSubscribeOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$PNSubscribeOperation;

    .line 218
    .line 219
    const/16 v18, 0x7f0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    invoke-direct/range {v6 .. v19}, Lcom/pubnub/api/models/consumer/PNStatus;-><init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 237
    .line 238
    invoke-virtual {v0, v6}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/PNStatus;)V

    .line 239
    .line 240
    .line 241
    return-object v5
.end method

.method private final takeMessage()V
    .locals 2

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "queue.take()"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/pubnub/api/models/server/SubscribeMessage;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/pubnub/api/workers/SubscribeMessageWorker;->processIncomingPayload(Lcom/pubnub/api/models/server/SubscribeMessage;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->log:Lcom/yelp/android/xd2/a;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/yelp/android/xd2/a;->b(Ljava/lang/InterruptedException;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public final getDuplicationManager()Lcom/pubnub/api/managers/DuplicationManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListenerManager()Lcom/pubnub/api/managers/ListenerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->listenerManager:Lcom/pubnub/api/managers/ListenerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPubnub()Lcom/pubnub/api/PubNub;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->pubnub:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueue()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/pubnub/api/models/server/SubscribeMessage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/workers/SubscribeMessageWorker;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubnub/api/workers/SubscribeMessageWorker;->takeMessage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

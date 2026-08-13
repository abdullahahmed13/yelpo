.class public final Lcom/pubnub/api/managers/RetrofitManager;
.super Ljava/lang/Object;
.source "RetrofitManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010!\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0016\u0010\"\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001a\u0010\'\u001a\u00020&8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001a\u0010,\u001a\u00020+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001a\u00101\u001a\u0002008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001a\u00106\u001a\u0002058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u001a\u0010;\u001a\u00020:8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u001a\u0010@\u001a\u00020?8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u001a\u0010E\u001a\u00020D8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001a\u0010J\u001a\u00020I8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u001a\u0010O\u001a\u00020N8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u001a\u0010T\u001a\u00020S8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u001a\u0010Y\u001a\u00020X8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u001a\u0010^\u001a\u00020]8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u001a\u0010c\u001a\u00020b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\u00a8\u0006g"
    }
    d2 = {
        "Lcom/pubnub/api/managers/RetrofitManager;",
        "",
        "Lcom/pubnub/api/PubNub;",
        "pubnub",
        "<init>",
        "(Lcom/pubnub/api/PubNub;)V",
        "",
        "readTimeout",
        "",
        "withSignature",
        "Lcom/yelp/android/ib2/u;",
        "createOkHttpClient",
        "(IZ)Lcom/yelp/android/ib2/u;",
        "Lcom/yelp/android/ib2/d$a;",
        "callFactory",
        "Lcom/yelp/android/ge2/z;",
        "createRetrofit",
        "(Lcom/yelp/android/ib2/d$a;)Lcom/yelp/android/ge2/z;",
        "client",
        "force",
        "Lcom/yelp/android/v62/b0;",
        "closeExecutor",
        "(Lcom/yelp/android/ib2/u;Z)V",
        "Ljava/util/concurrent/ExecutorService;",
        "getTransactionClientExecutorService",
        "()Ljava/util/concurrent/ExecutorService;",
        "destroy",
        "(Z)V",
        "Lcom/pubnub/api/PubNub;",
        "getPubnub",
        "()Lcom/pubnub/api/PubNub;",
        "transactionClientInstance",
        "Lcom/yelp/android/ib2/u;",
        "subscriptionClientInstance",
        "noSignatureClientInstance",
        "Lcom/pubnub/api/interceptor/SignatureInterceptor;",
        "signatureInterceptor",
        "Lcom/pubnub/api/interceptor/SignatureInterceptor;",
        "Lcom/pubnub/api/services/TimeService;",
        "timeService",
        "Lcom/pubnub/api/services/TimeService;",
        "getTimeService$pubnub_kotlin",
        "()Lcom/pubnub/api/services/TimeService;",
        "Lcom/pubnub/api/services/PublishService;",
        "publishService",
        "Lcom/pubnub/api/services/PublishService;",
        "getPublishService$pubnub_kotlin",
        "()Lcom/pubnub/api/services/PublishService;",
        "Lcom/pubnub/api/services/HistoryService;",
        "historyService",
        "Lcom/pubnub/api/services/HistoryService;",
        "getHistoryService$pubnub_kotlin",
        "()Lcom/pubnub/api/services/HistoryService;",
        "Lcom/pubnub/api/services/PresenceService;",
        "presenceService",
        "Lcom/pubnub/api/services/PresenceService;",
        "getPresenceService$pubnub_kotlin",
        "()Lcom/pubnub/api/services/PresenceService;",
        "Lcom/pubnub/api/services/MessageActionService;",
        "messageActionService",
        "Lcom/pubnub/api/services/MessageActionService;",
        "getMessageActionService$pubnub_kotlin",
        "()Lcom/pubnub/api/services/MessageActionService;",
        "Lcom/pubnub/api/services/SignalService;",
        "signalService",
        "Lcom/pubnub/api/services/SignalService;",
        "getSignalService$pubnub_kotlin",
        "()Lcom/pubnub/api/services/SignalService;",
        "Lcom/pubnub/api/services/ChannelGroupService;",
        "channelGroupService",
        "Lcom/pubnub/api/services/ChannelGroupService;",
        "getChannelGroupService$pubnub_kotlin",
        "()Lcom/pubnub/api/services/ChannelGroupService;",
        "Lcom/pubnub/api/services/PushService;",
        "pushService",
        "Lcom/pubnub/api/services/PushService;",
        "getPushService$pubnub_kotlin",
        "()Lcom/pubnub/api/services/PushService;",
        "Lcom/pubnub/api/services/AccessManagerService;",
        "accessManagerService",
        "Lcom/pubnub/api/services/AccessManagerService;",
        "getAccessManagerService$pubnub_kotlin",
        "()Lcom/pubnub/api/services/AccessManagerService;",
        "Lcom/pubnub/api/services/SubscribeService;",
        "subscribeService",
        "Lcom/pubnub/api/services/SubscribeService;",
        "getSubscribeService$pubnub_kotlin",
        "()Lcom/pubnub/api/services/SubscribeService;",
        "Lcom/pubnub/api/services/ObjectsService;",
        "objectsService",
        "Lcom/pubnub/api/services/ObjectsService;",
        "getObjectsService$pubnub_kotlin",
        "()Lcom/pubnub/api/services/ObjectsService;",
        "Lcom/pubnub/api/services/FilesService;",
        "filesService",
        "Lcom/pubnub/api/services/FilesService;",
        "getFilesService$pubnub_kotlin",
        "()Lcom/pubnub/api/services/FilesService;",
        "Lcom/pubnub/api/services/S3Service;",
        "s3Service",
        "Lcom/pubnub/api/services/S3Service;",
        "getS3Service$pubnub_kotlin",
        "()Lcom/pubnub/api/services/S3Service;",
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


# instance fields
.field private final accessManagerService:Lcom/pubnub/api/services/AccessManagerService;

.field private final channelGroupService:Lcom/pubnub/api/services/ChannelGroupService;

.field private final filesService:Lcom/pubnub/api/services/FilesService;

.field private final historyService:Lcom/pubnub/api/services/HistoryService;

.field private final messageActionService:Lcom/pubnub/api/services/MessageActionService;

.field private noSignatureClientInstance:Lcom/yelp/android/ib2/u;

.field private final objectsService:Lcom/pubnub/api/services/ObjectsService;

.field private final presenceService:Lcom/pubnub/api/services/PresenceService;

.field private final publishService:Lcom/pubnub/api/services/PublishService;

.field private final pubnub:Lcom/pubnub/api/PubNub;

.field private final pushService:Lcom/pubnub/api/services/PushService;

.field private final s3Service:Lcom/pubnub/api/services/S3Service;

.field private final signalService:Lcom/pubnub/api/services/SignalService;

.field private signatureInterceptor:Lcom/pubnub/api/interceptor/SignatureInterceptor;

.field private final subscribeService:Lcom/pubnub/api/services/SubscribeService;

.field private subscriptionClientInstance:Lcom/yelp/android/ib2/u;

.field private final timeService:Lcom/pubnub/api/services/TimeService;

.field private transactionClientInstance:Lcom/yelp/android/ib2/u;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/PubNub;)V
    .locals 4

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
    iput-object p1, p0, Lcom/pubnub/api/managers/RetrofitManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 10
    .line 11
    new-instance v0, Lcom/pubnub/api/interceptor/SignatureInterceptor;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/pubnub/api/interceptor/SignatureInterceptor;-><init>(Lcom/pubnub/api/PubNub;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->signatureInterceptor:Lcom/pubnub/api/interceptor/SignatureInterceptor;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/pubnub/api/PNConfiguration;->getGoogleAppEngineNetworking()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/pubnub/api/PNConfiguration;->getNonSubscribeRequestTimeout()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {p0, v0, v2, v3, v1}, Lcom/pubnub/api/managers/RetrofitManager;->createOkHttpClient$default(Lcom/pubnub/api/managers/RetrofitManager;IZILjava/lang/Object;)Lcom/yelp/android/ib2/u;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->transactionClientInstance:Lcom/yelp/android/ib2/u;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/pubnub/api/PNConfiguration;->getSubscribeTimeout()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {p0, v0, v2, v3, v1}, Lcom/pubnub/api/managers/RetrofitManager;->createOkHttpClient$default(Lcom/pubnub/api/managers/RetrofitManager;IZILjava/lang/Object;)Lcom/yelp/android/ib2/u;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->subscriptionClientInstance:Lcom/yelp/android/ib2/u;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getNonSubscribeRequestTimeout()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-direct {p0, p1, v2}, Lcom/pubnub/api/managers/RetrofitManager;->createOkHttpClient(IZ)Lcom/yelp/android/ib2/u;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/pubnub/api/managers/RetrofitManager;->noSignatureClientInstance:Lcom/yelp/android/ib2/u;

    .line 72
    .line 73
    :cond_0
    iget-object p1, p0, Lcom/pubnub/api/managers/RetrofitManager;->transactionClientInstance:Lcom/yelp/android/ib2/u;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/pubnub/api/managers/RetrofitManager;->createRetrofit(Lcom/yelp/android/ib2/d$a;)Lcom/yelp/android/ge2/z;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->subscriptionClientInstance:Lcom/yelp/android/ib2/u;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/pubnub/api/managers/RetrofitManager;->createRetrofit(Lcom/yelp/android/ib2/d$a;)Lcom/yelp/android/ge2/z;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p0, Lcom/pubnub/api/managers/RetrofitManager;->noSignatureClientInstance:Lcom/yelp/android/ib2/u;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-direct {p0, v2}, Lcom/pubnub/api/managers/RetrofitManager;->createRetrofit(Lcom/yelp/android/ib2/d$a;)Lcom/yelp/android/ge2/z;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-class v2, Lcom/pubnub/api/services/TimeService;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "transactionInstance.crea\u2026(TimeService::class.java)"

    .line 104
    .line 105
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v2, Lcom/pubnub/api/services/TimeService;

    .line 109
    .line 110
    iput-object v2, p0, Lcom/pubnub/api/managers/RetrofitManager;->timeService:Lcom/pubnub/api/services/TimeService;

    .line 111
    .line 112
    const-class v2, Lcom/pubnub/api/services/PublishService;

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "transactionInstance.crea\u2026blishService::class.java)"

    .line 119
    .line 120
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v2, Lcom/pubnub/api/services/PublishService;

    .line 124
    .line 125
    iput-object v2, p0, Lcom/pubnub/api/managers/RetrofitManager;->publishService:Lcom/pubnub/api/services/PublishService;

    .line 126
    .line 127
    const-class v2, Lcom/pubnub/api/services/HistoryService;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "transactionInstance.crea\u2026storyService::class.java)"

    .line 134
    .line 135
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v2, Lcom/pubnub/api/services/HistoryService;

    .line 139
    .line 140
    iput-object v2, p0, Lcom/pubnub/api/managers/RetrofitManager;->historyService:Lcom/pubnub/api/services/HistoryService;

    .line 141
    .line 142
    const-class v2, Lcom/pubnub/api/services/PresenceService;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "transactionInstance.crea\u2026senceService::class.java)"

    .line 149
    .line 150
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    check-cast v2, Lcom/pubnub/api/services/PresenceService;

    .line 154
    .line 155
    iput-object v2, p0, Lcom/pubnub/api/managers/RetrofitManager;->presenceService:Lcom/pubnub/api/services/PresenceService;

    .line 156
    .line 157
    const-class v2, Lcom/pubnub/api/services/MessageActionService;

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string v3, "transactionInstance.crea\u2026ctionService::class.java)"

    .line 164
    .line 165
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v2, Lcom/pubnub/api/services/MessageActionService;

    .line 169
    .line 170
    iput-object v2, p0, Lcom/pubnub/api/managers/RetrofitManager;->messageActionService:Lcom/pubnub/api/services/MessageActionService;

    .line 171
    .line 172
    const-class v2, Lcom/pubnub/api/services/SignalService;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v3, "transactionInstance.crea\u2026ignalService::class.java)"

    .line 179
    .line 180
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v2, Lcom/pubnub/api/services/SignalService;

    .line 184
    .line 185
    iput-object v2, p0, Lcom/pubnub/api/managers/RetrofitManager;->signalService:Lcom/pubnub/api/services/SignalService;

    .line 186
    .line 187
    const-class v2, Lcom/pubnub/api/services/ChannelGroupService;

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v3, "transactionInstance.crea\u2026GroupService::class.java)"

    .line 194
    .line 195
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v2, Lcom/pubnub/api/services/ChannelGroupService;

    .line 199
    .line 200
    iput-object v2, p0, Lcom/pubnub/api/managers/RetrofitManager;->channelGroupService:Lcom/pubnub/api/services/ChannelGroupService;

    .line 201
    .line 202
    const-class v2, Lcom/pubnub/api/services/PushService;

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v3, "transactionInstance.crea\u2026(PushService::class.java)"

    .line 209
    .line 210
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v2, Lcom/pubnub/api/services/PushService;

    .line 214
    .line 215
    iput-object v2, p0, Lcom/pubnub/api/managers/RetrofitManager;->pushService:Lcom/pubnub/api/services/PushService;

    .line 216
    .line 217
    const-class v2, Lcom/pubnub/api/services/AccessManagerService;

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v3, "transactionInstance.crea\u2026nagerService::class.java)"

    .line 224
    .line 225
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    check-cast v2, Lcom/pubnub/api/services/AccessManagerService;

    .line 229
    .line 230
    iput-object v2, p0, Lcom/pubnub/api/managers/RetrofitManager;->accessManagerService:Lcom/pubnub/api/services/AccessManagerService;

    .line 231
    .line 232
    const-class v2, Lcom/pubnub/api/services/ObjectsService;

    .line 233
    .line 234
    invoke-virtual {p1, v2}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string v3, "transactionInstance.crea\u2026jectsService::class.java)"

    .line 239
    .line 240
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v2, Lcom/pubnub/api/services/ObjectsService;

    .line 244
    .line 245
    iput-object v2, p0, Lcom/pubnub/api/managers/RetrofitManager;->objectsService:Lcom/pubnub/api/services/ObjectsService;

    .line 246
    .line 247
    const-class v2, Lcom/pubnub/api/services/FilesService;

    .line 248
    .line 249
    invoke-virtual {p1, v2}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string v2, "transactionInstance.crea\u2026FilesService::class.java)"

    .line 254
    .line 255
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    check-cast p1, Lcom/pubnub/api/services/FilesService;

    .line 259
    .line 260
    iput-object p1, p0, Lcom/pubnub/api/managers/RetrofitManager;->filesService:Lcom/pubnub/api/services/FilesService;

    .line 261
    .line 262
    const-class p1, Lcom/pubnub/api/services/S3Service;

    .line 263
    .line 264
    invoke-virtual {v1, p1}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string v1, "noSignatureInstance.create(S3Service::class.java)"

    .line 269
    .line 270
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    check-cast p1, Lcom/pubnub/api/services/S3Service;

    .line 274
    .line 275
    iput-object p1, p0, Lcom/pubnub/api/managers/RetrofitManager;->s3Service:Lcom/pubnub/api/services/S3Service;

    .line 276
    .line 277
    const-class p1, Lcom/pubnub/api/services/SubscribeService;

    .line 278
    .line 279
    invoke-virtual {v0, p1}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const-string v0, "subscriptionInstance.cre\u2026cribeService::class.java)"

    .line 284
    .line 285
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast p1, Lcom/pubnub/api/services/SubscribeService;

    .line 289
    .line 290
    iput-object p1, p0, Lcom/pubnub/api/managers/RetrofitManager;->subscribeService:Lcom/pubnub/api/services/SubscribeService;

    .line 291
    .line 292
    return-void

    .line 293
    :cond_1
    const-string p1, "noSignatureClientInstance"

    .line 294
    .line 295
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :cond_2
    const-string p1, "subscriptionClientInstance"

    .line 300
    .line 301
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v1

    .line 305
    :cond_3
    const-string p1, "transactionClientInstance"

    .line 306
    .line 307
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v1
.end method

.method private final closeExecutor(Lcom/yelp/android/ib2/u;Z)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ib2/u;->a:Lcom/yelp/android/ib2/l;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/ib2/l;->c:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yelp/android/mb2/e$a;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/yelp/android/mb2/e$a;->c:Lcom/yelp/android/mb2/e;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/mb2/e;->cancel()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ib2/l;->d:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yelp/android/mb2/e$a;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/yelp/android/mb2/e$a;->c:Lcom/yelp/android/mb2/e;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/yelp/android/mb2/e;->cancel()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/ib2/l;->e:Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yelp/android/mb2/e;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/yelp/android/mb2/e;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    monitor-exit v0

    .line 78
    if-eqz p2, :cond_7

    .line 79
    .line 80
    iget-object p2, p1, Lcom/yelp/android/ib2/u;->b:Lcom/yelp/android/ib2/h;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/ib2/h;->a:Lcom/yelp/android/mb2/j;

    .line 83
    .line 84
    iget-object v0, p2, Lcom/yelp/android/mb2/j;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "connections.iterator()"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/yelp/android/mb2/f;

    .line 106
    .line 107
    const-string v2, "connection"

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    monitor-enter v1

    .line 113
    :try_start_1
    iget-object v2, v1, Lcom/yelp/android/mb2/f;->p:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    iput-boolean v2, v1, Lcom/yelp/android/mb2/f;->j:Z

    .line 126
    .line 127
    iget-object v2, v1, Lcom/yelp/android/mb2/f;->d:Ljava/net/Socket;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    goto :goto_5

    .line 135
    :cond_4
    const/4 v2, 0x0

    .line 136
    :goto_4
    monitor-exit v1

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    invoke-static {v2}, Lcom/yelp/android/jb2/d;->e(Ljava/net/Socket;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_5
    monitor-exit v1

    .line 144
    throw p1

    .line 145
    :cond_5
    iget-object v0, p2, Lcom/yelp/android/mb2/j;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-object p2, p2, Lcom/yelp/android/mb2/j;->c:Lcom/yelp/android/lb2/d;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/yelp/android/lb2/d;->a()V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object p1, p1, Lcom/yelp/android/ib2/u;->a:Lcom/yelp/android/ib2/l;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/yelp/android/ib2/l;->a()Ljava/util/concurrent/ExecutorService;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void

    .line 170
    :goto_6
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    throw p1
.end method

.method private final createOkHttpClient(IZ)Lcom/yelp/android/ib2/u;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ib2/u$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/yelp/android/ib2/u$a;->f:Z

    .line 8
    .line 9
    int-to-long v2, p1

    .line 10
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3, p1}, Lcom/yelp/android/ib2/u$a;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/pubnub/api/managers/RetrofitManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/pubnub/api/PNConfiguration;->getConnectTimeout()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-long v2, v2

    .line 26
    invoke-virtual {v0, v2, v3, p1}, Lcom/yelp/android/ib2/u$a;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/pubnub/api/managers/RetrofitManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getLogVerbosity()Lcom/pubnub/api/enums/PNLogVerbosity;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/pubnub/api/enums/PNLogVerbosity;->BODY:Lcom/pubnub/api/enums/PNLogVerbosity;

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    new-instance v2, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 44
    .line 45
    invoke-direct {v2}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 49
    .line 50
    const-string v4, "<set-?>"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v2, Lokhttp3/logging/HttpLoggingInterceptor;->b:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getHttpLoggingInterceptor()Lokhttp3/logging/HttpLoggingInterceptor;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getHttpLoggingInterceptor()Lokhttp3/logging/HttpLoggingInterceptor;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getX509ExtendedTrustManager()Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/pubnub/api/managers/RetrofitManager;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/pubnub/api/PNConfiguration;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/pubnub/api/managers/RetrofitManager;->getPubnub()Lcom/pubnub/api/PubNub;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lcom/pubnub/api/PNConfiguration;->getX509ExtendedTrustManager()Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/ib2/u$a;->e(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getConnectionSpec()Lokhttp3/b;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/4 v3, 0x0

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v4, v0, Lcom/yelp/android/ib2/u$a;->r:Ljava/util/List;

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    iput-object v3, v0, Lcom/yelp/android/ib2/u$a;->B:Lcom/yelp/android/mb2/k;

    .line 144
    .line 145
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/jb2/d;->x(Ljava/util/List;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v0, Lcom/yelp/android/ib2/u$a;->r:Ljava/util/List;

    .line 150
    .line 151
    :goto_0
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v2, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    iget-object v4, v0, Lcom/yelp/android/ib2/u$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_6

    .line 165
    .line 166
    iput-object v3, v0, Lcom/yelp/android/ib2/u$a;->B:Lcom/yelp/android/mb2/k;

    .line 167
    .line 168
    :cond_6
    iput-object v2, v0, Lcom/yelp/android/ib2/u$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 169
    .line 170
    :goto_1
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getProxy()Ljava/net/Proxy;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    iget-object v4, v0, Lcom/yelp/android/ib2/u$a;->l:Ljava/net/Proxy;

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_8

    .line 184
    .line 185
    iput-object v3, v0, Lcom/yelp/android/ib2/u$a;->B:Lcom/yelp/android/mb2/k;

    .line 186
    .line 187
    :cond_8
    iput-object v2, v0, Lcom/yelp/android/ib2/u$a;->l:Ljava/net/Proxy;

    .line 188
    .line 189
    :goto_2
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getProxySelector()Ljava/net/ProxySelector;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez v2, :cond_9

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    iget-object v4, v0, Lcom/yelp/android/ib2/u$a;->m:Ljava/net/ProxySelector;

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_a

    .line 203
    .line 204
    iput-object v3, v0, Lcom/yelp/android/ib2/u$a;->B:Lcom/yelp/android/mb2/k;

    .line 205
    .line 206
    :cond_a
    iput-object v2, v0, Lcom/yelp/android/ib2/u$a;->m:Ljava/net/ProxySelector;

    .line 207
    .line 208
    :goto_3
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getProxyAuthenticator()Lcom/yelp/android/ib2/b;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-nez v2, :cond_b

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_b
    iget-object v4, v0, Lcom/yelp/android/ib2/u$a;->n:Lcom/yelp/android/ib2/b;

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_c

    .line 222
    .line 223
    iput-object v3, v0, Lcom/yelp/android/ib2/u$a;->B:Lcom/yelp/android/mb2/k;

    .line 224
    .line 225
    :cond_c
    iput-object v2, v0, Lcom/yelp/android/ib2/u$a;->n:Lcom/yelp/android/ib2/b;

    .line 226
    .line 227
    :goto_4
    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getCertificatePinner()Lcom/yelp/android/ib2/f;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-nez p1, :cond_d

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_d
    iget-object v2, v0, Lcom/yelp/android/ib2/u$a;->u:Lcom/yelp/android/ib2/f;

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Lcom/yelp/android/ib2/f;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_e

    .line 241
    .line 242
    iput-object v3, v0, Lcom/yelp/android/ib2/u$a;->B:Lcom/yelp/android/mb2/k;

    .line 243
    .line 244
    :cond_e
    iput-object p1, v0, Lcom/yelp/android/ib2/u$a;->u:Lcom/yelp/android/ib2/f;

    .line 245
    .line 246
    :goto_5
    if-eqz p2, :cond_f

    .line 247
    .line 248
    iget-object p1, p0, Lcom/pubnub/api/managers/RetrofitManager;->signatureInterceptor:Lcom/pubnub/api/interceptor/SignatureInterceptor;

    .line 249
    .line 250
    invoke-virtual {v0, p1}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 251
    .line 252
    .line 253
    :cond_f
    new-instance p1, Lcom/yelp/android/ib2/u;

    .line 254
    .line 255
    invoke-direct {p1, v0}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 256
    .line 257
    .line 258
    iget-object p2, p0, Lcom/pubnub/api/managers/RetrofitManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 259
    .line 260
    invoke-virtual {p2}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p2}, Lcom/pubnub/api/PNConfiguration;->getMaximumConnections()Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    if-nez p2, :cond_10

    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    iget-object v0, p1, Lcom/yelp/android/ib2/u;->a:Lcom/yelp/android/ib2/l;

    .line 276
    .line 277
    if-lt p2, v1, :cond_11

    .line 278
    .line 279
    monitor-enter v0

    .line 280
    :try_start_0
    iput p2, v0, Lcom/yelp/android/ib2/l;->a:I

    .line 281
    .line 282
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    monitor-exit v0

    .line 285
    invoke-virtual {v0}, Lcom/yelp/android/ib2/l;->d()V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :catchall_0
    move-exception p1

    .line 290
    monitor-exit v0

    .line 291
    throw p1

    .line 292
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance p1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v0, "max < 1: "

    .line 298
    .line 299
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p2
.end method

.method public static synthetic createOkHttpClient$default(Lcom/pubnub/api/managers/RetrofitManager;IZILjava/lang/Object;)Lcom/yelp/android/ib2/u;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/pubnub/api/managers/RetrofitManager;->createOkHttpClient(IZ)Lcom/yelp/android/ib2/u;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final createRetrofit(Lcom/yelp/android/ib2/d$a;)Lcom/yelp/android/ge2/z;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ge2/z$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ge2/z$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "factory == null"

    .line 7
    .line 8
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/yelp/android/ge2/z$b;->b:Lcom/yelp/android/ib2/d$a;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/pubnub/api/managers/RetrofitManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->baseUrl$pubnub_kotlin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/ge2/z$b;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/pubnub/api/managers/RetrofitManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/pubnub/api/managers/MapperManager;->getConverterFactory$pubnub_kotlin()Lcom/yelp/android/ge2/f$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/ge2/z$b;->a(Lcom/yelp/android/ge2/f$a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/ge2/z$b;->c()Lcom/yelp/android/ge2/z;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public static synthetic destroy$default(Lcom/pubnub/api/managers/RetrofitManager;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/pubnub/api/managers/RetrofitManager;->destroy(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final destroy(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->transactionClientInstance:Lcom/yelp/android/ib2/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/pubnub/api/managers/RetrofitManager;->closeExecutor(Lcom/yelp/android/ib2/u;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->subscriptionClientInstance:Lcom/yelp/android/ib2/u;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/pubnub/api/managers/RetrofitManager;->closeExecutor(Lcom/yelp/android/ib2/u;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->noSignatureClientInstance:Lcom/yelp/android/ib2/u;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/pubnub/api/managers/RetrofitManager;->closeExecutor(Lcom/yelp/android/ib2/u;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "noSignatureClientInstance"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    const-string p1, "subscriptionClientInstance"

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_2
    const-string p1, "transactionClientInstance"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method public final getAccessManagerService$pubnub_kotlin()Lcom/pubnub/api/services/AccessManagerService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->accessManagerService:Lcom/pubnub/api/services/AccessManagerService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannelGroupService$pubnub_kotlin()Lcom/pubnub/api/services/ChannelGroupService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->channelGroupService:Lcom/pubnub/api/services/ChannelGroupService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilesService$pubnub_kotlin()Lcom/pubnub/api/services/FilesService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->filesService:Lcom/pubnub/api/services/FilesService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHistoryService$pubnub_kotlin()Lcom/pubnub/api/services/HistoryService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->historyService:Lcom/pubnub/api/services/HistoryService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageActionService$pubnub_kotlin()Lcom/pubnub/api/services/MessageActionService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->messageActionService:Lcom/pubnub/api/services/MessageActionService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getObjectsService$pubnub_kotlin()Lcom/pubnub/api/services/ObjectsService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->objectsService:Lcom/pubnub/api/services/ObjectsService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPresenceService$pubnub_kotlin()Lcom/pubnub/api/services/PresenceService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->presenceService:Lcom/pubnub/api/services/PresenceService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublishService$pubnub_kotlin()Lcom/pubnub/api/services/PublishService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->publishService:Lcom/pubnub/api/services/PublishService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPubnub()Lcom/pubnub/api/PubNub;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->pubnub:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPushService$pubnub_kotlin()Lcom/pubnub/api/services/PushService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->pushService:Lcom/pubnub/api/services/PushService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getS3Service$pubnub_kotlin()Lcom/pubnub/api/services/S3Service;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->s3Service:Lcom/pubnub/api/services/S3Service;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignalService$pubnub_kotlin()Lcom/pubnub/api/services/SignalService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->signalService:Lcom/pubnub/api/services/SignalService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubscribeService$pubnub_kotlin()Lcom/pubnub/api/services/SubscribeService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->subscribeService:Lcom/pubnub/api/services/SubscribeService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeService$pubnub_kotlin()Lcom/pubnub/api/services/TimeService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->timeService:Lcom/pubnub/api/services/TimeService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionClientExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/RetrofitManager;->transactionClientInstance:Lcom/yelp/android/ib2/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ib2/u;->a:Lcom/yelp/android/ib2/l;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/ib2/l;->a()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "transactionClientInstance"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

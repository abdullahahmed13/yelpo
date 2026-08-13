.class public final Lcom/pubnub/api/builder/PubSub;
.super Ljava/lang/Object;
.source "PubSub.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JA\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJK\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J7\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/pubnub/api/builder/PubSub;",
        "",
        "<init>",
        "()V",
        "Lcom/pubnub/api/managers/SubscriptionManager;",
        "subscriptionManager",
        "",
        "",
        "channels",
        "channelGroups",
        "",
        "connected",
        "Lcom/yelp/android/v62/b0;",
        "presence$pubnub_kotlin",
        "(Lcom/pubnub/api/managers/SubscriptionManager;Ljava/util/List;Ljava/util/List;Z)V",
        "presence",
        "withPresence",
        "",
        "withTimetoken",
        "subscribe$pubnub_kotlin",
        "(Lcom/pubnub/api/managers/SubscriptionManager;Ljava/util/List;Ljava/util/List;ZJ)V",
        "subscribe",
        "unsubscribe$pubnub_kotlin",
        "(Lcom/pubnub/api/managers/SubscriptionManager;Ljava/util/List;Ljava/util/List;)V",
        "unsubscribe",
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
.field public static final INSTANCE:Lcom/pubnub/api/builder/PubSub;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pubnub/api/builder/PubSub;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pubnub/api/builder/PubSub;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pubnub/api/builder/PubSub;->INSTANCE:Lcom/pubnub/api/builder/PubSub;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic presence$pubnub_kotlin$default(Lcom/pubnub/api/builder/PubSub;Lcom/pubnub/api/managers/SubscriptionManager;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pubnub/api/builder/PubSub;->presence$pubnub_kotlin(Lcom/pubnub/api/managers/SubscriptionManager;Ljava/util/List;Ljava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic subscribe$pubnub_kotlin$default(Lcom/pubnub/api/builder/PubSub;Lcom/pubnub/api/managers/SubscriptionManager;Ljava/util/List;Ljava/util/List;ZJILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 4
    .line 5
    if-eqz p8, :cond_0

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 9
    .line 10
    if-eqz p8, :cond_1

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x8

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    :cond_2
    and-int/lit8 p7, p7, 0x10

    .line 19
    .line 20
    if-eqz p7, :cond_3

    .line 21
    .line 22
    const-wide/16 p5, 0x0

    .line 23
    .line 24
    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/pubnub/api/builder/PubSub;->subscribe$pubnub_kotlin(Lcom/pubnub/api/managers/SubscriptionManager;Ljava/util/List;Ljava/util/List;ZJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic unsubscribe$pubnub_kotlin$default(Lcom/pubnub/api/builder/PubSub;Lcom/pubnub/api/managers/SubscriptionManager;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/pubnub/api/builder/PubSub;->unsubscribe$pubnub_kotlin(Lcom/pubnub/api/managers/SubscriptionManager;Ljava/util/List;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final presence$pubnub_kotlin(Lcom/pubnub/api/managers/SubscriptionManager;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/managers/SubscriptionManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channels"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "channelGroups"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/pubnub/api/builder/PresenceOperation;

    .line 17
    .line 18
    invoke-direct {v0, p2, p3, p4}, Lcom/pubnub/api/builder/PresenceOperation;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/pubnub/api/managers/SubscriptionManager;->adaptPresenceBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/PresenceOperation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final subscribe$pubnub_kotlin(Lcom/pubnub/api/managers/SubscriptionManager;Ljava/util/List;Ljava/util/List;ZJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/managers/SubscriptionManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJ)V"
        }
    .end annotation

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channels"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "channelGroups"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/pubnub/api/builder/SubscribeOperation;

    .line 17
    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move v4, p4

    .line 21
    move-wide v5, p5

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/pubnub/api/builder/SubscribeOperation;-><init>(Ljava/util/List;Ljava/util/List;ZJ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/pubnub/api/managers/SubscriptionManager;->adaptSubscribeBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/SubscribeOperation;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final unsubscribe$pubnub_kotlin(Lcom/pubnub/api/managers/SubscriptionManager;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/managers/SubscriptionManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channels"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "channelGroups"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/pubnub/api/builder/UnsubscribeOperation;

    .line 17
    .line 18
    invoke-direct {v0, p2, p3}, Lcom/pubnub/api/builder/UnsubscribeOperation;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/pubnub/api/managers/SubscriptionManager;->adaptUnsubscribeBuilder$pubnub_kotlin(Lcom/pubnub/api/builder/UnsubscribeOperation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

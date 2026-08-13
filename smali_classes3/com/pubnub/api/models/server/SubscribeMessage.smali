.class public final Lcom/pubnub/api/models/server/SubscribeMessage;
.super Ljava/lang/Object;
.source "SubscribeMessage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0018\u00002\u00020\u0001Bu\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0017\u001a\u0004\u0008\u001a\u0010\u0019R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0019R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0017\u001a\u0004\u0008\u001f\u0010\u0019R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0017\u001a\u0004\u0008 \u0010\u0019R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0017\u001a\u0004\u0008!\u0010\u0019R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\"\u001a\u0004\u0008#\u0010$R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010%\u001a\u0004\u0008&\u0010\'R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001c\u001a\u0004\u0008(\u0010\u001eR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010)\u001a\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/pubnub/api/models/server/SubscribeMessage;",
        "",
        "",
        "shard",
        "subscriptionMatch",
        "channel",
        "Lcom/yelp/android/ur/n;",
        "payload",
        "flags",
        "issuingClientId",
        "subscribeKey",
        "Lcom/pubnub/api/models/server/OriginationMetaData;",
        "originationMetadata",
        "Lcom/pubnub/api/models/server/PublishMetaData;",
        "publishMetaData",
        "userMetadata",
        "",
        "type",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ur/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/models/server/OriginationMetaData;Lcom/pubnub/api/models/server/PublishMetaData;Lcom/yelp/android/ur/n;Ljava/lang/Integer;)V",
        "",
        "supportsEncryption",
        "()Z",
        "Ljava/lang/String;",
        "getShard$pubnub_kotlin",
        "()Ljava/lang/String;",
        "getSubscriptionMatch$pubnub_kotlin",
        "getChannel$pubnub_kotlin",
        "Lcom/yelp/android/ur/n;",
        "getPayload$pubnub_kotlin",
        "()Lcom/yelp/android/ur/n;",
        "getFlags$pubnub_kotlin",
        "getIssuingClientId$pubnub_kotlin",
        "getSubscribeKey$pubnub_kotlin",
        "Lcom/pubnub/api/models/server/OriginationMetaData;",
        "getOriginationMetadata$pubnub_kotlin",
        "()Lcom/pubnub/api/models/server/OriginationMetaData;",
        "Lcom/pubnub/api/models/server/PublishMetaData;",
        "getPublishMetaData$pubnub_kotlin",
        "()Lcom/pubnub/api/models/server/PublishMetaData;",
        "getUserMetadata$pubnub_kotlin",
        "Ljava/lang/Integer;",
        "getType$pubnub_kotlin",
        "()Ljava/lang/Integer;",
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
.field private final channel:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "c"
    .end annotation
.end field

.field private final flags:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "f"
    .end annotation
.end field

.field private final issuingClientId:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "i"
    .end annotation
.end field

.field private final originationMetadata:Lcom/pubnub/api/models/server/OriginationMetaData;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "o"
    .end annotation
.end field

.field private final payload:Lcom/yelp/android/ur/n;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "d"
    .end annotation
.end field

.field private final publishMetaData:Lcom/pubnub/api/models/server/PublishMetaData;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "p"
    .end annotation
.end field

.field private final shard:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "a"
    .end annotation
.end field

.field private final subscribeKey:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "k"
    .end annotation
.end field

.field private final subscriptionMatch:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "b"
    .end annotation
.end field

.field private final type:Ljava/lang/Integer;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "e"
    .end annotation
.end field

.field private final userMetadata:Lcom/yelp/android/ur/n;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "u"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ur/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/models/server/OriginationMetaData;Lcom/pubnub/api/models/server/PublishMetaData;Lcom/yelp/android/ur/n;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->shard:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->subscriptionMatch:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->channel:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->payload:Lcom/yelp/android/ur/n;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->flags:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->issuingClientId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->subscribeKey:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->originationMetadata:Lcom/pubnub/api/models/server/OriginationMetaData;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->publishMetaData:Lcom/pubnub/api/models/server/PublishMetaData;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->userMetadata:Lcom/yelp/android/ur/n;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->type:Ljava/lang/Integer;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getChannel$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlags$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->flags:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIssuingClientId$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->issuingClientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginationMetadata$pubnub_kotlin()Lcom/pubnub/api/models/server/OriginationMetaData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->originationMetadata:Lcom/pubnub/api/models/server/OriginationMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayload$pubnub_kotlin()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->payload:Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublishMetaData$pubnub_kotlin()Lcom/pubnub/api/models/server/PublishMetaData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->publishMetaData:Lcom/pubnub/api/models/server/PublishMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShard$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->shard:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubscribeKey$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->subscribeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubscriptionMatch$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->subscriptionMatch:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType$pubnub_kotlin()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->type:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserMetadata$pubnub_kotlin()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->userMetadata:Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final supportsEncryption()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    filled-new-array {v2, v0, v1}, [Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/pubnub/api/models/server/SubscribeMessage;->type:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/w62/o;->y([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

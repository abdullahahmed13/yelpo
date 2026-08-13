.class public final Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;
.super Ljava/lang/Object;
.source "PNObjectEventResult.kt"

# interfaces
.implements Lcom/pubnub/api/models/consumer/pubsub/PubSubResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000bR\u0014\u0010\u001d\u001a\u00020\u000e8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0010R\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u000e8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u0010R\u0016\u0010!\u001a\u0004\u0018\u00010\u000e8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u0010R\u0016\u0010%\u001a\u0004\u0018\u00010\"8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u0004\u0018\u00010&8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;",
        "Lcom/pubnub/api/models/consumer/pubsub/PubSubResult;",
        "Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;",
        "result",
        "Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;",
        "extractedMessage",
        "<init>",
        "(Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;)V",
        "component1",
        "()Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;",
        "component2",
        "()Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;",
        "copy",
        "(Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;)Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;",
        "Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;",
        "getExtractedMessage",
        "getChannel",
        "channel",
        "getPublisher",
        "publisher",
        "getSubscription",
        "subscription",
        "",
        "getTimetoken",
        "()Ljava/lang/Long;",
        "timetoken",
        "Lcom/yelp/android/ur/n;",
        "getUserMetadata",
        "()Lcom/yelp/android/ur/n;",
        "userMetadata",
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
.field private final extractedMessage:Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

.field private final result:Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extractedMessage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->result:Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->extractedMessage:Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    .line 17
    .line 18
    return-void
.end method

.method private final component1()Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->result:Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->result:Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->extractedMessage:Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->copy(Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;)Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component2()Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->extractedMessage:Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;)Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extractedMessage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;-><init>(Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->result:Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->result:Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->extractedMessage:Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->extractedMessage:Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->result:Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;->getChannel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getExtractedMessage()Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->extractedMessage:Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublisher()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->result:Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;->getPublisher()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSubscription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->result:Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;->getSubscription()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTimetoken()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->result:Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;->getTimetoken()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUserMetadata()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->result:Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;->getUserMetadata()Lcom/yelp/android/ur/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->result:Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->extractedMessage:Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PNObjectEventResult(result="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->result:Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", extractedMessage="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;->extractedMessage:Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

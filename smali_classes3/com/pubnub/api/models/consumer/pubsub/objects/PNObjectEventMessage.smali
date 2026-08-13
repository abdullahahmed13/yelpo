.class public abstract Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;
.super Ljava/lang/Object;
.source "PNObjectEventResult.kt"


# annotations
.annotation runtime Lcom/yelp/android/vr/a;
    value = Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectExtractedMessageDeserializer;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002R\u0012\u0010\u0003\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0006R\u0012\u0010\t\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0006R\u0012\u0010\u000b\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0006\u0082\u0001\u0006\r\u000e\u000f\u0010\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;",
        "",
        "()V",
        "event",
        "",
        "getEvent",
        "()Ljava/lang/String;",
        "source",
        "getSource",
        "type",
        "getType",
        "version",
        "getVersion",
        "Lcom/pubnub/api/models/consumer/pubsub/objects/PNSetChannelMetadataEventMessage;",
        "Lcom/pubnub/api/models/consumer/pubsub/objects/PNSetUUIDMetadataEventMessage;",
        "Lcom/pubnub/api/models/consumer/pubsub/objects/PNSetMembershipEventMessage;",
        "Lcom/pubnub/api/models/consumer/pubsub/objects/PNDeleteMembershipEventMessage;",
        "Lcom/pubnub/api/models/consumer/pubsub/objects/PNDeleteChannelMetadataEventMessage;",
        "Lcom/pubnub/api/models/consumer/pubsub/objects/PNDeleteUUIDMetadataEventMessage;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getEvent()Ljava/lang/String;
.end method

.method public abstract getSource()Ljava/lang/String;
.end method

.method public abstract getType()Ljava/lang/String;
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

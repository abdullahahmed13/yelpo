.class public final Lcom/pubnub/api/models/server/access_manager/AccessManagerGrantPayload;
.super Ljava/lang/Object;
.source "AccessManagerGrantPayload.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000c\u001a\u00020\u000b8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0006\u001a\u0004\u0008\u0013\u0010\u0008\"\u0004\u0008\u0014\u0010\nR(\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00158\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR(\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020 \u0018\u00010\u00158\u0000X\u0081\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0018\u001a\u0004\u0008\"\u0010\u001aR\u001c\u0010#\u001a\u0004\u0018\u00010\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0006\u001a\u0004\u0008$\u0010\u0008\u00a8\u0006%"
    }
    d2 = {
        "Lcom/pubnub/api/models/server/access_manager/AccessManagerGrantPayload;",
        "",
        "<init>",
        "()V",
        "",
        "level",
        "Ljava/lang/String;",
        "getLevel$pubnub_kotlin",
        "()Ljava/lang/String;",
        "setLevel$pubnub_kotlin",
        "(Ljava/lang/String;)V",
        "",
        "ttl",
        "I",
        "getTtl$pubnub_kotlin",
        "()I",
        "setTtl$pubnub_kotlin",
        "(I)V",
        "subscribeKey",
        "getSubscribeKey$pubnub_kotlin",
        "setSubscribeKey$pubnub_kotlin",
        "",
        "Lcom/pubnub/api/models/consumer/access_manager/PNAccessManagerKeysData;",
        "channels",
        "Ljava/util/Map;",
        "getChannels$pubnub_kotlin",
        "()Ljava/util/Map;",
        "Lcom/yelp/android/ur/n;",
        "channelGroups",
        "Lcom/yelp/android/ur/n;",
        "getChannelGroups$pubnub_kotlin",
        "()Lcom/yelp/android/ur/n;",
        "Lcom/pubnub/api/models/consumer/access_manager/PNAccessManagerKeyData;",
        "authKeys",
        "getAuthKeys$pubnub_kotlin",
        "channel",
        "getChannel$pubnub_kotlin",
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
.field private final authKeys:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "auths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/consumer/access_manager/PNAccessManagerKeyData;",
            ">;"
        }
    .end annotation
.end field

.field private final channel:Ljava/lang/String;

.field private final channelGroups:Lcom/yelp/android/ur/n;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "channel-groups"
    .end annotation
.end field

.field private final channels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/consumer/access_manager/PNAccessManagerKeysData;",
            ">;"
        }
    .end annotation
.end field

.field private level:Ljava/lang/String;

.field private subscribeKey:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "subscribe_key"
    .end annotation
.end field

.field private ttl:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getAuthKeys$pubnub_kotlin()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/consumer/access_manager/PNAccessManagerKeyData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/access_manager/AccessManagerGrantPayload;->authKeys:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannel$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/access_manager/AccessManagerGrantPayload;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannelGroups$pubnub_kotlin()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/access_manager/AccessManagerGrantPayload;->channelGroups:Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannels$pubnub_kotlin()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/consumer/access_manager/PNAccessManagerKeysData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/access_manager/AccessManagerGrantPayload;->channels:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLevel$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/access_manager/AccessManagerGrantPayload;->level:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubscribeKey$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/access_manager/AccessManagerGrantPayload;->subscribeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTtl$pubnub_kotlin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/models/server/access_manager/AccessManagerGrantPayload;->ttl:I

    .line 2
    .line 3
    return v0
.end method

.method public final setLevel$pubnub_kotlin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/models/server/access_manager/AccessManagerGrantPayload;->level:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubscribeKey$pubnub_kotlin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/models/server/access_manager/AccessManagerGrantPayload;->subscribeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTtl$pubnub_kotlin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pubnub/api/models/server/access_manager/AccessManagerGrantPayload;->ttl:I

    .line 2
    .line 3
    return-void
.end method

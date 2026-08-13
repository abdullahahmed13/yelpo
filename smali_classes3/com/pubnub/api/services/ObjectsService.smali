.class public interface abstract Lcom/pubnub/api/services/ObjectsService;
.super Ljava/lang/Object;
.source "ObjectsService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/services/ObjectsService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J;\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H\'\u00a2\u0006\u0004\u0008\t\u0010\nJE\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u000c0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00022\u0014\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H\'\u00a2\u0006\u0004\u0008\r\u0010\u000eJO\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u000c0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f2\u0014\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J1\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000c0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J;\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0016\u0010\nJE\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u000c0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u00022\u0014\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJO\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u000c0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u00192\u0014\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ1\u0010\u001c\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000c0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u001c\u0010\u0014JE\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00022\u0014\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u001e\u0010\u000eJO\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u001f2\u0014\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H\'\u00a2\u0006\u0004\u0008 \u0010!JE\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u00022\u0014\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H\'\u00a2\u0006\u0004\u0008#\u0010\u000eJO\u0010%\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0010\u001a\u00020$2\u0014\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0004H\'\u00a2\u0006\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/pubnub/api/services/ObjectsService;",
        "",
        "",
        "subKey",
        "",
        "options",
        "Lcom/yelp/android/ge2/b;",
        "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;",
        "Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadata;",
        "getAllUUIDMetadata",
        "(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;",
        "uuid",
        "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope;",
        "getUUIDMetadata",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;",
        "Lcom/pubnub/api/models/server/objects_api/UUIDMetadataInput;",
        "body",
        "setUUIDMetadata",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/models/server/objects_api/UUIDMetadataInput;Ljava/util/Map;)Lcom/yelp/android/ge2/b;",
        "deleteUUIDMetadata",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/ge2/b;",
        "Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadata;",
        "getAllChannelMetadata",
        "channel",
        "getChannelMetadata",
        "Lcom/pubnub/api/models/server/objects_api/ChannelMetadataInput;",
        "setChannelMetadata",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/models/server/objects_api/ChannelMetadataInput;Ljava/util/Map;)Lcom/yelp/android/ge2/b;",
        "deleteChannelMetadata",
        "Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership;",
        "getMemberships",
        "Lcom/pubnub/api/models/server/objects_api/ChangeMembershipInput;",
        "patchMemberships",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/models/server/objects_api/ChangeMembershipInput;Ljava/util/Map;)Lcom/yelp/android/ge2/b;",
        "Lcom/pubnub/api/models/consumer/objects/member/PNMember;",
        "getChannelMembers",
        "Lcom/pubnub/api/models/server/objects_api/ChangeMemberInput;",
        "patchChannelMembers",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/models/server/objects_api/ChangeMemberInput;Ljava/util/Map;)Lcom/yelp/android/ge2/b;",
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


# virtual methods
.method public abstract deleteChannelMetadata(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "channel"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/b;
        value = "v2/objects/{subKey}/channels/{channel}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract deleteUUIDMetadata(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "uuid"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/b;
        value = "v2/objects/{subKey}/uuids/{uuid}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getAllChannelMetadata(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
            encoded = true
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "v2/objects/{subKey}/channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadata;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getAllUUIDMetadata(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
            encoded = true
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "v2/objects/{subKey}/uuids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadata;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getChannelMembers(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "channel"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
            encoded = true
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/v2/objects/{subKey}/channels/{channel}/uuids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/member/PNMember;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getChannelMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "channel"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
            encoded = true
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "v2/objects/{subKey}/channels/{channel}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadata;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getMemberships(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "uuid"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
            encoded = true
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/v2/objects/{subKey}/uuids/{uuid}/channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUUIDMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "uuid"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
            encoded = true
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "v2/objects/{subKey}/uuids/{uuid}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadata;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract patchChannelMembers(Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/models/server/objects_api/ChangeMemberInput;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "channel"
        .end annotation
    .end param
    .param p3    # Lcom/pubnub/api/models/server/objects_api/ChangeMemberInput;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
            encoded = true
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/k;
        value = {
            "Content-Type: application/json; charset=UTF-8"
        }
    .end annotation

    .annotation runtime Lcom/yelp/android/le2/n;
        value = "/v2/objects/{subKey}/channels/{channel}/uuids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/server/objects_api/ChangeMemberInput;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/member/PNMember;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract patchMemberships(Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/models/server/objects_api/ChangeMembershipInput;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "uuid"
        .end annotation
    .end param
    .param p3    # Lcom/pubnub/api/models/server/objects_api/ChangeMembershipInput;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
            encoded = true
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/k;
        value = {
            "Content-Type: application/json; charset=UTF-8"
        }
    .end annotation

    .annotation runtime Lcom/yelp/android/le2/n;
        value = "/v2/objects/{subKey}/uuids/{uuid}/channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/server/objects_api/ChangeMembershipInput;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract setChannelMetadata(Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/models/server/objects_api/ChannelMetadataInput;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "channel"
        .end annotation
    .end param
    .param p3    # Lcom/pubnub/api/models/server/objects_api/ChannelMetadataInput;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
            encoded = true
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/k;
        value = {
            "Content-Type: application/json; charset=UTF-8"
        }
    .end annotation

    .annotation runtime Lcom/yelp/android/le2/n;
        value = "v2/objects/{subKey}/channels/{channel}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/server/objects_api/ChannelMetadataInput;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/channel/PNChannelMetadata;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract setUUIDMetadata(Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/models/server/objects_api/UUIDMetadataInput;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "uuid"
        .end annotation
    .end param
    .param p3    # Lcom/pubnub/api/models/server/objects_api/UUIDMetadataInput;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
            encoded = true
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/k;
        value = {
            "Content-Type: application/json; charset=UTF-8"
        }
    .end annotation

    .annotation runtime Lcom/yelp/android/le2/n;
        value = "v2/objects/{subKey}/uuids/{uuid}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/server/objects_api/UUIDMetadataInput;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/objects_api/EntityEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/uuid/PNUUIDMetadata;",
            ">;>;"
        }
    .end annotation
.end method

.class public interface abstract Lcom/pubnub/api/services/PresenceService;
.super Ljava/lang/Object;
.source "PresenceService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008`\u0018\u00002\u00020\u0001J?\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0014\u0008\u0001\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ?\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0014\u0008\u0001\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005H\'\u00a2\u0006\u0004\u0008\u000b\u0010\nJE\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\u0014\u0008\u0001\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005H\'\u00a2\u0006\u0004\u0008\u000f\u0010\nJE\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\r0\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0014\u0008\u0001\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005H\'\u00a2\u0006\u0004\u0008\u0011\u0010\nJ;\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\r0\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0001\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005H\'\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JO\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\r0\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\u0014\u0008\u0001\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005H\'\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JO\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\r0\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\u0014\u0008\u0001\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005H\'\u00a2\u0006\u0004\u0008\u0016\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/pubnub/api/services/PresenceService;",
        "",
        "",
        "subKey",
        "channel",
        "",
        "options",
        "Lcom/yelp/android/ge2/b;",
        "Ljava/lang/Void;",
        "leave",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;",
        "heartbeat",
        "uuid",
        "Lcom/pubnub/api/models/server/Envelope;",
        "Lcom/pubnub/api/models/server/presence/WhereNowPayload;",
        "whereNow",
        "Lcom/yelp/android/ur/n;",
        "hereNow",
        "globalHereNow",
        "(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;",
        "getState",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;",
        "setState",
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
.method public abstract getState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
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
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "uuid"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "v2/presence/sub-key/{subKey}/channel/{channel}/uuid/{uuid}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/Envelope<",
            "Lcom/yelp/android/ur/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract globalHereNow(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "v2/presence/sub_key/{subKey}"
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
            "Lcom/pubnub/api/models/server/Envelope<",
            "Lcom/yelp/android/ur/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract heartbeat(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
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
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "v2/presence/sub-key/{subKey}/channel/{channel}/heartbeat"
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
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hereNow(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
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
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "v2/presence/sub_key/{subKey}/channel/{channel}"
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
            "Lcom/pubnub/api/models/server/Envelope<",
            "Lcom/yelp/android/ur/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract leave(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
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
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "v2/presence/sub-key/{subKey}/channel/{channel}/leave"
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
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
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
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "uuid"
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "v2/presence/sub-key/{subKey}/channel/{channel}/uuid/{uuid}/data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/Envelope<",
            "Lcom/yelp/android/ur/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract whereNow(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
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
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "v2/presence/sub-key/{subKey}/uuid/{uuid}"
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
            "Lcom/pubnub/api/models/server/Envelope<",
            "Lcom/pubnub/api/models/server/presence/WhereNowPayload;",
            ">;>;"
        }
    .end annotation
.end method

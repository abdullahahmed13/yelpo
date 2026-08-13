.class public final Lcom/pubnub/api/models/server/PresenceEnvelope;
.super Ljava/lang/Object;
.source "PresenceEnvelope.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001BC\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\r\u001a\u0004\u0008\u0010\u0010\u000fR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\n\u001a\u0004\u0018\u00010\t8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/pubnub/api/models/server/PresenceEnvelope;",
        "",
        "",
        "action",
        "uuid",
        "",
        "occupancy",
        "",
        "timestamp",
        "Lcom/yelp/android/ur/n;",
        "data",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/yelp/android/ur/n;)V",
        "Ljava/lang/String;",
        "getAction$pubnub_kotlin",
        "()Ljava/lang/String;",
        "getUuid$pubnub_kotlin",
        "Ljava/lang/Integer;",
        "getOccupancy$pubnub_kotlin",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "getTimestamp$pubnub_kotlin",
        "()Ljava/lang/Long;",
        "Lcom/yelp/android/ur/n;",
        "getData$pubnub_kotlin",
        "()Lcom/yelp/android/ur/n;",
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
.field private final action:Ljava/lang/String;

.field private final data:Lcom/yelp/android/ur/n;

.field private final occupancy:Ljava/lang/Integer;

.field private final timestamp:Ljava/lang/Long;

.field private final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/pubnub/api/models/server/PresenceEnvelope;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/yelp/android/ur/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/yelp/android/ur/n;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/pubnub/api/models/server/PresenceEnvelope;->action:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/pubnub/api/models/server/PresenceEnvelope;->uuid:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/pubnub/api/models/server/PresenceEnvelope;->occupancy:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/pubnub/api/models/server/PresenceEnvelope;->timestamp:Ljava/lang/Long;

    .line 7
    iput-object p5, p0, Lcom/pubnub/api/models/server/PresenceEnvelope;->data:Lcom/yelp/android/ur/n;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/yelp/android/ur/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/pubnub/api/models/server/PresenceEnvelope;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/yelp/android/ur/n;)V

    return-void
.end method


# virtual methods
.method public final getAction$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/PresenceEnvelope;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData$pubnub_kotlin()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/PresenceEnvelope;->data:Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOccupancy$pubnub_kotlin()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/PresenceEnvelope;->occupancy:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp$pubnub_kotlin()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/PresenceEnvelope;->timestamp:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUuid$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/PresenceEnvelope;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

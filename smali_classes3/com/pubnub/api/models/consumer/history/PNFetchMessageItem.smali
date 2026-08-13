.class public final Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;
.super Ljava/lang/Object;
.source "PNFetchMessage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001BU\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012(\u0008\u0002\u0010\u000c\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t\u0018\u00010\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J0\u0010\u0016\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017Jf\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072(\u0008\u0002\u0010\u000c\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u0010J\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010$\u001a\u0004\u0008%\u0010\u0012R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010$\u001a\u0004\u0008&\u0010\u0012R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\'\u001a\u0004\u0008(\u0010\u0015R7\u0010\u000c\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010)\u001a\u0004\u0008*\u0010\u0017\u00a8\u0006+"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;",
        "",
        "",
        "uuid",
        "Lcom/yelp/android/ur/n;",
        "message",
        "meta",
        "",
        "timetoken",
        "",
        "",
        "Lcom/pubnub/api/models/consumer/history/Action;",
        "actions",
        "<init>",
        "(Ljava/lang/String;Lcom/yelp/android/ur/n;Lcom/yelp/android/ur/n;JLjava/util/Map;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/yelp/android/ur/n;",
        "component3",
        "component4",
        "()J",
        "component5",
        "()Ljava/util/Map;",
        "copy",
        "(Ljava/lang/String;Lcom/yelp/android/ur/n;Lcom/yelp/android/ur/n;JLjava/util/Map;)Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getUuid",
        "Lcom/yelp/android/ur/n;",
        "getMessage",
        "getMeta",
        "J",
        "getTimetoken",
        "Ljava/util/Map;",
        "getActions",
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
.field private final actions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/pubnub/api/models/consumer/history/Action;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final message:Lcom/yelp/android/ur/n;

.field private final meta:Lcom/yelp/android/ur/n;

.field private final timetoken:J

.field private final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ur/n;Lcom/yelp/android/ur/n;JLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ur/n;",
            "Lcom/yelp/android/ur/n;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/pubnub/api/models/consumer/history/Action;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->uuid:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->message:Lcom/yelp/android/ur/n;

    .line 4
    iput-object p3, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->meta:Lcom/yelp/android/ur/n;

    .line 5
    iput-wide p4, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->timetoken:J

    .line 6
    iput-object p6, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->actions:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/ur/n;Lcom/yelp/android/ur/n;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;-><init>(Ljava/lang/String;Lcom/yelp/android/ur/n;Lcom/yelp/android/ur/n;JLjava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;Ljava/lang/String;Lcom/yelp/android/ur/n;Lcom/yelp/android/ur/n;JLjava/util/Map;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->uuid:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->message:Lcom/yelp/android/ur/n;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->meta:Lcom/yelp/android/ur/n;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->timetoken:J

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    .line 27
    if-eqz p7, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->actions:Ljava/util/Map;

    .line 30
    .line 31
    :cond_4
    move-object p8, p6

    .line 32
    move-wide p6, p4

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p8}, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->copy(Ljava/lang/String;Lcom/yelp/android/ur/n;Lcom/yelp/android/ur/n;JLjava/util/Map;)Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->message:Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->meta:Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->timetoken:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/pubnub/api/models/consumer/history/Action;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->actions:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/yelp/android/ur/n;Lcom/yelp/android/ur/n;JLjava/util/Map;)Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ur/n;",
            "Lcom/yelp/android/ur/n;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/pubnub/api/models/consumer/history/Action;",
            ">;>;>;)",
            "Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;"
        }
    .end annotation

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-wide v5, p4

    .line 12
    move-object v7, p6

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;-><init>(Ljava/lang/String;Lcom/yelp/android/ur/n;Lcom/yelp/android/ur/n;JLjava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;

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
    check-cast p1, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->uuid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->uuid:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->message:Lcom/yelp/android/ur/n;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->message:Lcom/yelp/android/ur/n;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->meta:Lcom/yelp/android/ur/n;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->meta:Lcom/yelp/android/ur/n;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->timetoken:J

    .line 47
    .line 48
    iget-wide v5, p1, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->timetoken:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->actions:Ljava/util/Map;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->actions:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    return v0
.end method

.method public final getActions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/pubnub/api/models/consumer/history/Action;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->actions:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->message:Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeta()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->meta:Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimetoken()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->timetoken:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->message:Lcom/yelp/android/ur/n;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v0

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->meta:Lcom/yelp/android/ur/n;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_1
    add-int/2addr v3, v0

    .line 34
    mul-int/2addr v3, v2

    .line 35
    iget-wide v4, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->timetoken:J

    .line 36
    .line 37
    invoke-static {v3, v2, v4, v5}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->actions:Ljava/util/Map;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_2
    add-int/2addr v0, v1

    .line 51
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PNFetchMessageItem(uuid="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->uuid:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", message="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->message:Lcom/yelp/android/ur/n;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", meta="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->meta:Lcom/yelp/android/ur/n;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", timetoken="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->timetoken:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", actions="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/history/PNFetchMessageItem;->actions:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

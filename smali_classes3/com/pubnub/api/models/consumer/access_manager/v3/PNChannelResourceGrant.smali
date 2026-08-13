.class public final Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;
.super Lcom/pubnub/api/models/consumer/access_manager/v3/PNResourceGrant;
.source "Grants.kt"

# interfaces
.implements Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005B]\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0002\u0010\u0011J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J\t\u0010!\u001a\u00020\tH\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003J\t\u0010#\u001a\u00020\tH\u00c6\u0003J\t\u0010$\u001a\u00020\tH\u00c6\u0003J\t\u0010%\u001a\u00020\tH\u00c6\u0003Jc\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\'\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u00d6\u0003J\t\u0010*\u001a\u00020+H\u00d6\u0001J\t\u0010,\u001a\u00020\u0007H\u00d6\u0001R\u0014\u0010\r\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u000c\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u000e\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u000f\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0014\u0010\u000b\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0014\u0010\u0010\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u0014\u0010\n\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013\u00a8\u0006-"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;",
        "Lcom/pubnub/api/models/consumer/access_manager/v3/PNResourceGrant;",
        "Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant;",
        "spacePermissions",
        "Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions;",
        "(Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions;)V",
        "id",
        "",
        "read",
        "",
        "write",
        "manage",
        "delete",
        "create",
        "get",
        "join",
        "update",
        "(Ljava/lang/String;ZZZZZZZZ)V",
        "getCreate",
        "()Z",
        "getDelete",
        "getGet",
        "getId",
        "()Ljava/lang/String;",
        "getJoin",
        "getManage",
        "getRead",
        "getUpdate",
        "getWrite",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final create:Z

.field private final delete:Z

.field private final get:Z

.field private final id:Ljava/lang/String;

.field private final join:Z

.field private final manage:Z

.field private final read:Z

.field private final update:Z

.field private final write:Z


# direct methods
.method public constructor <init>(Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions;)V
    .locals 11

    const-string v0, "spacePermissions"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNGrant;->getId()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-interface {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNGrant;->getRead()Z

    move-result v3

    .line 14
    invoke-interface {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNGrant;->getWrite()Z

    move-result v4

    .line 15
    invoke-interface {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNGrant;->getManage()Z

    move-result v5

    .line 16
    invoke-interface {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNGrant;->getDelete()Z

    move-result v6

    .line 17
    invoke-interface {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNGrant;->getGet()Z

    move-result v8

    .line 18
    invoke-interface {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNGrant;->getJoin()Z

    move-result v9

    .line 19
    invoke-interface {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNGrant;->getUpdate()Z

    move-result v10

    const/4 v7, 0x0

    move-object v1, p0

    .line 20
    invoke-direct/range {v1 .. v10}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;-><init>(Ljava/lang/String;ZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZZZZZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNResourceGrant;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->id:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->read:Z

    .line 5
    iput-boolean p3, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->write:Z

    .line 6
    iput-boolean p4, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->manage:Z

    .line 7
    iput-boolean p5, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->delete:Z

    .line 8
    iput-boolean p6, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->create:Z

    .line 9
    iput-boolean p7, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->get:Z

    .line 10
    iput-boolean p8, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->join:Z

    .line 11
    iput-boolean p9, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->update:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    move p6, v0

    :cond_4
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_5

    move p7, v0

    :cond_5
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_6

    move p8, v0

    :cond_6
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_7

    move p10, v0

    :goto_0
    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move p10, p9

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;-><init>(Ljava/lang/String;ZZZZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;Ljava/lang/String;ZZZZZZZZILjava/lang/Object;)Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 10
    .line 11
    if-eqz p11, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getRead()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 18
    .line 19
    if-eqz p11, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getWrite()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 26
    .line 27
    if-eqz p11, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getManage()Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 34
    .line 35
    if-eqz p11, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getDelete()Z

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 42
    .line 43
    if-eqz p11, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getCreate()Z

    .line 46
    .line 47
    .line 48
    move-result p6

    .line 49
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 50
    .line 51
    if-eqz p11, :cond_6

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getGet()Z

    .line 54
    .line 55
    .line 56
    move-result p7

    .line 57
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 58
    .line 59
    if-eqz p11, :cond_7

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getJoin()Z

    .line 62
    .line 63
    .line 64
    move-result p8

    .line 65
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 66
    .line 67
    if-eqz p10, :cond_8

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getUpdate()Z

    .line 70
    .line 71
    .line 72
    move-result p9

    .line 73
    :cond_8
    move p10, p8

    .line 74
    move p11, p9

    .line 75
    move p8, p6

    .line 76
    move p9, p7

    .line 77
    move p6, p4

    .line 78
    move p7, p5

    .line 79
    move p4, p2

    .line 80
    move p5, p3

    .line 81
    move-object p2, p0

    .line 82
    move-object p3, p1

    .line 83
    invoke-virtual/range {p2 .. p11}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->copy(Ljava/lang/String;ZZZZZZZZ)Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getRead()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getWrite()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getManage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getDelete()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getCreate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getGet()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getJoin()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getUpdate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final copy(Ljava/lang/String;ZZZZZZZZ)Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;
    .locals 11

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move/from16 v6, p5

    .line 13
    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move/from16 v9, p8

    .line 19
    .line 20
    move/from16 v10, p9

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;-><init>(Ljava/lang/String;ZZZZZZZZ)V

    .line 23
    .line 24
    .line 25
    return-object v1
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
    instance-of v1, p1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;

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
    check-cast p1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getRead()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getRead()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getWrite()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getWrite()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eq v1, v3, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getManage()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getManage()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eq v1, v3, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getDelete()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getDelete()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eq v1, v3, :cond_6

    .line 70
    .line 71
    return v2

    .line 72
    :cond_6
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getCreate()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getCreate()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eq v1, v3, :cond_7

    .line 81
    .line 82
    return v2

    .line 83
    :cond_7
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getGet()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getGet()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eq v1, v3, :cond_8

    .line 92
    .line 93
    return v2

    .line 94
    :cond_8
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getJoin()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getJoin()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eq v1, v3, :cond_9

    .line 103
    .line 104
    return v2

    .line 105
    :cond_9
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getUpdate()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getUpdate()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eq v1, p1, :cond_a

    .line 114
    .line 115
    return v2

    .line 116
    :cond_a
    return v0
.end method

.method public getCreate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->create:Z

    .line 2
    .line 3
    return v0
.end method

.method public getDelete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->delete:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->get:Z

    .line 2
    .line 3
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->join:Z

    .line 2
    .line 3
    return v0
.end method

.method public getManage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->manage:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRead()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->read:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUpdate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->update:Z

    .line 2
    .line 3
    return v0
.end method

.method public getWrite()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->write:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getRead()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getWrite()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getManage()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_2
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getDelete()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_3
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getCreate()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_4
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getGet()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    move v1, v2

    .line 69
    :cond_5
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getJoin()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    move v1, v2

    .line 79
    :cond_6
    add-int/2addr v0, v1

    .line 80
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getUpdate()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_7
    move v2, v1

    .line 90
    :goto_0
    add-int/2addr v0, v2

    .line 91
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PNChannelResourceGrant(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", read="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getRead()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", write="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getWrite()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", manage="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getManage()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", delete="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getDelete()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", create="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getCreate()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", get="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getGet()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", join="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getJoin()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", update="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;->getUpdate()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x29

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

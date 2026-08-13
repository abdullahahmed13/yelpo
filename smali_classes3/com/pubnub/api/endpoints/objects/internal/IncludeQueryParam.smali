.class public final Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;
.super Ljava/lang/Object;
.source "IncludeQueryParam.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\nJ\t\u0010\u000b\u001a\u00020\u0003H\u00c2\u0003J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0007H\u00c2\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c2\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c2\u0003J?\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0019\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00130\u0012H\u0000\u00a2\u0006\u0002\u0008\u0014J\u0013\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0013H\u00d6\u0001R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;",
        "",
        "includeCustom",
        "",
        "includeChannelDetails",
        "Lcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;",
        "includeUUIDDetails",
        "Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;",
        "includeType",
        "includeStatus",
        "(ZLcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;ZZ)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "createIncludeQueryParams",
        "",
        "",
        "createIncludeQueryParams$pubnub_kotlin",
        "equals",
        "other",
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
.field private final includeChannelDetails:Lcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;

.field private final includeCustom:Z

.field private final includeStatus:Z

.field private final includeType:Z

.field private final includeUUIDDetails:Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;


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

    invoke-direct/range {v0 .. v7}, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;-><init>(ZLcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeCustom:Z

    .line 4
    iput-object p2, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeChannelDetails:Lcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;

    .line 5
    iput-object p3, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeUUIDDetails:Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;

    .line 6
    iput-boolean p4, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeType:Z

    .line 7
    iput-boolean p5, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeStatus:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x1

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p7, v0

    move-object p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move p7, p5

    move p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    .line 8
    :goto_0
    invoke-direct/range {p2 .. p7}, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;-><init>(ZLcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;ZZ)V

    return-void
.end method

.method private final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeCustom:Z

    .line 2
    .line 3
    return v0
.end method

.method private final component2()Lcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeChannelDetails:Lcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method private final component3()Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeUUIDDetails:Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method private final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeType:Z

    .line 2
    .line 3
    return v0
.end method

.method private final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeStatus:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic copy$default(Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;ZLcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;ZZILjava/lang/Object;)Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeCustom:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeChannelDetails:Lcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeUUIDDetails:Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeType:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeStatus:Z

    .line 30
    .line 31
    :cond_4
    move p6, p4

    .line 32
    move p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->copy(ZLcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;ZZ)Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final copy(ZLcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;ZZ)Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;
    .locals 6

    .line 1
    new-instance v0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;-><init>(ZLcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;ZZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final createIncludeQueryParams$pubnub_kotlin()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeCustom:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "custom"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeChannelDetails:Lcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v3, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aget v1, v3, v1

    .line 29
    .line 30
    :goto_0
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v1, v4, :cond_3

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string v1, "channel.custom"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const-string v1, "channel"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeUUIDDetails:Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;

    .line 49
    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    sget-object v2, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    aget v2, v2, v1

    .line 60
    .line 61
    :goto_2
    if-eq v2, v4, :cond_6

    .line 62
    .line 63
    if-eq v2, v3, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const-string v1, "uuid.custom"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const-string v1, "uuid"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :goto_3
    iget-boolean v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeType:Z

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    const-string v1, "type"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_7
    iget-boolean v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeStatus:Z

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    const-string v1, "status"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_9

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v5, 0x3e

    .line 103
    .line 104
    const-string v1, ","

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "include"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_9
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 120
    .line 121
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
    instance-of v1, p1, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;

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
    check-cast p1, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeCustom:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeCustom:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeChannelDetails:Lcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeChannelDetails:Lcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeUUIDDetails:Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeUUIDDetails:Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeType:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeType:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeStatus:Z

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeStatus:Z

    .line 44
    .line 45
    if-eq v1, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeCustom:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v2, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeChannelDetails:Lcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeUUIDDetails:Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_1
    add-int/2addr v0, v3

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeType:Z

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    move v2, v1

    .line 40
    :cond_3
    add-int/2addr v0, v2

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeStatus:Z

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    move v1, v2

    .line 49
    :goto_2
    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IncludeQueryParam(includeCustom="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeCustom:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", includeChannelDetails="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeChannelDetails:Lcom/pubnub/api/models/consumer/objects/membership/PNChannelDetailsLevel;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", includeUUIDDetails="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeUUIDDetails:Lcom/pubnub/api/models/consumer/objects/member/PNUUIDDetailsLevel;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", includeType="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeType:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", includeStatus="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/pubnub/api/endpoints/objects/internal/IncludeQueryParam;->includeStatus:Z

    .line 49
    .line 50
    const/16 v2, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/yelp/android/p0/z1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

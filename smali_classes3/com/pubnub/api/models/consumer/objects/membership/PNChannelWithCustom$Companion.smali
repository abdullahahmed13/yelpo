.class public final Lcom/pubnub/api/models/consumer/objects/membership/PNChannelWithCustom$Companion;
.super Ljava/lang/Object;
.source "PNChannelWithCustom.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubnub/api/models/consumer/objects/membership/PNChannelWithCustom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0001H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/objects/membership/PNChannelWithCustom$Companion;",
        "",
        "()V",
        "of",
        "Lcom/pubnub/api/models/consumer/objects/membership/PNChannelWithCustom;",
        "channel",
        "",
        "custom",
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
    invoke-direct {p0}, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelWithCustom$Companion;-><init>()V

    return-void
.end method

.method public static synthetic of$default(Lcom/pubnub/api/models/consumer/objects/membership/PNChannelWithCustom$Companion;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/objects/membership/PNChannelWithCustom;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelWithCustom$Companion;->of(Ljava/lang/String;Ljava/lang/Object;)Lcom/pubnub/api/models/consumer/objects/membership/PNChannelWithCustom;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final of(Ljava/lang/String;Ljava/lang/Object;)Lcom/pubnub/api/models/consumer/objects/membership/PNChannelWithCustom;
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelWithCustom;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelWithCustom;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

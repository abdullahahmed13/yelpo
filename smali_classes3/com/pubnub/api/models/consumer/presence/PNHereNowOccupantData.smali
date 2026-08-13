.class public final Lcom/pubnub/api/models/consumer/presence/PNHereNowOccupantData;
.super Ljava/lang/Object;
.source "PNHereNow.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u001d\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/presence/PNHereNowOccupantData;",
        "",
        "",
        "uuid",
        "Lcom/yelp/android/ur/n;",
        "state",
        "<init>",
        "(Ljava/lang/String;Lcom/yelp/android/ur/n;)V",
        "Ljava/lang/String;",
        "getUuid",
        "()Ljava/lang/String;",
        "Lcom/yelp/android/ur/n;",
        "getState",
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
.field private final state:Lcom/yelp/android/ur/n;

.field private final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ur/n;)V
    .locals 1

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/presence/PNHereNowOccupantData;->uuid:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/pubnub/api/models/consumer/presence/PNHereNowOccupantData;->state:Lcom/yelp/android/ur/n;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/ur/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/pubnub/api/models/consumer/presence/PNHereNowOccupantData;-><init>(Ljava/lang/String;Lcom/yelp/android/ur/n;)V

    return-void
.end method


# virtual methods
.method public final getState()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/presence/PNHereNowOccupantData;->state:Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/presence/PNHereNowOccupantData;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

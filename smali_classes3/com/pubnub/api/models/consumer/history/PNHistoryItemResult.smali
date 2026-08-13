.class public final Lcom/pubnub/api/models/consumer/history/PNHistoryItemResult;
.super Ljava/lang/Object;
.source "PNHistoryResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\t\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/history/PNHistoryItemResult;",
        "",
        "Lcom/yelp/android/ur/n;",
        "entry",
        "",
        "timetoken",
        "meta",
        "<init>",
        "(Lcom/yelp/android/ur/n;Ljava/lang/Long;Lcom/yelp/android/ur/n;)V",
        "Lcom/yelp/android/ur/n;",
        "getEntry",
        "()Lcom/yelp/android/ur/n;",
        "Ljava/lang/Long;",
        "getTimetoken",
        "()Ljava/lang/Long;",
        "getMeta",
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
.field private final entry:Lcom/yelp/android/ur/n;

.field private final meta:Lcom/yelp/android/ur/n;

.field private final timetoken:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ur/n;Ljava/lang/Long;Lcom/yelp/android/ur/n;)V
    .locals 1

    const-string v0, "entry"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/history/PNHistoryItemResult;->entry:Lcom/yelp/android/ur/n;

    .line 3
    iput-object p2, p0, Lcom/pubnub/api/models/consumer/history/PNHistoryItemResult;->timetoken:Ljava/lang/Long;

    .line 4
    iput-object p3, p0, Lcom/pubnub/api/models/consumer/history/PNHistoryItemResult;->meta:Lcom/yelp/android/ur/n;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/ur/n;Ljava/lang/Long;Lcom/yelp/android/ur/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/pubnub/api/models/consumer/history/PNHistoryItemResult;-><init>(Lcom/yelp/android/ur/n;Ljava/lang/Long;Lcom/yelp/android/ur/n;)V

    return-void
.end method


# virtual methods
.method public final getEntry()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/history/PNHistoryItemResult;->entry:Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeta()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/history/PNHistoryItemResult;->meta:Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimetoken()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/history/PNHistoryItemResult;->timetoken:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lcom/pubnub/api/models/server/SubscribeMetaData;
.super Ljava/lang/Object;
.source "SubscribeMetaData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0016\u0010\u0004\u001a\u00020\u00058\u0000X\u0081\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0002\u001a\u00020\u00038\u0000X\u0081\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/pubnub/api/models/server/SubscribeMetaData;",
        "",
        "timetoken",
        "",
        "region",
        "",
        "(JLjava/lang/String;)V",
        "getRegion$pubnub_kotlin",
        "()Ljava/lang/String;",
        "getTimetoken$pubnub_kotlin",
        "()J",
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
.field private final region:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "r"
    .end annotation
.end field

.field private final timetoken:J
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "t"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "region"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/pubnub/api/models/server/SubscribeMetaData;->timetoken:J

    .line 10
    .line 11
    iput-object p3, p0, Lcom/pubnub/api/models/server/SubscribeMetaData;->region:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getRegion$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/SubscribeMetaData;->region:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimetoken$pubnub_kotlin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pubnub/api/models/server/SubscribeMetaData;->timetoken:J

    .line 2
    .line 3
    return-wide v0
.end method

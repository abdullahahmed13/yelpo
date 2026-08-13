.class public final Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;
.super Ljava/lang/Object;
.source "PNSetStateResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;",
        "",
        "Lcom/yelp/android/ur/n;",
        "state",
        "<init>",
        "(Lcom/yelp/android/ur/n;)V",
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


# direct methods
.method public constructor <init>(Lcom/yelp/android/ur/n;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;->state:Lcom/yelp/android/ur/n;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getState()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/presence/PNSetStateResult;->state:Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    return-object v0
.end method

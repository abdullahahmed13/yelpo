.class public final Lcom/pubnub/api/models/consumer/message_actions/PNAddMessageActionResult;
.super Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;
.source "PNAddMessageActionResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/message_actions/PNAddMessageActionResult;",
        "Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;",
        "action",
        "(Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;)V",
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
.method public constructor <init>(Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;-><init>(Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

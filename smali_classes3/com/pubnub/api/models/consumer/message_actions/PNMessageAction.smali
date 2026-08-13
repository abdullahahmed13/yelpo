.class public Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;
.super Ljava/lang/Object;
.source "PNMessageAction.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000e\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0008\u0010\u0012\u0006\u0010\u0002\u001a\u00020\u0000\u00a2\u0006\u0002\u0010\u0003B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tR$\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;",
        "",
        "pnMessageAction",
        "(Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;)V",
        "type",
        "",
        "value",
        "messageTimetoken",
        "",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "<set-?>",
        "actionTimetoken",
        "getActionTimetoken",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getMessageTimetoken",
        "()J",
        "getType",
        "()Ljava/lang/String;",
        "uuid",
        "getUuid",
        "getValue",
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
.field private actionTimetoken:Ljava/lang/Long;

.field private final messageTimetoken:J

.field private final type:Ljava/lang/String;

.field private uuid:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;)V
    .locals 4

    const-string v0, "pnMessageAction"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p1, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->type:Ljava/lang/String;

    .line 6
    iget-object v1, p1, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->value:Ljava/lang/String;

    .line 7
    iget-wide v2, p1, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->messageTimetoken:J

    .line 8
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    iget-object v0, p1, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->uuid:Ljava/lang/String;

    iput-object v0, p0, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->uuid:Ljava/lang/String;

    .line 10
    iget-object p1, p1, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->actionTimetoken:Ljava/lang/Long;

    iput-object p1, p0, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->actionTimetoken:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->type:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->value:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->messageTimetoken:J

    return-void
.end method


# virtual methods
.method public final getActionTimetoken()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->actionTimetoken:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageTimetoken()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->messageTimetoken:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

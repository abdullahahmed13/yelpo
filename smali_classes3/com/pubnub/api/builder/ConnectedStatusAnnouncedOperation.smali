.class public final Lcom/pubnub/api/builder/ConnectedStatusAnnouncedOperation;
.super Lcom/pubnub/api/builder/PubSubOperation;
.source "PubSubOperations.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/pubnub/api/builder/ConnectedStatusAnnouncedOperation;",
        "Lcom/pubnub/api/builder/PubSubOperation;",
        "()V",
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


# static fields
.field public static final INSTANCE:Lcom/pubnub/api/builder/ConnectedStatusAnnouncedOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pubnub/api/builder/ConnectedStatusAnnouncedOperation;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pubnub/api/builder/ConnectedStatusAnnouncedOperation;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pubnub/api/builder/ConnectedStatusAnnouncedOperation;->INSTANCE:Lcom/pubnub/api/builder/ConnectedStatusAnnouncedOperation;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/pubnub/api/builder/PubSubOperation;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.class public final Lcom/pubnub/api/managers/PublishSequenceManager;
.super Ljava/lang/Object;
.source "PublishSequenceManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\r\u0010\u0005\u001a\u00020\u0003H\u0000\u00a2\u0006\u0002\u0008\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/pubnub/api/managers/PublishSequenceManager;",
        "",
        "maxSequence",
        "",
        "(I)V",
        "nextSequence",
        "nextSequence$pubnub_kotlin",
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
.field private final maxSequence:I

.field private nextSequence:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/pubnub/api/managers/PublishSequenceManager;->maxSequence:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextSequence$pubnub_kotlin()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/pubnub/api/managers/PublishSequenceManager;->nextSequence:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, p0, Lcom/pubnub/api/managers/PublishSequenceManager;->maxSequence:I

    .line 9
    .line 10
    iget v2, p0, Lcom/pubnub/api/managers/PublishSequenceManager;->nextSequence:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iput v3, p0, Lcom/pubnub/api/managers/PublishSequenceManager;->nextSequence:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/2addr v2, v3

    .line 21
    iput v2, p0, Lcom/pubnub/api/managers/PublishSequenceManager;->nextSequence:I

    .line 22
    .line 23
    :goto_0
    iget v1, p0, Lcom/pubnub/api/managers/PublishSequenceManager;->nextSequence:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return v1

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw v1
.end method

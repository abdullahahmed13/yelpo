.class public final Lcom/pubnub/api/models/server/Envelope;
.super Ljava/lang/Object;
.source "Envelope.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0006\u001a\u00020\u00058\u0000X\u0080D\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000eR\u001c\u0010\u0011\u001a\u0004\u0018\u00018\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u00058\u0000X\u0080D\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0007\u001a\u0004\u0008\u0016\u0010\tR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\n8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u000c\u001a\u0004\u0008\u001d\u0010\u000eR\u001a\u0010\u001f\u001a\u00020\u001e8\u0000X\u0080D\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/pubnub/api/models/server/Envelope;",
        "T",
        "",
        "<init>",
        "()V",
        "",
        "status",
        "I",
        "getStatus$pubnub_kotlin",
        "()I",
        "",
        "message",
        "Ljava/lang/String;",
        "getMessage$pubnub_kotlin",
        "()Ljava/lang/String;",
        "service",
        "getService$pubnub_kotlin",
        "payload",
        "Ljava/lang/Object;",
        "getPayload$pubnub_kotlin",
        "()Ljava/lang/Object;",
        "occupancy",
        "getOccupancy$pubnub_kotlin",
        "Lcom/yelp/android/ur/n;",
        "uuids",
        "Lcom/yelp/android/ur/n;",
        "getUuids$pubnub_kotlin",
        "()Lcom/yelp/android/ur/n;",
        "action",
        "getAction$pubnub_kotlin",
        "",
        "error",
        "Z",
        "getError$pubnub_kotlin",
        "()Z",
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
.field private final action:Ljava/lang/String;

.field private final error:Z

.field private final message:Ljava/lang/String;

.field private final occupancy:I

.field private final payload:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final service:Ljava/lang/String;

.field private final status:I

.field private final uuids:Lcom/yelp/android/ur/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getAction$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/Envelope;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError$pubnub_kotlin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pubnub/api/models/server/Envelope;->error:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMessage$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/Envelope;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOccupancy$pubnub_kotlin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/models/server/Envelope;->occupancy:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPayload$pubnub_kotlin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/Envelope;->payload:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getService$pubnub_kotlin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/Envelope;->service:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus$pubnub_kotlin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/models/server/Envelope;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUuids$pubnub_kotlin()Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/Envelope;->uuids:Lcom/yelp/android/ur/n;

    .line 2
    .line 3
    return-object v0
.end method

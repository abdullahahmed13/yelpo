.class public final Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;
.super Ljava/lang/Object;
.source "ChatEventsRequest.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ2\u0010\n\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;",
        "",
        "",
        "targetId",
        "Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;",
        "operation",
        "Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;",
        "chatEvent",
        "<init>",
        "(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V",
        "copy",
        "(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;",
        "chat-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

.field public final c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "targetId"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "operation"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "chatEvent"
        .end annotation
    .end param

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->b:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "targetId"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "operation"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "chatEvent"
        .end annotation
    .end param

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->b:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->b:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->b:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    mul-int/lit8 v2, v2, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_1
    add-int/2addr v2, v0

    .line 35
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChatEventStreamNode(targetId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", operation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->b:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", chatEvent="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventStreamNode;->c:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

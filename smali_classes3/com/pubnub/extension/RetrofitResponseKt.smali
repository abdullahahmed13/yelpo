.class public final Lcom/pubnub/extension/RetrofitResponseKt;
.super Ljava/lang/Object;
.source "RetrofitResponse.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a!\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a!\u0010\u0008\u001a\u0004\u0018\u00010\u0007*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00010\u0000H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/ge2/y;",
        "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;",
        "Lcom/pubnub/api/models/consumer/objects/member/PNMember;",
        "Lcom/pubnub/api/models/consumer/objects/member/PNMemberArrayResult;",
        "toPNMemberArrayResult",
        "(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/objects/member/PNMemberArrayResult;",
        "Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership;",
        "Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;",
        "toPNChannelMembershipArrayResult",
        "(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;",
        "pubnub-kotlin"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toPNChannelMembershipArrayResult(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembership;",
            ">;>;)",
            "Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getStatus()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getData()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getTotalCount()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getNext()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v5, Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    .line 35
    .line 36
    invoke-direct {v5, v1}, Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getPrev()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    :goto_1
    move-object v6, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance v0, Lcom/pubnub/api/models/consumer/objects/PNPage$PNPrev;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/pubnub/api/models/consumer/objects/PNPage$PNPrev;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    new-instance v1, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;-><init>(ILjava/util/Collection;Ljava/lang/Integer;Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;Lcom/pubnub/api/models/consumer/objects/PNPage$PNPrev;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public static final toPNMemberArrayResult(Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/models/consumer/objects/member/PNMemberArrayResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope<",
            "Lcom/pubnub/api/models/consumer/objects/member/PNMember;",
            ">;>;)",
            "Lcom/pubnub/api/models/consumer/objects/member/PNMemberArrayResult;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getStatus()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getData()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getTotalCount()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getNext()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v5, Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    .line 35
    .line 36
    invoke-direct {v5, v1}, Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/pubnub/api/models/server/objects_api/EntityArrayEnvelope;->getPrev()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    :goto_1
    move-object v6, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance v0, Lcom/pubnub/api/models/consumer/objects/PNPage$PNPrev;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/pubnub/api/models/consumer/objects/PNPage$PNPrev;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    new-instance v1, Lcom/pubnub/api/models/consumer/objects/member/PNMemberArrayResult;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/pubnub/api/models/consumer/objects/member/PNMemberArrayResult;-><init>(ILjava/util/Collection;Ljava/lang/Integer;Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;Lcom/pubnub/api/models/consumer/objects/PNPage$PNPrev;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

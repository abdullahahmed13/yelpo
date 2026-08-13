.class public final Lcom/yelp/android/ct1/i;
.super Ljava/lang/Object;
.source "PubNubClientImpl.kt"

# interfaces
.implements Lcom/yelp/android/ct1/b;


# instance fields
.field public final a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/pubnub/api/PNConfiguration;",
            "Lcom/pubnub/api/PubNub;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/l52/g0;

.field public final d:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/l52/f0;

.field public final f:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/l52/f0;

.field public h:Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;

.field public i:Lcom/pubnub/api/PubNub;

.field public final j:Lcom/yelp/android/v62/p;

.field public final k:Lcom/yelp/android/ct1/h;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    sget-object p1, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 2
    .line 3
    const-string v0, "computation(...)"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ct1/d;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ct1/i;->a:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/y52/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/y52/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ct1/i;->b:Lcom/yelp/android/y52/c;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/l52/a0;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/yelp/android/ct1/i;->c:Lcom/yelp/android/l52/g0;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/y52/c;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/yelp/android/y52/c;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/ct1/i;->d:Lcom/yelp/android/y52/c;

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/l52/a0;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/yelp/android/ct1/f;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/ct1/i;->e:Lcom/yelp/android/l52/f0;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/y52/c;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/yelp/android/y52/c;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/yelp/android/ct1/i;->f:Lcom/yelp/android/y52/c;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/l52/a0;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lcom/yelp/android/ct1/g;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/yelp/android/ct1/i;->g:Lcom/yelp/android/l52/f0;

    .line 89
    .line 90
    new-instance p1, Lcom/yelp/android/ct1/e;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/ct1/e;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/yelp/android/ct1/i;->j:Lcom/yelp/android/v62/p;

    .line 101
    .line 102
    new-instance p1, Lcom/yelp/android/ct1/h;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/yelp/android/ct1/h;-><init>(Lcom/yelp/android/ct1/i;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/yelp/android/ct1/i;->k:Lcom/yelp/android/ct1/h;

    .line 108
    .line 109
    return-void
.end method

.method public static f(Lcom/yelp/android/ur/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/yelp/android/ur/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/yelp/android/ur/p;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/ur/p;->i(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/ur/n;->g()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p0, v1

    .line 26
    :goto_1
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/ur/n;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a()Lcom/yelp/android/l52/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct1/i;->e:Lcom/yelp/android/l52/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ct1/i;->i:Lcom/pubnub/api/PubNub;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ct1/i;->h:Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->g:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "${conversation_id}"

    .line 17
    .line 18
    invoke-static {v0, v2, p1}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p2}, Lcom/yelp/android/ur/q;->b(Ljava/lang/String;)Lcom/yelp/android/ur/n;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v6, 0xa

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v1 .. v7}, Lcom/pubnub/api/PubNub;->setPresenceState$default(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/pubnub/api/endpoints/presence/SetState;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lcom/yelp/android/ct1/c;

    .line 42
    .line 43
    invoke-direct {p2}, Lcom/yelp/android/ct1/c;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/pubnub/api/Endpoint;->async(Lcom/yelp/android/i72/p;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct1/i;->i:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->reconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;Z)V
    .locals 10

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ct1/i;->h:Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/ct1/i;->disconnect()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/pubnub/api/PNConfiguration;

    .line 12
    .line 13
    new-instance v1, Lcom/pubnub/api/UserId;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/pubnub/api/UserId;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/pubnub/api/PNConfiguration;-><init>(Lcom/pubnub/api/UserId;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/pubnub/api/PNConfiguration;->setUseRandomInitializationVector(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/pubnub/api/PNConfiguration;->setSubscribeKey(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/pubnub/api/PNConfiguration;->setPublishKey(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v1, p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->i:I

    .line 40
    .line 41
    if-ne v1, v4, :cond_0

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/pubnub/api/PNConfiguration;->setAuthKey(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/pubnub/api/PNConfiguration;->setCipherKey(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v2}, Lcom/pubnub/api/PNConfiguration;->setSecure(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/yelp/android/ct1/i;->a:Lcom/yelp/android/i72/l;

    .line 58
    .line 59
    invoke-interface {v2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lcom/pubnub/api/PubNub;

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    if-ne v1, v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lcom/pubnub/api/PubNub;->setToken(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ct1/i;->k:Lcom/yelp/android/ct1/h;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/pubnub/api/PubNub;->addListener(Lcom/pubnub/api/callbacks/SubscribeCallback;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->f:Ljava/util/List;

    .line 80
    .line 81
    const/16 v8, 0x9

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    move v5, p2

    .line 88
    invoke-static/range {v2 .. v9}, Lcom/pubnub/api/PubNub;->subscribe$default(Lcom/pubnub/api/PubNub;Ljava/util/List;Ljava/util/List;ZJILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/yelp/android/ct1/i;->i:Lcom/pubnub/api/PubNub;

    .line 92
    .line 93
    return-void
.end method

.method public final disconnect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct1/i;->i:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ct1/i;->k:Lcom/yelp/android/ct1/h;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/pubnub/api/PubNub;->removeListener(Lcom/pubnub/api/callbacks/Listener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ct1/i;->i:Lcom/pubnub/api/PubNub;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/pubnub/api/PubNub;->unsubscribeAll()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/ct1/i;->i:Lcom/pubnub/api/PubNub;

    .line 19
    .line 20
    return-void
.end method

.method public final e()Lcom/yelp/android/l52/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct1/i;->g:Lcom/yelp/android/l52/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/yelp/android/l52/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct1/i;->c:Lcom/yelp/android/l52/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct1/i;->h:Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/shared/featurelib/realtimemessaging/PubNubConfig;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct1/i;->j:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

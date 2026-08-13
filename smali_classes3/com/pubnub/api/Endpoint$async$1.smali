.class public final Lcom/pubnub/api/Endpoint$async$1;
.super Ljava/lang/Object;
.source "Endpoint.kt"

# interfaces
.implements Lcom/yelp/android/ge2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubnub/api/Endpoint;->async(Lcom/yelp/android/i72/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ge2/d<",
        "TInput;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J+\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000b\u001a\u00020\u00062\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/pubnub/api/Endpoint$async$1",
        "Lcom/yelp/android/ge2/d;",
        "Lcom/yelp/android/ge2/b;",
        "call",
        "Lcom/yelp/android/ge2/y;",
        "response",
        "Lcom/yelp/android/v62/b0;",
        "onResponse",
        "(Lcom/yelp/android/ge2/b;Lcom/yelp/android/ge2/y;)V",
        "",
        "t",
        "onFailure",
        "(Lcom/yelp/android/ge2/b;Ljava/lang/Throwable;)V",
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
.field final synthetic $callback:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "TOutput;",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/pubnub/api/Endpoint;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pubnub/api/Endpoint<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/pubnub/api/Endpoint;Lcom/yelp/android/i72/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/Endpoint<",
            "TInput;TOutput;>;",
            "Lcom/yelp/android/i72/p<",
            "-TOutput;-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/Endpoint$async$1;->this$0:Lcom/pubnub/api/Endpoint;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubnub/api/Endpoint$async$1;->$callback:Lcom/yelp/android/i72/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/yelp/android/ge2/b;Ljava/lang/Throwable;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/b<",
            "TInput;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "t"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pubnub/api/Endpoint$async$1;->this$0:Lcom/pubnub/api/Endpoint;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/pubnub/api/Endpoint;->access$getSilenceFailures$p(Lcom/pubnub/api/Endpoint;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p2, Ljava/net/UnknownHostException;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/pubnub/api/PubNubError;->CONNECTION_NOT_SET:Lcom/pubnub/api/PubNubError;

    .line 25
    .line 26
    sget-object v0, Lcom/pubnub/api/enums/PNStatusCategory;->PNUnexpectedDisconnectCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    instance-of v0, p2, Ljava/net/ConnectException;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object p1, Lcom/pubnub/api/PubNubError;->CONNECT_EXCEPTION:Lcom/pubnub/api/PubNubError;

    .line 39
    .line 40
    sget-object v0, Lcom/pubnub/api/enums/PNStatusCategory;->PNUnexpectedDisconnectCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 43
    .line 44
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object p1, Lcom/pubnub/api/PubNubError;->SUBSCRIBE_TIMEOUT:Lcom/pubnub/api/PubNubError;

    .line 53
    .line 54
    sget-object v0, Lcom/pubnub/api/enums/PNStatusCategory;->PNTimeoutCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 57
    .line 58
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    instance-of v0, p2, Ljava/io/IOException;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    sget-object p1, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 67
    .line 68
    sget-object v0, Lcom/pubnub/api/enums/PNStatusCategory;->PNMalformedResponseCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    instance-of v0, p2, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    sget-object p1, Lcom/pubnub/api/PubNubError;->PARSING_ERROR:Lcom/pubnub/api/PubNubError;

    .line 81
    .line 82
    sget-object v0, Lcom/pubnub/api/enums/PNStatusCategory;->PNMalformedResponseCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 85
    .line 86
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    sget-object v0, Lcom/pubnub/api/PubNubError;->HTTP_ERROR:Lcom/pubnub/api/PubNubError;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/yelp/android/ge2/b;->q()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNCancelledCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNBadRequestCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 102
    .line 103
    :goto_0
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 104
    .line 105
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object p1, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v4, p1

    .line 111
    check-cast v4, Lcom/pubnub/api/PubNubError;

    .line 112
    .line 113
    iget-object p1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lcom/pubnub/api/enums/PNStatusCategory;

    .line 116
    .line 117
    new-instance v2, Lcom/pubnub/api/PubNubException;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/16 v8, 0x1c

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-direct/range {v2 .. v9}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/pubnub/api/Endpoint$async$1;->$callback:Lcom/yelp/android/i72/p;

    .line 133
    .line 134
    iget-object v5, p0, Lcom/pubnub/api/Endpoint$async$1;->this$0:Lcom/pubnub/api/Endpoint;

    .line 135
    .line 136
    const/16 v10, 0xa

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    move-object v6, p1

    .line 140
    move-object v8, v2

    .line 141
    invoke-static/range {v5 .. v11}, Lcom/pubnub/api/Endpoint;->createStatusResponse$default(Lcom/pubnub/api/Endpoint;Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Lcom/pubnub/api/PubNubException;Lcom/yelp/android/ur/n;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-interface {p2, v0, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public onResponse(Lcom/yelp/android/ge2/b;Lcom/yelp/android/ge2/y;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/b<",
            "TInput;>;",
            "Lcom/yelp/android/ge2/y<",
            "TInput;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "response"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/pubnub/api/Endpoint$async$1;->this$0:Lcom/pubnub/api/Endpoint;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/pubnub/api/Endpoint;->access$storeRequestLatency(Lcom/pubnub/api/Endpoint;Lcom/yelp/android/ge2/y;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance p1, Lcom/yelp/android/v62/q;

    .line 26
    .line 27
    sget-object v0, Lcom/pubnub/api/enums/PNStatusCategory;->PNAcknowledgmentCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/pubnub/api/Endpoint$async$1;->this$0:Lcom/pubnub/api/Endpoint;

    .line 30
    .line 31
    invoke-static {v1, p2}, Lcom/pubnub/api/Endpoint;->access$checkAndCreateResponse(Lcom/pubnub/api/Endpoint;Lcom/yelp/android/ge2/y;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/pubnub/api/PubNubException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    new-instance v0, Lcom/yelp/android/v62/q;

    .line 42
    .line 43
    sget-object v1, Lcom/pubnub/api/enums/PNStatusCategory;->PNMalformedResponseCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/Endpoint$async$1;->$callback:Lcom/yelp/android/i72/p;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/pubnub/api/Endpoint$async$1;->this$0:Lcom/pubnub/api/Endpoint;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/yelp/android/v62/q;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lcom/pubnub/api/enums/PNStatusCategory;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lcom/pubnub/api/PubNubException;

    .line 61
    .line 62
    const/16 v6, 0x8

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    move-object v3, p2

    .line 67
    invoke-static/range {v1 .. v7}, Lcom/pubnub/api/Endpoint;->createStatusResponse$default(Lcom/pubnub/api/Endpoint;Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Lcom/pubnub/api/PubNubException;Lcom/yelp/android/ur/n;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p1, p1, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    move-object v3, p2

    .line 78
    iget-object p2, p0, Lcom/pubnub/api/Endpoint$async$1;->this$0:Lcom/pubnub/api/Endpoint;

    .line 79
    .line 80
    invoke-static {p2, v3}, Lcom/pubnub/api/Endpoint;->access$extractErrorBody(Lcom/pubnub/api/Endpoint;Lcom/yelp/android/ge2/y;)Lcom/yelp/android/v62/k;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object v1, p2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, v1

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lcom/yelp/android/ur/n;

    .line 92
    .line 93
    sget-object v6, Lcom/pubnub/api/PubNubError;->HTTP_ERROR:Lcom/pubnub/api/PubNubError;

    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget v8, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 100
    .line 101
    new-instance v4, Lcom/pubnub/api/PubNubException;

    .line 102
    .line 103
    move-object v9, p1

    .line 104
    invoke-direct/range {v4 .. v9}, Lcom/pubnub/api/PubNubException;-><init>(Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;)V

    .line 105
    .line 106
    .line 107
    iget p1, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 108
    .line 109
    const/16 v0, 0x190

    .line 110
    .line 111
    if-eq p1, v0, :cond_3

    .line 112
    .line 113
    const/16 v0, 0x193

    .line 114
    .line 115
    if-eq p1, v0, :cond_2

    .line 116
    .line 117
    const/16 v0, 0x194

    .line 118
    .line 119
    if-eq p1, v0, :cond_1

    .line 120
    .line 121
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNUnknownCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNNotFoundCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNAccessDeniedCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNBadRequestCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 131
    .line 132
    :goto_1
    iget-object v0, p0, Lcom/pubnub/api/Endpoint$async$1;->$callback:Lcom/yelp/android/i72/p;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/pubnub/api/Endpoint$async$1;->this$0:Lcom/pubnub/api/Endpoint;

    .line 135
    .line 136
    invoke-static {v1, p1, v3, v4, p2}, Lcom/pubnub/api/Endpoint;->access$createStatusResponse(Lcom/pubnub/api/Endpoint;Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Lcom/pubnub/api/PubNubException;Lcom/yelp/android/ur/n;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v0, v2, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-void
.end method

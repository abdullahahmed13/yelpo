.class public final Lcom/pubnub/api/endpoints/files/UploadFile$async$1;
.super Ljava/lang/Object;
.source "UploadFile.kt"

# interfaces
.implements Lcom/yelp/android/ge2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubnub/api/endpoints/files/UploadFile;->async(Lcom/yelp/android/i72/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ge2/d<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J+\u0010\u0007\u001a\u00020\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000b\u001a\u00020\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/pubnub/api/endpoints/files/UploadFile$async$1",
        "Lcom/yelp/android/ge2/d;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/ge2/b;",
        "performedCall",
        "Lcom/yelp/android/ge2/y;",
        "response",
        "onResponse",
        "(Lcom/yelp/android/ge2/b;Lcom/yelp/android/ge2/y;)V",
        "",
        "throwable",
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
            "Lcom/yelp/android/v62/b0;",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/pubnub/api/endpoints/files/UploadFile;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/endpoints/files/UploadFile;Lcom/yelp/android/i72/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/endpoints/files/UploadFile;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            "-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/endpoints/files/UploadFile$async$1;->this$0:Lcom/pubnub/api/endpoints/files/UploadFile;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubnub/api/endpoints/files/UploadFile$async$1;->$callback:Lcom/yelp/android/i72/p;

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
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "performedCall"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "throwable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/UploadFile$async$1;->this$0:Lcom/pubnub/api/endpoints/files/UploadFile;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/pubnub/api/endpoints/files/UploadFile;->access$getCall$p(Lcom/pubnub/api/endpoints/files/UploadFile;)Lcom/yelp/android/ge2/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/ge2/b;->q()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v0, p2, Ljava/net/UnknownHostException;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNUnexpectedDisconnectCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 32
    .line 33
    sget-object v0, Lcom/pubnub/api/PubNubError;->CONNECTION_NOT_SET:Lcom/pubnub/api/PubNubError;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v0, p2, Ljava/net/SocketException;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    instance-of v0, p2, Ljavax/net/ssl/SSLException;

    .line 48
    .line 49
    :goto_0
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNUnexpectedDisconnectCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 52
    .line 53
    sget-object v0, Lcom/pubnub/api/PubNubError;->CONNECT_EXCEPTION:Lcom/pubnub/api/PubNubError;

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNTimeoutCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 66
    .line 67
    sget-object v0, Lcom/pubnub/api/PubNubError;->SUBSCRIBE_TIMEOUT:Lcom/pubnub/api/PubNubError;

    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/ge2/b;->q()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNCancelledCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 82
    .line 83
    sget-object v0, Lcom/pubnub/api/PubNubError;->HTTP_ERROR:Lcom/pubnub/api/PubNubError;

    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 86
    .line 87
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    sget-object p1, Lcom/pubnub/api/enums/PNStatusCategory;->PNBadRequestCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 92
    .line 93
    sget-object v0, Lcom/pubnub/api/PubNubError;->HTTP_ERROR:Lcom/pubnub/api/PubNubError;

    .line 94
    .line 95
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 96
    .line 97
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object p1, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/pubnub/api/enums/PNStatusCategory;

    .line 103
    .line 104
    iget-object v0, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/pubnub/api/PubNubError;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/pubnub/api/endpoints/files/UploadFile$async$1;->$callback:Lcom/yelp/android/i72/p;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/pubnub/api/endpoints/files/UploadFile$async$1;->this$0:Lcom/pubnub/api/endpoints/files/UploadFile;

    .line 111
    .line 112
    new-instance v3, Lcom/pubnub/api/PubNubException;

    .line 113
    .line 114
    invoke-direct {v3, v0}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/pubnub/api/PubNubError;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :cond_6
    move-object v4, p2

    .line 128
    const/16 v9, 0x1e

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-static/range {v3 .. v10}, Lcom/pubnub/api/PubNubException;->copy$default(Lcom/pubnub/api/PubNubException;Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILjava/lang/Object;)Lcom/pubnub/api/PubNubException;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-static {v2, p1, v0, p2}, Lcom/pubnub/api/endpoints/files/UploadFile;->access$createStatusResponse(Lcom/pubnub/api/endpoints/files/UploadFile;Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Ljava/lang/Exception;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onResponse(Lcom/yelp/android/ge2/b;Lcom/yelp/android/ge2/y;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "performedCall"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "response"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/ib2/a0;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/pubnub/api/endpoints/files/UploadFile$async$1;->this$0:Lcom/pubnub/api/endpoints/files/UploadFile;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/pubnub/api/endpoints/files/UploadFile;->access$createException(Lcom/pubnub/api/endpoints/files/UploadFile;Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/PubNubException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lcom/pubnub/api/endpoints/files/UploadFile$async$1;->this$0:Lcom/pubnub/api/endpoints/files/UploadFile;

    .line 27
    .line 28
    invoke-static {v1, p2}, Lcom/pubnub/api/endpoints/files/UploadFile;->access$getCategory(Lcom/pubnub/api/endpoints/files/UploadFile;Lcom/yelp/android/ge2/y;)Lcom/pubnub/api/enums/PNStatusCategory;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/pubnub/api/endpoints/files/UploadFile$async$1;->$callback:Lcom/yelp/android/i72/p;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/pubnub/api/endpoints/files/UploadFile$async$1;->this$0:Lcom/pubnub/api/endpoints/files/UploadFile;

    .line 35
    .line 36
    invoke-static {v3, v1, p2, p1}, Lcom/pubnub/api/endpoints/files/UploadFile;->access$createStatusResponse(Lcom/pubnub/api/endpoints/files/UploadFile;Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Ljava/lang/Exception;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v2, v0, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/pubnub/api/endpoints/files/UploadFile$async$1;->$callback:Lcom/yelp/android/i72/p;

    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/pubnub/api/endpoints/files/UploadFile$async$1;->this$0:Lcom/pubnub/api/endpoints/files/UploadFile;

    .line 49
    .line 50
    sget-object v3, Lcom/pubnub/api/enums/PNStatusCategory;->PNAcknowledgmentCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 51
    .line 52
    invoke-static {v2, v3, p2, v0}, Lcom/pubnub/api/endpoints/files/UploadFile;->access$createStatusResponse(Lcom/pubnub/api/endpoints/files/UploadFile;Lcom/pubnub/api/enums/PNStatusCategory;Lcom/yelp/android/ge2/y;Ljava/lang/Exception;)Lcom/pubnub/api/models/consumer/PNStatus;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, v1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void
.end method

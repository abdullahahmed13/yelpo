.class public final Lcom/pubnub/api/interceptor/SignatureInterceptor;
.super Ljava/lang/Object;
.source "SignatureInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/pubnub/api/interceptor/SignatureInterceptor;",
        "Lcom/yelp/android/ib2/r;",
        "Lcom/pubnub/api/PubNub;",
        "pubnub",
        "<init>",
        "(Lcom/pubnub/api/PubNub;)V",
        "Lcom/yelp/android/ib2/r$a;",
        "chain",
        "Lcom/yelp/android/ib2/a0;",
        "intercept",
        "(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;",
        "Lcom/pubnub/api/PubNub;",
        "getPubnub",
        "()Lcom/pubnub/api/PubNub;",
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
.field private final pubnub:Lcom/pubnub/api/PubNub;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/PubNub;)V
    .locals 1

    .line 1
    const-string v0, "pubnub"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/pubnub/api/interceptor/SignatureInterceptor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getPubnub()Lcom/pubnub/api/PubNub;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/interceptor/SignatureInterceptor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 2
    .line 3
    return-object v0
.end method

.method public intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 4

    .line 1
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/ib2/r$a;->e()Lcom/yelp/android/ib2/v;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/pubnub/api/PubNubUtil;->INSTANCE:Lcom/pubnub/api/PubNubUtil;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/pubnub/api/interceptor/SignatureInterceptor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/pubnub/api/interceptor/SignatureInterceptor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->timestamp$pubnub_kotlin()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1, v0, v2, v3}, Lcom/pubnub/api/PubNubUtil;->signRequest(Lcom/yelp/android/ib2/v;Lcom/pubnub/api/PNConfiguration;I)Lcom/yelp/android/ib2/v;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v0}, Lcom/yelp/android/ib2/r$a;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

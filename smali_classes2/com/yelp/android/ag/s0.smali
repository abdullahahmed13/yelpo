.class public final Lcom/yelp/android/ag/s0;
.super Ljava/lang/Object;
.source "BraintreeHttpResponseParser.kt"

# interfaces
.implements Lcom/yelp/android/ag/k4;


# instance fields
.field public final a:Lcom/yelp/android/ag/k4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ag/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ag/s0;->a:Lcom/yelp/android/ag/k4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/net/HttpURLConnection;I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ag/s0;->a:Lcom/yelp/android/ag/k4;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ag/k4;->a(Ljava/net/HttpURLConnection;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "{\n        baseParser.par\u2026seCode, connection)\n    }"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/braintreepayments/api/AuthorizationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/braintreepayments/api/UnprocessableEntityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :goto_0
    new-instance p2, Lcom/braintreepayments/api/ErrorWithResponse;

    .line 18
    .line 19
    const/16 v0, 0x1a6

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, v0, p1}, Lcom/braintreepayments/api/ErrorWithResponse;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p2

    .line 29
    :goto_1
    new-instance p2, Lcom/braintreepayments/api/ErrorWithResponse;

    .line 30
    .line 31
    const/16 v0, 0x193

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, v0, p1}, Lcom/braintreepayments/api/ErrorWithResponse;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lcom/braintreepayments/api/ErrorWithResponse;->b:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p2, Lcom/braintreepayments/api/AuthorizationException;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p2
.end method

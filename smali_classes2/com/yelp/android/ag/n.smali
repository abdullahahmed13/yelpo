.class public final Lcom/yelp/android/ag/n;
.super Ljava/lang/Object;
.source "ApiClient.kt"


# instance fields
.field public final a:Lcom/yelp/android/ag/m0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/m0;)V
    .locals 1

    .line 1
    const-string v0, "braintreeClient"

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
    iput-object p1, p0, Lcom/yelp/android/ag/n;->a:Lcom/yelp/android/ag/m0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lcom/yelp/android/ag/d1$a;)V
    .locals 3

    .line 1
    const-string v0, "card.graphql.tokenization.started"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/ag/n;->a:Lcom/yelp/android/ag/m0;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/yelp/android/ag/m;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lcom/yelp/android/ag/m;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, v0, Lcom/yelp/android/ag/m;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/ag/d0;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1}, Lcom/yelp/android/ag/d0;-><init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/j4;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Lcom/yelp/android/ag/m5;Lcom/yelp/android/ag/e7;)V
    .locals 4

    .line 1
    const-string v0, "paymentMethod"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/ag/m5;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "payment_methods/"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "path"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "/v1/"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/yelp/android/ag/n;->a:Lcom/yelp/android/ag/m0;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/yelp/android/ag/m0;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, p1, Lcom/yelp/android/ag/m5;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "card.rest.tokenization.started"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/ag/m5;->b()Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v2, Lcom/yelp/android/ag/n$a;

    .line 48
    .line 49
    invoke-direct {v2, p0, v1, p2}, Lcom/yelp/android/ag/n$a;-><init>(Lcom/yelp/android/ag/n;Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/e7;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, p1, v2}, Lcom/yelp/android/ag/m0;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/j4;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

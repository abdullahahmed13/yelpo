.class public final Lcom/yelp/android/ag/p6;
.super Ljava/lang/Object;
.source "ThreeDSecureClient.java"

# interfaces
.implements Lcom/yelp/android/ag/v6;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/x2;

.field public final synthetic b:Lcom/yelp/android/ag/n6;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/n6;Lcom/yelp/android/ag/x2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/p6;->b:Lcom/yelp/android/ag/n6;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/p6;->a:Lcom/yelp/android/ag/x2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/p6;->b:Lcom/yelp/android/ag/n6;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/ag/u6;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/ag/n6;->b:Lcom/yelp/android/ag/m0;

    .line 12
    .line 13
    const-string v1, "three-d-secure.verification-flow.upgrade-payment-method.failure.returned-lookup-nonce"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ag/n6;->b:Lcom/yelp/android/ag/m0;

    .line 20
    .line 21
    const-string v2, "three-d-secure.verification-flow.upgrade-payment-method.succeeded"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/n6;->a(Lcom/yelp/android/ag/u6;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/ag/n6;->b:Lcom/yelp/android/ag/m0;

    .line 33
    .line 34
    const-string v1, "three-d-secure.verification-flow.upgrade-payment-method.errored"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ag/p6;->a:Lcom/yelp/android/ag/x2;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ag/x2;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

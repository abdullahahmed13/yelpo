.class public final Lcom/yelp/android/ag/d5;
.super Ljava/lang/Object;
.source "PayPalInternalClient.java"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/q;

.field public final synthetic b:Lcom/yelp/android/ag/e5;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/e5;Lcom/yelp/android/ag/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/d5;->b:Lcom/yelp/android/ag/e5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/d5;->a:Lcom/yelp/android/ag/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/d5;->b:Lcom/yelp/android/ag/e5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ag/e5;->d:Lcom/yelp/android/ag/g5;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ag/e5;->b:Lcom/yelp/android/ag/j5;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ag/e5;->a:Lcom/yelp/android/ag/y4;

    .line 8
    .line 9
    const-string v3, "/v1/"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v4, p2}, Lcom/yelp/android/ag/y4;->a(Lcom/yelp/android/ag/k5;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    instance-of p2, v2, Lcom/yelp/android/ag/l5;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-string v5, "paypal_hermes/setup_billing_agreement"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v5, "paypal_hermes/create_payment_resource"

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v5, p0, Lcom/yelp/android/ag/d5;->a:Lcom/yelp/android/ag/q;

    .line 34
    .line 35
    iget-object v6, v1, Lcom/yelp/android/ag/g5;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v1, Lcom/yelp/android/ag/g5;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, p1, v5, v6, v7}, Lcom/yelp/android/ag/j5;->b(Lcom/yelp/android/ag/p1;Lcom/yelp/android/ag/q;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v1, v1, Lcom/yelp/android/ag/g5;->c:Lcom/yelp/android/ag/m0;

    .line 44
    .line 45
    new-instance v5, Lcom/yelp/android/ag/d5$a;

    .line 46
    .line 47
    invoke-direct {v5, p0, p2, p1}, Lcom/yelp/android/ag/d5$a;-><init>(Lcom/yelp/android/ag/d5;ZLcom/yelp/android/ag/p1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v2, v5}, Lcom/yelp/android/ag/m0;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/j4;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    invoke-virtual {v0, v4, p1}, Lcom/yelp/android/ag/y4;->a(Lcom/yelp/android/ag/k5;Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

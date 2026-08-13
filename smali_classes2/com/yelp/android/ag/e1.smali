.class public final Lcom/yelp/android/ag/e1;
.super Ljava/lang/Object;
.source "CardClient.java"


# instance fields
.field public final a:Lcom/yelp/android/ag/m0;

.field public final b:Lcom/yelp/android/ag/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/m0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ag/n;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/ag/n;-><init>(Lcom/yelp/android/ag/m0;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ag/e1;->a:Lcom/yelp/android/ag/m0;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ag/e1;->b:Lcom/yelp/android/ag/n;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/yelp/android/ag/e1;Lorg/json/JSONObject;Ljava/lang/Exception;Lcom/braintreepayments/api/m;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yelp/android/ag/e1;->a:Lcom/yelp/android/ag/m0;

    .line 2
    .line 3
    const-string v0, "card.nonce-failed"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/ag/i1;->b(Lorg/json/JSONObject;)Lcom/yelp/android/ag/i1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p3, p1, v1}, Lcom/braintreepayments/api/m;->a(Lcom/yelp/android/ag/i1;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "card.nonce-received"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p3, v1, p1}, Lcom/braintreepayments/api/m;->a(Lcom/yelp/android/ag/i1;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p3, v1, p2}, Lcom/braintreepayments/api/m;->a(Lcom/yelp/android/ag/i1;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

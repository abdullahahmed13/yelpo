.class public final Lcom/yelp/android/ag/d1;
.super Ljava/lang/Object;
.source "CardClient.java"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/m;

.field public final synthetic b:Lcom/yelp/android/ag/c1;

.field public final synthetic c:Lcom/yelp/android/ag/e1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/e1;Lcom/braintreepayments/api/m;Lcom/yelp/android/ag/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/d1;->c:Lcom/yelp/android/ag/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/d1;->a:Lcom/braintreepayments/api/m;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/d1;->b:Lcom/yelp/android/ag/c1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ag/d1;->a:Lcom/braintreepayments/api/m;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, v0, p2}, Lcom/braintreepayments/api/m;->a(Lcom/yelp/android/ag/i1;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ag/p1;->A:Lcom/yelp/android/ag/c4;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-boolean p2, p1, Lcom/yelp/android/ag/c4;->c:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/ag/d1;->b:Lcom/yelp/android/ag/c1;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/ag/d1;->c:Lcom/yelp/android/ag/e1;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/ag/c4;->b:Ljava/util/HashSet;

    .line 27
    .line 28
    const-string p2, "tokenize_credit_cards"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, v3, Lcom/yelp/android/ag/e1;->a:Lcom/yelp/android/ag/m0;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/ag/m0;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, v2, Lcom/yelp/android/ag/m5;->a:Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v2}, Lcom/yelp/android/ag/c1;->f()Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, v3, Lcom/yelp/android/ag/e1;->b:Lcom/yelp/android/ag/n;

    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/ag/d1$a;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/yelp/android/ag/d1$a;-><init>(Lcom/yelp/android/ag/d1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1, v2}, Lcom/yelp/android/ag/n;->a(Lorg/json/JSONObject;Lcom/yelp/android/ag/d1$a;)V
    :try_end_0
    .catch Lcom/braintreepayments/api/BraintreeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception p1

    .line 60
    :goto_0
    invoke-virtual {v1, v0, p1}, Lcom/braintreepayments/api/m;->a(Lcom/yelp/android/ag/i1;Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object p1, v3, Lcom/yelp/android/ag/e1;->b:Lcom/yelp/android/ag/n;

    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/ag/d1$b;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lcom/yelp/android/ag/d1$b;-><init>(Lcom/yelp/android/ag/d1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2, p2}, Lcom/yelp/android/ag/n;->b(Lcom/yelp/android/ag/m5;Lcom/yelp/android/ag/e7;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

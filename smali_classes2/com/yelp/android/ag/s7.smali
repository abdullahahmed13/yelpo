.class public final Lcom/yelp/android/ag/s7;
.super Ljava/lang/Object;
.source "VenmoClient.java"

# interfaces
.implements Lcom/yelp/android/ag/r;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/braintreepayments/api/DropInActivity;

.field public final synthetic c:Lcom/yelp/android/ag/c3;

.field public final synthetic d:Lcom/yelp/android/ag/u7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/u7;Landroid/content/Intent;Lcom/braintreepayments/api/DropInActivity;Lcom/yelp/android/ag/c3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/s7;->d:Lcom/yelp/android/ag/u7;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/s7;->a:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/s7;->b:Lcom/braintreepayments/api/DropInActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/s7;->c:Lcom/yelp/android/ag/c3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/q;Lcom/braintreepayments/api/BraintreeException;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ag/s7;->c:Lcom/yelp/android/ag/c3;

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    instance-of p1, p1, Lcom/yelp/android/ag/o1;

    .line 7
    .line 8
    const-string p2, "com.braintreepayments.api.EXTRA_RESOURCE_ID"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/ag/s7;->a:Landroid/content/Intent;

    .line 11
    .line 12
    invoke-virtual {v2, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v3, p0, Lcom/yelp/android/ag/s7;->d:Lcom/yelp/android/ag/u7;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object v1, v3, Lcom/yelp/android/ag/u7;->b:Lcom/yelp/android/ag/p7;

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/ag/r7;

    .line 23
    .line 24
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/ag/r7;-><init>(Lcom/yelp/android/ag/s7;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    const-string v3, "query"

    .line 36
    .line 37
    const-string v4, "query PaymentContext($id: ID!) { node(id: $id) { ... on VenmoPaymentContext { paymentMethodId userName payerInfo { firstName lastName phoneNumber email externalId userName shippingAddress { fullName addressLine1 addressLine2 adminArea1 adminArea2 postalCode countryCode } billingAddress { fullName addressLine1 addressLine2 adminArea1 adminArea2 postalCode countryCode } } } } }"

    .line 38
    .line 39
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "id"

    .line 48
    .line 49
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string p2, "variables"

    .line 53
    .line 54
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    iget-object p2, v1, Lcom/yelp/android/ag/p7;->a:Lcom/yelp/android/ag/m0;

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v1, Lcom/yelp/android/ag/n7;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lcom/yelp/android/ag/n7;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/yelp/android/ag/d0;

    .line 69
    .line 70
    invoke-direct {v3, p2, v1, p1}, Lcom/yelp/android/ag/d0;-><init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/j4;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p1

    .line 78
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/ag/r7;->a(Lcom/yelp/android/ag/l7;Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    const-string p2, "com.braintreepayments.api.EXTRA_PAYMENT_METHOD_NONCE"

    .line 83
    .line 84
    invoke-virtual {v2, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v4, v3, Lcom/yelp/android/ag/u7;->c:Lcom/yelp/android/ag/y7;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/yelp/android/ag/s7;->b:Lcom/braintreepayments/api/DropInActivity;

    .line 94
    .line 95
    invoke-static {v4}, Lcom/yelp/android/ag/y7;->c(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    invoke-static {v3, p2, v1}, Lcom/yelp/android/ag/u7;->a(Lcom/yelp/android/ag/u7;Ljava/lang/String;Lcom/yelp/android/ag/w7;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    const-string p1, "com.braintreepayments.api.EXTRA_USER_NAME"

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v2, Lcom/yelp/android/ag/l7;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-direct {v2, p2, v3}, Lcom/yelp/android/ag/r5;-><init>(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v2, Lcom/yelp/android/ag/l7;->h:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/ag/c3;->a(Lcom/yelp/android/ag/l7;Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    if-eqz p2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1, v0, p2}, Lcom/yelp/android/ag/c3;->a(Lcom/yelp/android/ag/l7;Ljava/lang/Exception;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

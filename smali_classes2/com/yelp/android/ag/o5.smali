.class public final Lcom/yelp/android/ag/o5;
.super Ljava/lang/Object;
.source "PaymentMethodClient.java"

# interfaces
.implements Lcom/yelp/android/ag/r;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/n;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yelp/android/ag/r5;

.field public final synthetic d:Lcom/yelp/android/ag/p5;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/p5;Lcom/braintreepayments/api/n;Landroid/content/Context;Lcom/yelp/android/ag/r5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/o5;->d:Lcom/yelp/android/ag/p5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/o5;->a:Lcom/braintreepayments/api/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/o5;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/o5;->c:Lcom/yelp/android/ag/r5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/q;Lcom/braintreepayments/api/BraintreeException;)V
    .locals 9

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ag/o5;->c:Lcom/yelp/android/ag/r5;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ag/o5;->d:Lcom/yelp/android/ag/p5;

    .line 4
    .line 5
    instance-of p1, p1, Lcom/yelp/android/ag/o1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/yelp/android/ag/o5;->a:Lcom/braintreepayments/api/n;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 13
    .line 14
    const-string p2, "A client token with a customer id must be used to delete a payment method nonce."

    .line 15
    .line 16
    invoke-direct {p1, p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, p1}, Lcom/braintreepayments/api/n;->a(Lcom/yelp/android/ag/r5;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    const-string v5, "clientSdkMetadata"

    .line 39
    .line 40
    new-instance v6, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 43
    .line 44
    .line 45
    :try_start_1
    const-string v7, "platform"

    .line 46
    .line 47
    const-string v8, "android"

    .line 48
    .line 49
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 50
    .line 51
    .line 52
    :catch_0
    :try_start_2
    iget-object v7, v0, Lcom/yelp/android/ag/p5;->a:Lcom/yelp/android/ag/m0;

    .line 53
    .line 54
    iget-object v7, v7, Lcom/yelp/android/ag/m0;->c:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    .line 55
    .line 56
    :try_start_3
    const-string v8, "sessionId"

    .line 57
    .line 58
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 59
    .line 60
    .line 61
    :catch_1
    :try_start_4
    const-string v7, "client"
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 62
    .line 63
    :try_start_5
    const-string v8, "source"

    .line 64
    .line 65
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 66
    .line 67
    .line 68
    :catch_2
    :try_start_6
    iget-object v7, v0, Lcom/yelp/android/ag/p5;->a:Lcom/yelp/android/ag/m0;

    .line 69
    .line 70
    iget-object v7, v7, Lcom/yelp/android/ag/m0;->b:Ljava/lang/String;
    :try_end_6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    .line 71
    .line 72
    :try_start_7
    const-string v8, "integration"

    .line 73
    .line 74
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 75
    .line 76
    .line 77
    :catch_3
    :try_start_8
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v5, "query"

    .line 81
    .line 82
    iget-object v6, p0, Lcom/yelp/android/ag/o5;->b:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v6}, Lcom/yelp/android/ag/d4;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string v5, "singleUseTokenId"

    .line 92
    .line 93
    iget-object v6, p2, Lcom/yelp/android/ag/r5;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v5, "input"

    .line 99
    .line 100
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string v4, "variables"

    .line 104
    .line 105
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string v3, "operationName"

    .line 109
    .line 110
    const-string v4, "DeletePaymentMethodFromSingleUseToken"

    .line 111
    .line 112
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_4
    new-instance v3, Lcom/braintreepayments/api/BraintreeException;

    .line 117
    .line 118
    const-string v4, "Unable to read GraphQL query"

    .line 119
    .line 120
    invoke-direct {v3, v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1, v3}, Lcom/braintreepayments/api/n;->a(Lcom/yelp/android/ag/r5;Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/ag/p5;->a:Lcom/yelp/android/ag/m0;

    .line 127
    .line 128
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v1, Lcom/braintreepayments/api/t;

    .line 133
    .line 134
    invoke-direct {v1, p0, v2, p2}, Lcom/braintreepayments/api/t;-><init>(Lcom/yelp/android/ag/o5;Lcom/braintreepayments/api/n;Lcom/yelp/android/ag/r5;)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Lcom/yelp/android/ag/d0;

    .line 138
    .line 139
    invoke-direct {p2, v0, v1, p1}, Lcom/yelp/android/ag/d0;-><init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/j4;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p2}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

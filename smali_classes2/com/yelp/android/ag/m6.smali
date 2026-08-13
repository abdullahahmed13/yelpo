.class public final Lcom/yelp/android/ag/m6;
.super Ljava/lang/Object;
.source "ThreeDSecureClient.java"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/y2;

.field public final synthetic b:Lcom/yelp/android/ag/t6;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/yelp/android/ag/n6;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/n6;Lcom/yelp/android/ag/y2;Lcom/yelp/android/ag/t6;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/m6;->d:Lcom/yelp/android/ag/n6;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/m6;->a:Lcom/yelp/android/ag/y2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/m6;->b:Lcom/yelp/android/ag/t6;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/m6;->c:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ag/m6;->a:Lcom/yelp/android/ag/y2;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, v0, p2}, Lcom/yelp/android/ag/y2;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean p2, p1, Lcom/yelp/android/ag/p1;->h:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 15
    .line 16
    const-string p2, "Three D Secure is not enabled for this account. Please contact Braintree Support for assistance."

    .line 17
    .line 18
    invoke-direct {p1, p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/ag/y2;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p2, "1"

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/ag/m6;->b:Lcom/yelp/android/ag/t6;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/yelp/android/ag/t6;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 38
    .line 39
    const-string p2, "3D Secure v1 is deprecated and no longer supported. See https://developer.paypal.com/braintree/docs/guides/3d-secure/client-side/android/v4 for more information."

    .line 40
    .line 41
    invoke-direct {p1, p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/ag/y2;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p2, p1, Lcom/yelp/android/ag/p1;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 53
    .line 54
    const-string p2, "Merchant is not configured for 3DS 2.0. Please contact Braintree Support for assistance."

    .line 55
    .line 56
    invoke-direct {p1, p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/ag/y2;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object p2, p0, Lcom/yelp/android/ag/m6;->d:Lcom/yelp/android/ag/n6;

    .line 64
    .line 65
    iget-object v3, p2, Lcom/yelp/android/ag/n6;->b:Lcom/yelp/android/ag/m0;

    .line 66
    .line 67
    const-string v4, "three-d-secure.initialized"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/yelp/android/ag/m6$a;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Lcom/yelp/android/ag/m6$a;-><init>(Lcom/yelp/android/ag/m6;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    iget-object v4, p2, Lcom/yelp/android/ag/n6;->a:Lcom/yelp/android/ag/l1;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/yelp/android/ag/m6;->c:Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    invoke-virtual {v4, v5, p1, v2, v3}, Lcom/yelp/android/ag/l1;->b(Landroid/content/Context;Lcom/yelp/android/ag/p1;Lcom/yelp/android/ag/t6;Lcom/yelp/android/ag/m6$a;)V
    :try_end_0
    .catch Lcom/braintreepayments/api/BraintreeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p1

    .line 86
    iget-object p2, p2, Lcom/yelp/android/ag/n6;->b:Lcom/yelp/android/ag/m0;

    .line 87
    .line 88
    const-string v2, "three-d-secure.cardinal-sdk.init.failed"

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/ag/y2;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

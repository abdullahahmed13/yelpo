.class public final Lcom/yelp/android/ag/w4;
.super Ljava/lang/Object;
.source "PayPalClient.java"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/l2;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/yelp/android/ag/v4;

.field public final synthetic d:Lcom/yelp/android/ag/z4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/z4;Lcom/yelp/android/ag/l2;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/v4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/w4;->d:Lcom/yelp/android/ag/z4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/w4;->a:Lcom/yelp/android/ag/l2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/w4;->b:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/w4;->c:Lcom/yelp/android/ag/v4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/w4;->b:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ag/w4;->d:Lcom/yelp/android/ag/z4;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ag/w4;->a:Lcom/yelp/android/ag/l2;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, p2}, Lcom/yelp/android/ag/l2;->c(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-boolean p1, p1, Lcom/yelp/android/ag/p1;->f:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_0
    invoke-static {v1, v0}, Lcom/yelp/android/ag/z4;->a(Lcom/yelp/android/ag/z4;Landroidx/fragment/app/FragmentActivity;)V
    :try_end_0
    .catch Lcom/braintreepayments/api/BrowserSwitchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lcom/yelp/android/ag/z4;->b:Lcom/yelp/android/ag/g5;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/ag/y4;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/ag/w4;->c:Lcom/yelp/android/ag/v4;

    .line 29
    .line 30
    invoke-direct {p2, v1, v3, v0, v2}, Lcom/yelp/android/ag/y4;-><init>(Lcom/yelp/android/ag/z4;Lcom/yelp/android/ag/j5;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/l2;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lcom/yelp/android/ag/g5;->c:Lcom/yelp/android/ag/m0;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/ag/e5;

    .line 36
    .line 37
    invoke-direct {v2, p1, p2, v3, v0}, Lcom/yelp/android/ag/e5;-><init>(Lcom/yelp/android/ag/g5;Lcom/yelp/android/ag/y4;Lcom/yelp/android/ag/j5;Landroidx/fragment/app/FragmentActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    iget-object v0, v1, Lcom/yelp/android/ag/z4;->a:Lcom/yelp/android/ag/m0;

    .line 46
    .line 47
    const-string v3, "paypal.invalid-manifest"

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/ag/z4;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/braintreepayments/api/BraintreeException;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "AndroidManifest.xml is incorrectly configured or another app defines the same browser switch url as this app. See https://developer.paypal.com/braintree/docs/guides/client-sdk/setup/android/v4#browser-switch-setup for the correct configuration: "

    .line 59
    .line 60
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lcom/yelp/android/ag/l2;->c(Ljava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    :goto_0
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 82
    .line 83
    const-string v0, "PayPal is not enabled. See https://developer.paypal.com/braintree/docs/guides/paypal/overview/android/v4 for more information."

    .line 84
    .line 85
    invoke-direct {p1, v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Lcom/yelp/android/ag/l2;->c(Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

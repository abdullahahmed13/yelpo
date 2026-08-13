.class public final Lcom/yelp/android/ag/y4;
.super Ljava/lang/Object;
.source "PayPalClient.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/j5;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/yelp/android/ag/l2;

.field public final synthetic d:Lcom/yelp/android/ag/z4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/z4;Lcom/yelp/android/ag/j5;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/y4;->d:Lcom/yelp/android/ag/z4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/y4;->a:Lcom/yelp/android/ag/j5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/y4;->b:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/y4;->c:Lcom/yelp/android/ag/l2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/k5;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/y4;->c:Lcom/yelp/android/ag/l2;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/ag/y4;->a:Lcom/yelp/android/ag/j5;

    .line 6
    .line 7
    instance-of p2, p2, Lcom/yelp/android/ag/l5;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string p2, "paypal.billing-agreement"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p2, "paypal.single-payment"

    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ag/y4;->d:Lcom/yelp/android/ag/z4;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/ag/z4;->a:Lcom/yelp/android/ag/m0;

    .line 19
    .line 20
    const-string v3, ".browser-switch.started"

    .line 21
    .line 22
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v3, v1, Lcom/yelp/android/ag/z4;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, p2, v3}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object p2, p0, Lcom/yelp/android/ag/y4;->b:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    invoke-static {v1, p2, p1}, Lcom/yelp/android/ag/z4;->b(Lcom/yelp/android/ag/z4;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/k5;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/l2;->c(Ljava/lang/Exception;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/braintreepayments/api/BrowserSwitchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p1

    .line 44
    :goto_1
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/l2;->c(Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {v0, p2}, Lcom/yelp/android/ag/l2;->c(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

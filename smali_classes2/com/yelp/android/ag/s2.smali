.class public final Lcom/yelp/android/ag/s2;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "DropInActivityResultContract.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Lcom/yelp/android/ag/w2;",
        "Lcom/yelp/android/ag/p3;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/ag/w2;

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.braintreepayments.api.EXTRA_CHECKOUT_REQUEST"

    .line 9
    .line 10
    iget-object v2, p2, Lcom/yelp/android/ag/w2;->b:Lcom/yelp/android/ag/o3;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v2, Lcom/braintreepayments/api/DropInActivity;

    .line 18
    .line 19
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "com.braintreepayments.api.EXTRA_CHECKOUT_REQUEST_BUNDLE"

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "com.braintreepayments.api.EXTRA_SESSION_ID"

    .line 29
    .line 30
    iget-object v1, p2, Lcom/yelp/android/ag/w2;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p2, Lcom/yelp/android/ag/w2;->a:Lcom/yelp/android/ag/q;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/yelp/android/ag/q;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "com.braintreepayments.api.EXTRA_AUTHORIZATION"

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final c(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-string p2, "com.braintreepayments.api.dropin.EXTRA_DROP_IN_RESULT"

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/ag/p3;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/ag/p3;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/yelp/android/ag/p3;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/braintreepayments/api/UserCanceledException;

    .line 24
    .line 25
    const-string v0, "User canceled DropIn."

    .line 26
    .line 27
    invoke-direct {p2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p1, Lcom/yelp/android/ag/p3;->c:Ljava/lang/Exception;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    if-ne p2, v0, :cond_2

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/ag/p3;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/yelp/android/ag/p3;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v0, "com.braintreepayments.api.dropin.EXTRA_ERROR"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Exception;

    .line 50
    .line 51
    iput-object p1, p2, Lcom/yelp/android/ag/p3;->c:Ljava/lang/Exception;

    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_2
    return-object v1
.end method

.class public Lcom/yelp/android/bizclaim/ui/activities/deeplink/ActivityBizClaimDeepLink;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityBizClaimDeepLink.java"

# interfaces
.implements Lcom/yelp/android/yw1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final K3(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/g90/g;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final X4(Lcom/yelp/android/exceptions/ApiExceptionV2;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v1, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimFailure;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "message"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/yelp/android/h71/a;

    .line 11
    .line 12
    const-string v1, "biz_claim_utms"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/k71/c;

    .line 19
    .line 20
    const-string v2, "claim_id_code"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0}, Lcom/yelp/android/h71/f;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/h71/f;->a:Lcom/yelp/android/k71/c;

    .line 30
    .line 31
    iput-object p1, v0, Lcom/yelp/android/h71/f;->b:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "BizClaimDeepLinkViewModel"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lcom/yelp/android/h71/a;

    .line 42
    .line 43
    :goto_0
    sget-object p1, Lcom/yelp/android/c20/a;->a:Lcom/yelp/android/c20/b;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/c20/b;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/yelp/android/c20/b;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object p1, Lcom/yelp/android/c20/a;->a:Lcom/yelp/android/c20/b;

    .line 53
    .line 54
    :cond_1
    const-string v1, "viewModel"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/f20/a;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/c20/b;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yelp/android/dz/b;

    .line 68
    .line 69
    new-instance v2, Lcom/yelp/android/g20/a$a;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v2, v3}, Lcom/yelp/android/g20/a$a;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, p1, p0, v0, v2}, Lcom/yelp/android/f20/a;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/bizclaim/ui/activities/deeplink/ActivityBizClaimDeepLink;Lcom/yelp/android/h71/a;Lcom/yelp/android/g20/a$a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/yelp/android/f20/a;->h()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final x0(Lcom/yelp/android/k71/a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/k71/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/k71/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/k71/a;->f:Lcom/yelp/android/k71/c;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Lcom/yelp/android/g20/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/k71/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

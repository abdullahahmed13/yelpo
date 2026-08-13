.class public final synthetic Lcom/yelp/android/fv/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/e1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/fv/e1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->e:Lcom/yelp/android/yu/n;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 12
    .line 13
    const-string v2, "VendorList - Confirm"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v1, Lcom/yelp/android/nu/b;

    .line 21
    .line 22
    const/16 v3, 0xe

    .line 23
    .line 24
    invoke-direct {v1, v3}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Lcom/yelp/android/nu/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/nu/b;

    .line 36
    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lcom/yelp/android/nu/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->c:Lcom/yelp/android/nu/a;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->F5(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

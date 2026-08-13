.class public final synthetic Lcom/yelp/android/fv/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/i;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/b$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/fv/i;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/yelp/android/hv/a;->c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 10
    .line 11
    const-string v1, "Banner - Allow All"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->g:Lcom/yelp/android/yu/n;

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/nu/b;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v2, v3}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->t7()Lcom/yelp/android/nu/a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->q7(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

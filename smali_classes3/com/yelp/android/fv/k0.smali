.class public final synthetic Lcom/yelp/android/fv/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v8/k;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/k0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/fv/k0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 11
    .line 12
    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/h;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "FRAGMENT_TAG"

    .line 23
    .line 24
    const-string v5, "OT_SDK_FILTER"

    .line 25
    .line 26
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->k:Ljava/util/List;

    .line 33
    .line 34
    iput-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->n:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 35
    .line 36
    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/yelp/android/hv/b;->d:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const-string v2, "otSdkListFilterFragment"

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->i:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->i:Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/fv/d0;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lcom/yelp/android/fv/d0;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->j:Lcom/yelp/android/fv/d0;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

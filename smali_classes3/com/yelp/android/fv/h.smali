.class public final synthetic Lcom/yelp/android/fv/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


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
    iput-object p1, p0, Lcom/yelp/android/fv/h;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/b$a;

    .line 2
    .line 3
    const-string p1, "event"

    .line 4
    .line 5
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ne p2, p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x1

    .line 17
    if-ne p1, p2, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/fv/h;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 20
    .line 21
    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 22
    .line 23
    const-string v1, "Banner - Back"

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->isBannerBackButtonDisabled()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 35
    .line 36
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->isBannerBackButtonDisMissUI()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->r7(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return p2

    .line 49
    :cond_1
    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 50
    .line 51
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->isBannerBackButtonCloseBanner()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    const-string p3, "Banner - Close"

    .line 61
    .line 62
    invoke-virtual {p1, p3, p2}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->r7(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return p2

    .line 66
    :cond_2
    :goto_0
    new-instance p2, Lcom/yelp/android/nu/b;

    .line 67
    .line 68
    const/16 p3, 0x12

    .line 69
    .line 70
    invoke-direct {p2, p3}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p2, Lcom/yelp/android/nu/b;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->g:Lcom/yelp/android/yu/n;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->t7()Lcom/yelp/android/nu/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return v0
.end method

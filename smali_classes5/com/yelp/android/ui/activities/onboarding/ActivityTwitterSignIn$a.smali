.class public final Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$a;
.super Landroid/webkit/WebViewClient;
.source "ActivityTwitterSignIn.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$a;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$a;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$a;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;

    .line 5
    .line 6
    const p2, 0x7f13144c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string p1, "yelp:///twitter_oauth"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$a;->a:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const p1, 0x7f13144c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v1, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->a:Landroid/webkit/WebView;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "oauth_token"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v2, v1, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    const p2, 0x7f130412

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    const v3, 0x7f130761

    .line 48
    .line 49
    .line 50
    const v4, 0x7f1310f0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v4, p2, v2}, Lcom/yelp/android/support/YelpActivity;->showYesNoDialog(IIII)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const-string p2, "oauth_verifier"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v1, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->K7()V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :cond_1
    const-string p1, "https://api.twitter.com/oauth"

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const-string p1, "https://api.twitter.com/account/login_verification"

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    const-string p1, "https://api.twitter.com/login/error"

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 94
    .line 95
    const-string v2, "android.intent.action.VIEW"

    .line 96
    .line 97
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    return v0

    .line 108
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 109
    return p1
.end method

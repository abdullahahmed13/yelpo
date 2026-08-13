.class public Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityTwitterSignIn.java"


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Landroid/webkit/WebView;

.field public b:Lcom/yelp/android/bd1/o;

.field public c:Lcom/yelp/android/bd1/p;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$b;

.field public final g:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$b;-><init>(Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->f:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$b;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$c;-><init>(Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->g:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final I7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->a:Landroid/webkit/WebView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "https://api.twitter.com/oauth/authenticate?oauth_token="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->a:Landroid/webkit/WebView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final J7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->b:Lcom/yelp/android/bd1/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/yelp/android/bd1/o;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 15
    .line 16
    const-string v2, "account/twitter/get_request_token"

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->f:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$b;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "oauth_callback"

    .line 24
    .line 25
    const-string v2, "yelp:///twitter_oauth"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->b:Lcom/yelp/android/bd1/o;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final K7()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->c:Lcom/yelp/android/bd1/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/yelp/android/bd1/p;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "token"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 24
    .line 25
    const-string v4, "account/twitter/save_request_token"

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->g:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$c;

    .line 28
    .line 29
    invoke-direct {v0, v3, v4, v5}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "oauth_token"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const-string v1, "oauth_verifier"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->c:Lcom/yelp/android/bd1/p;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->TwitterLogin:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeImplicitIntentLaunch"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "oauth_token"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "oauth_verifier"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->e:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    new-instance p1, Landroid/webkit/WebView;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->a:Landroid/webkit/WebView;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$a;-><init>(Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->a:Landroid/webkit/WebView;

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->a:Landroid/webkit/WebView;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f13144c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->d:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->e:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->K7()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->e:Ljava/lang/String;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->I7()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->J7()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GET_TOKEN"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->b:Lcom/yelp/android/bd1/o;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "SAVE_TOKEN"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->c:Lcom/yelp/android/bd1/p;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->b:Lcom/yelp/android/bd1/o;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->f:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$b;

    .line 7
    .line 8
    const-string v2, "GET_TOKEN"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/bd1/o;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->b:Lcom/yelp/android/bd1/o;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->c:Lcom/yelp/android/bd1/p;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->g:Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn$c;

    .line 21
    .line 22
    const-string v2, "SAVE_TOKEN"

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/bd1/p;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->c:Lcom/yelp/android/bd1/p;

    .line 31
    .line 32
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "oauth_token"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "oauth_verifier"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onYesNoDialogSelection(ZI)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_3

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    if-eq p2, p1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->I7()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->K7()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/onboarding/ActivityTwitterSignIn;->J7()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

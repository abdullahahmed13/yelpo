.class public final Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;
.super Lcom/yelp/android/m02/m;
.source "PlatformWebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->getWebViewClient()Landroid/webkit/WebViewClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;->a:Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/m02/m;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/d12/o;->a()Lcom/yelp/android/d12/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;->a:Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/x/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v2, "android.intent.action.VIEW"

    .line 21
    .line 22
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v1, Lcom/yelp/android/x/d$d;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/yelp/android/x/d$d;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f040162

    .line 39
    .line 40
    .line 41
    filled-new-array {v3}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f060596

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/yelp/android/x/d$d;->c(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/x/d$d;->b()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/x/d$d;->a()Lcom/yelp/android/x/d;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/x/d;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/m02/m;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "/checkout/transaction_platform/"

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const p1, 0x7f0a0eb5

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;->a:Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "referral_code"

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0a1273

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/TextView;

    .line 61
    .line 62
    const-string v2, "$5"

    .line 63
    .line 64
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v3, 0x7f1316c8

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    const p2, 0x7f0a0581

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v1, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b$a;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b$a;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    const p2, 0x7f0a0606

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b$b;

    .line 101
    .line 102
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b$b;-><init>(Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->IncentivesCouponPlatformBannerShown:Lcom/yelp/android/analytics/iris/EventIri;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;->a:Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;

    .line 13
    .line 14
    iget-boolean v4, v3, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->e:Z

    .line 15
    .line 16
    const-string v5, "order/menu"

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    or-int/2addr v4, v5

    .line 23
    iput-boolean v4, v3, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity;->e:Z

    .line 24
    .line 25
    const-string v3, "tos/privacy"

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;->a(Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string v1, "p"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string v3, "tos"

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/support/PlatformWebViewActivity$b;->a(Landroid/net/Uri;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/m02/m;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.class public final Lcom/yelp/android/kt/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/kt/s;


# instance fields
.field public final a:Lcom/yelp/android/kt/a;
    .annotation build Llombok/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yelp/android/kt/p;
    .annotation build Llombok/NonNull;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/hcaptcha/sdk/HCaptchaConfig;Lcom/yelp/android/kt/i;Lcom/yelp/android/kt/a;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hcaptcha/sdk/HCaptchaConfig;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/kt/i;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/kt/a;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/kt/g;->a:Lcom/yelp/android/kt/a;

    .line 9
    .line 10
    new-instance v6, Lcom/hcaptcha/sdk/HCaptchaWebView;

    .line 11
    .line 12
    invoke-direct {v6, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const p4, 0x7f0a144a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, p4}, Landroid/view/View;->setId(I)V

    .line 19
    .line 20
    .line 21
    const/16 p4, 0x8

    .line 22
    .line 23
    invoke-virtual {v6, p4}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    if-nez p4, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {p4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v0, Lcom/yelp/android/kt/p;

    .line 50
    .line 51
    new-instance v1, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-direct {v1, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    move-object v5, p0

    .line 61
    move-object v2, p1

    .line 62
    move-object v3, p2

    .line 63
    move-object v4, p3

    .line 64
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/kt/p;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/hcaptcha/sdk/HCaptchaConfig;Lcom/yelp/android/kt/i;Lcom/yelp/android/kt/s;Lcom/hcaptcha/sdk/HCaptchaWebView;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v5, Lcom/yelp/android/kt/g;->b:Lcom/yelp/android/kt/p;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    move-object v5, p0

    .line 71
    new-instance p1, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const-string p2, "internalConfig is marked non-null but is null"

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    move-object v5, p0

    .line 80
    new-instance p1, Ljava/lang/NullPointerException;

    .line 81
    .line 82
    const-string p2, "activity is marked non-null but is null"

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method


# virtual methods
.method public final V1(Lcom/hcaptcha/sdk/HCaptchaException;)V
    .locals 3
    .param p1    # Lcom/hcaptcha/sdk/HCaptchaException;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/kt/g;->b:Lcom/yelp/android/kt/p;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/kt/p;->b:Lcom/hcaptcha/sdk/HCaptchaConfig;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/hcaptcha/sdk/HCaptchaConfig;->getRetryPredicate()Lcom/yelp/android/kt/r;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/yelp/android/kt/c;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lcom/hcaptcha/sdk/HCaptchaConfig;->a(Lcom/hcaptcha/sdk/HCaptchaConfig;Lcom/hcaptcha/sdk/HCaptchaException;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/kt/p;->b()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/kt/g;->a:Lcom/yelp/android/kt/a;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/kt/a;->b(Lcom/hcaptcha/sdk/HCaptchaException;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string v0, "exception is marked non-null but is null"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final c5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kt/g;->a:Lcom/yelp/android/kt/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/kt/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l4(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/yelp/android/kt/g;->c:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/kt/g;->b:Lcom/yelp/android/kt/p;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/kt/p;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/kt/g;->d:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v0, "activity is marked non-null but is null"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/kt/g;->a:Lcom/yelp/android/kt/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/kt/a;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z2()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/kt/g;->c:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/kt/g;->e:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/kt/g;->b:Lcom/yelp/android/kt/p;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/yelp/android/kt/g;->e:Z

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/kt/p;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/yelp/android/kt/p;->d:Lcom/hcaptcha/sdk/HCaptchaWebView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/kt/g;->d:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/yelp/android/kt/g;->d:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/kt/p;->b()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.class public final Lcom/yelp/android/gf1/e;
.super Ljava/lang/Object;
.source "GoogleLoginView.kt"

# interfaces
.implements Lcom/yelp/android/gf1/b;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/wp0/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/gf1/e$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/support/YelpActivity;

.field public final b:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

.field public c:Lcom/yelp/android/gf1/a;

.field public d:Lcom/yelp/android/if1/h;

.field public e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;)V
    .locals 1

    .line 1
    const-string v0, "onboardingFlow"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/gf1/e;->b:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->Companion:Lcom/yelp/android/model/onboarding/enums/RegistrationType$a;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/gf1/e$b;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/gf1/e$b;-><init>(Lcom/yelp/android/gf1/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/yelp/android/gf1/e;->f:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/gf1/e$c;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/gf1/e$c;-><init>(Lcom/yelp/android/gf1/e;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/yelp/android/gf1/e;->g:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/gf1/e$d;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/yelp/android/gf1/e$d;-><init>(Lcom/yelp/android/gf1/e;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/yelp/android/gf1/e;->h:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p2, Lcom/yelp/android/gf1/e$e;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/yelp/android/gf1/e$e;-><init>(Lcom/yelp/android/gf1/e;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/yelp/android/gf1/e;->i:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p2, Lcom/yelp/android/gf1/e$f;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/yelp/android/gf1/e$f;-><init>(Lcom/yelp/android/gf1/e;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/gf1/e;->j:Ljava/lang/Object;

    .line 71
    .line 72
    return-void
.end method

.method public static final b(Lcom/yelp/android/gf1/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    const v1, 0x7f130761

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "getString(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f130a93

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f130a94

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ". "

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/gf1/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static f(Lcom/yelp/android/gf1/e;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;JLcom/yelp/android/model/onboarding/enums/RegistrationType;I)V
    .locals 8

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 6
    .line 7
    :cond_0
    move-object v5, p4

    .line 8
    iget-object p4, p0, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 9
    .line 10
    const-string p5, "onboardingScreen"

    .line 11
    .line 12
    invoke-static {p1, p5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p5, "type"

    .line 16
    .line 17
    invoke-static {v5, p5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/gf1/e;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/if1/h;

    .line 26
    .line 27
    invoke-direct {p1, p4}, Lcom/yelp/android/if1/h;-><init>(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/gf1/e;->d:Lcom/yelp/android/if1/h;

    .line 31
    .line 32
    new-instance p5, Lcom/yelp/android/gf1/a;

    .line 33
    .line 34
    new-instance v6, Lcom/yelp/android/if1/i;

    .line 35
    .line 36
    invoke-direct {v6}, Lcom/yelp/android/if1/i;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    const-string v0, "getSubscriptionManager(...)"

    .line 44
    .line 45
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/gf1/i;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/gf1/e;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v4, p0, Lcom/yelp/android/gf1/e;->b:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 56
    .line 57
    move-wide v2, p2

    .line 58
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/gf1/i;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;JLcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p5, p1, v6, p4, v0}, Lcom/yelp/android/gf1/a;-><init>(Lcom/yelp/android/if1/h;Lcom/yelp/android/if1/i;Lcom/yelp/android/cz/e;Lcom/yelp/android/gf1/i;)V

    .line 62
    .line 63
    .line 64
    iput-object p5, p0, Lcom/yelp/android/gf1/e;->c:Lcom/yelp/android/gf1/a;

    .line 65
    .line 66
    iput-object p0, p5, Lcom/yelp/android/gf1/a;->l:Lcom/yelp/android/gf1/e;

    .line 67
    .line 68
    invoke-virtual {p5}, Lcom/yelp/android/gf1/a;->a()Lcom/yelp/android/bc1/h;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    iget-object p0, p5, Lcom/yelp/android/gf1/a;->l:Lcom/yelp/android/gf1/e;

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/yelp/android/gf1/e;->i:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/yelp/android/wp0/j;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 91
    .line 92
    const/16 p3, 0x8

    .line 93
    .line 94
    invoke-static {p1, p2, p0, v7, p3}, Lcom/yelp/android/wp0/j;->b(Lcom/yelp/android/wp0/j;Landroid/content/Context;Lcom/yelp/android/wp0/r;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const-string p0, "callback"

    .line 99
    .line 100
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v7

    .line 104
    :cond_2
    return-void

    .line 105
    :cond_3
    const-string p0, "screen"

    .line 106
    .line 107
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v7
.end method


# virtual methods
.method public final A(Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "errorSrc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exceptionMessage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;->AUTH:Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "authenticator"

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;->OTHER:Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/gf1/e;->c:Lcom/yelp/android/gf1/a;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/yelp/android/gf1/a;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/gf1/e;->c:Lcom/yelp/android/gf1/a;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;->OTHER:Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;

    .line 34
    .line 35
    if-eq p1, v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->PASSKEY:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 38
    .line 39
    :goto_0
    move-object v3, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->GOOGLE:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v2, v0, Lcom/yelp/android/gf1/a;->b:Lcom/yelp/android/if1/i;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/gf1/a;->d:Lcom/yelp/android/gf1/i;

    .line 47
    .line 48
    iget-object v4, v0, Lcom/yelp/android/gf1/i;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 49
    .line 50
    iget-object v5, v0, Lcom/yelp/android/gf1/i;->d:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    move-object v7, p2

    .line 54
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/if1/i;->q(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/gf1/e;->c()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 61
    .line 62
    const p2, 0x7f130ea7

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "getString(...)"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "compile(...)"

    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->GooglePlayServicesError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 94
    .line 95
    invoke-static {p0, p1}, Lcom/yelp/android/gf1/b;->a(Lcom/yelp/android/gf1/e;Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    sget-object p1, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->GenericError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 100
    .line 101
    invoke-static {p0, p1}, Lcom/yelp/android/gf1/b;->a(Lcom/yelp/android/gf1/e;Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1
.end method

.method public final K2(Lcom/yelp/android/v7/c1;)V
    .locals 9

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/v7/c1;->a:Lcom/yelp/android/v7/i;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/yelp/android/v7/g1;

    .line 14
    .line 15
    const-string v1, "authenticator"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/gf1/e;->c:Lcom/yelp/android/gf1/a;

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/v7/g1;

    .line 25
    .line 26
    iget-object v4, p1, Lcom/yelp/android/v7/g1;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p1, Lcom/yelp/android/v7/g1;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string p1, "email"

    .line 31
    .line 32
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "password"

    .line 36
    .line 37
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v3, Lcom/yelp/android/gf1/a;->k:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/k50/e;

    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 49
    .line 50
    const-class v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    new-instance v6, Lcom/yelp/android/d80/b;

    .line 63
    .line 64
    sget-object v7, Lcom/yelp/android/s70/m0$a;->b:Lcom/yelp/android/s70/a;

    .line 65
    .line 66
    iget-object v8, v7, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, v7, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v6, v0, v8, v7}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 78
    .line 79
    invoke-interface {p1, v6}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance v0, Lcom/yelp/android/v7/g1;

    .line 95
    .line 96
    invoke-direct {v0, v4, v5}, Lcom/yelp/android/v7/g1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v3, Lcom/yelp/android/gf1/a;->n:Lcom/yelp/android/v7/g1;

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    iget-object p1, v3, Lcom/yelp/android/gf1/a;->l:Lcom/yelp/android/gf1/e;

    .line 104
    .line 105
    if-eqz p1, :cond_0

    .line 106
    .line 107
    iget-object p1, p1, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/hcaptcha/sdk/a;->e(Landroid/app/Activity;)Lcom/hcaptcha/sdk/a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, v3, Lcom/yelp/android/gf1/a;->m:Lcom/yelp/android/ue1/c;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ue1/c;->a(Lcom/hcaptcha/sdk/a;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_0
    const-string p1, "callback"

    .line 121
    .line 122
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/gf1/a;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/gf1/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string v0, "Type "

    .line 139
    .line 140
    const-string v1, " is not supported"

    .line 141
    .line 142
    invoke-static {v6, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_4
    instance-of v0, p1, Lcom/yelp/android/v7/a1;

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    iget-object v0, p1, Lcom/yelp/android/v7/i;->a:Ljava/lang/String;

    .line 159
    .line 160
    const-string v3, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/v7/i;->b:Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/yelp/android/ep/d$a;->a(Landroid/os/Bundle;)Lcom/yelp/android/ep/d;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object v0, p0, Lcom/yelp/android/gf1/e;->c:Lcom/yelp/android/gf1/a;

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    iget-object v3, p1, Lcom/yelp/android/ep/d;->e:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v4, p1, Lcom/yelp/android/ep/d;->d:Ljava/lang/String;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/yelp/android/ep/d;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v3, v4, p1}, Lcom/yelp/android/gf1/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    move-exception v0

    .line 189
    move-object p1, v0

    .line 190
    goto :goto_0

    .line 191
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v2
    :try_end_0
    .catch Lcom/google/android/libraries/identity/googleid/GoogleIdTokenParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/gf1/e;->c:Lcom/yelp/android/gf1/a;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    const-string v1, "Received an invalid google id token response"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/yelp/android/gf1/a;->e(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v0, "GoogleLoginView"

    .line 205
    .line 206
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v2

    .line 214
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/gf1/e;->c:Lcom/yelp/android/gf1/a;

    .line 215
    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Lcom/yelp/android/gf1/a;->e(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/yelp/android/gf1/e;->c:Lcom/yelp/android/gf1/a;

    .line 222
    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    new-instance v0, Ljava/lang/Throwable;

    .line 226
    .line 227
    const-string v1, "Google SignIn token and password are null"

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->GOOGLE:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 233
    .line 234
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/gf1/a;->d(Ljava/lang/Throwable;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v2

    .line 242
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v2

    .line 246
    :cond_a
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 18
    .line 19
    const/16 p2, 0x1f

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, p2, v1}, Lcom/yelp/android/cookbook/CookbookPrompt$a;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 30
    .line 31
    const v2, 0x7f130d91

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v0, v2, v5, v4, v1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;II)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-direct {p2, v0, v5, v2}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;I)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 50
    .line 51
    iput-boolean v1, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->c:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a()Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v0, "google_login"

    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 18
    .line 19
    const/16 v1, 0x1f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/cookbook/CookbookPrompt$a;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 30
    .line 31
    const v3, 0x7f130d91

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x2

    .line 42
    invoke-direct {v1, v3, v5, v6, v2}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;II)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 46
    .line 47
    const v5, 0x7f1310c4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lcom/yelp/android/gf1/d;

    .line 55
    .line 56
    invoke-direct {v6, p0, p3}, Lcom/yelp/android/gf1/d;-><init>(Lcom/yelp/android/gf1/e;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const p3, 0x7f14026d

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, p3, v6, v5}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;-><init>(ILcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v3, p2}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 69
    .line 70
    iput-boolean v2, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->c:Z

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a()Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string p3, "google_login"

    .line 81
    .line 82
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final n5(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V
    .locals 4

    .line 1
    const-string v0, "authType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gf1/e;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/gf1/e;->c:Lcom/yelp/android/gf1/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/gf1/a;->b:Lcom/yelp/android/if1/i;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/gf1/a;->d:Lcom/yelp/android/gf1/i;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/gf1/i;->c:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yelp/android/gf1/i;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/gf1/i;->d:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/yelp/android/if1/i;->j(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p1, "authenticator"

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    const-string p1, "screen"

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public final p1(Ljava/lang/String;Lcom/yelp/android/wp0/c$e;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "authToken"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "user"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v0, Lcom/yelp/android/gf1/e;->k:Z

    .line 19
    .line 20
    iget-object v4, v0, Lcom/yelp/android/gf1/e;->c:Lcom/yelp/android/gf1/a;

    .line 21
    .line 22
    const/16 v18, 0x0

    .line 23
    .line 24
    if-eqz v4, :cond_5

    .line 25
    .line 26
    iget-object v5, v1, Lcom/yelp/android/wp0/c$e;->i:Lcom/yelp/android/wp0/c$d;

    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/l22/d;

    .line 29
    .line 30
    move-object v6, v4

    .line 31
    iget-object v4, v1, Lcom/yelp/android/wp0/c$e;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, v1, Lcom/yelp/android/wp0/c$e;->h:Ljava/lang/String;

    .line 34
    .line 35
    move-object v8, v6

    .line 36
    iget-object v6, v1, Lcom/yelp/android/wp0/c$e;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v9, "."

    .line 39
    .line 40
    const-string v10, ""

    .line 41
    .line 42
    invoke-static {v6, v9, v10}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    move-object v11, v8

    .line 47
    iget-object v8, v1, Lcom/yelp/android/wp0/c$e;->e:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    iget-object v12, v5, Lcom/yelp/android/wp0/c$d;->b:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v12, 0x0

    .line 61
    :goto_0
    iget-object v13, v1, Lcom/yelp/android/wp0/c$e;->f:Ljava/util/List;

    .line 62
    .line 63
    if-eqz v13, :cond_1

    .line 64
    .line 65
    check-cast v13, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-static {v13}, Lcom/yelp/android/w62/x;->B0(Ljava/util/Collection;)[I

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object/from16 v13, v18

    .line 73
    .line 74
    :goto_1
    invoke-static {v13}, Lcom/yelp/android/j22/w;->e([I)Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    iget-object v5, v5, Lcom/yelp/android/wp0/c$d;->c:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v10, v5

    .line 86
    :cond_3
    :goto_2
    move-object v5, v7

    .line 87
    move-object v7, v9

    .line 88
    move v9, v12

    .line 89
    iget-object v12, v1, Lcom/yelp/android/wp0/c$e;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/yelp/android/wp0/c$e;->c:Ljava/lang/String;

    .line 92
    .line 93
    const-string v14, "f"

    .line 94
    .line 95
    invoke-static {v1, v14, v2}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    xor-int/lit8 v14, v1, 0x1

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x3

    .line 103
    .line 104
    move-object v1, v11

    .line 105
    move-object v11, v10

    .line 106
    move v10, v13

    .line 107
    const/4 v13, 0x0

    .line 108
    move-object/from16 v17, p1

    .line 109
    .line 110
    invoke-direct/range {v3 .. v17}, Lcom/yelp/android/l22/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/l22/c;ZZILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lcom/yelp/android/gf1/a;->l:Lcom/yelp/android/gf1/e;

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/yelp/android/gf1/e;->c()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/yelp/android/gf1/a;->a()Lcom/yelp/android/bc1/h;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->j()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/yelp/android/gf1/a;->a()Lcom/yelp/android/bc1/h;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2, v3}, Lcom/yelp/android/bc1/h;->w(Lcom/yelp/android/l22/d;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/yelp/android/gf1/a;->g()V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->PASSKEY:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 138
    .line 139
    iget-object v3, v1, Lcom/yelp/android/gf1/a;->b:Lcom/yelp/android/if1/i;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/yelp/android/gf1/a;->d:Lcom/yelp/android/gf1/i;

    .line 142
    .line 143
    iget-object v4, v1, Lcom/yelp/android/gf1/i;->c:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 144
    .line 145
    iget-object v5, v1, Lcom/yelp/android/gf1/i;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/yelp/android/gf1/i;->d:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 148
    .line 149
    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/yelp/android/if1/i;->o(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    const-string v1, "callback"

    .line 154
    .line 155
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v18

    .line 159
    :cond_5
    const-string v1, "authenticator"

    .line 160
    .line 161
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v18
.end method

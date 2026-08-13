.class public final Lcom/yelp/android/onboarding/login/ActivityLogin;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityLogin.kt"

# interfaces
.implements Lcom/yelp/android/ce1/j;
.implements Lcom/yelp/android/gf1/h;
.implements Lcom/yelp/android/az/b;
.implements Lcom/yelp/android/ze1/f;
.implements Lcom/yelp/android/wp0/r;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/onboarding/login/ActivityLogin$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/onboarding/login/ActivityLogin;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/ce1/j;",
        "Lcom/yelp/android/gf1/h;",
        "",
        "Lcom/yelp/android/ze1/f;",
        "Lcom/yelp/android/wp0/r;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "onboarding_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/v62/p;

.field public d:Lcom/yelp/android/ce1/q;

.field public e:Lcom/yelp/android/de1/b;

.field public final f:Lcom/yelp/android/he1/d;

.field public g:Landroid/widget/ScrollView;

.field public h:Lcom/yelp/android/cookbook/CookbookTextView;

.field public i:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public j:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/yelp/android/cookbook/CookbookButton;

.field public m:Lcom/yelp/android/y02/b;

.field public n:Lcom/yelp/android/cookbook/CookbookTextView;

.field public o:Lcom/yelp/android/cookbook/CookbookAlert;

.field public p:Lcom/yelp/android/gf1/e;

.field public q:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;

.field public r:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;

.field public s:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;

.field public t:Landroid/widget/CheckBox;

.field public final u:Lcom/yelp/android/onboarding/login/ActivityLogin$c;

.field public final v:Lcom/yelp/android/onboarding/login/ActivityLogin$g;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/onboarding/login/ActivityLogin$e;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/onboarding/login/ActivityLogin$e;-><init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/onboarding/login/ActivityLogin$f;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/onboarding/login/ActivityLogin$f;-><init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/ce1/a;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ce1/a;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->c:Lcom/yelp/android/v62/p;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/he1/d;

    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 43
    .line 44
    const-string v2, "screen"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 50
    .line 51
    const-string v3, "registrationType"

    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/yelp/android/he1/d;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-boolean v1, v0, Lcom/yelp/android/he1/d;->b:Z

    .line 63
    .line 64
    iput-boolean v1, v0, Lcom/yelp/android/he1/d;->c:Z

    .line 65
    .line 66
    iput-boolean v1, v0, Lcom/yelp/android/he1/d;->d:Z

    .line 67
    .line 68
    iput-boolean v1, v0, Lcom/yelp/android/he1/d;->e:Z

    .line 69
    .line 70
    iput-object v2, v0, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 71
    .line 72
    const-string v1, ""

    .line 73
    .line 74
    iput-object v1, v0, Lcom/yelp/android/he1/d;->g:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->f:Lcom/yelp/android/he1/d;

    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/onboarding/login/ActivityLogin$c;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/yelp/android/onboarding/login/ActivityLogin$c;-><init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->u:Lcom/yelp/android/onboarding/login/ActivityLogin$c;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/onboarding/login/ActivityLogin$g;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/yelp/android/onboarding/login/ActivityLogin$g;-><init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->v:Lcom/yelp/android/onboarding/login/ActivityLogin$g;

    .line 91
    .line 92
    return-void
.end method

.method public static I7(Lcom/yelp/android/onboarding/login/ActivityLogin;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-super {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpActivity;->enableLoading(Lcom/yelp/android/pd1/f;IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "passkeyErrorType"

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
    sget-object v0, Lcom/yelp/android/onboarding/login/ActivityLogin$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, "presenter"

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/ce1/q;->J0()Lcom/yelp/android/if1/i;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->GOOGLE:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 37
    .line 38
    sget-object v6, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 41
    .line 42
    iget-object v7, p1, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 43
    .line 44
    sget-object v8, Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;->OTHER:Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;

    .line 45
    .line 46
    const-string v9, ""

    .line 47
    .line 48
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/if1/i;->q(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->J0()Lcom/yelp/android/if1/i;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->PASSKEY:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 65
    .line 66
    sget-object v6, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 69
    .line 70
    iget-object v7, v0, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 71
    .line 72
    move-object v8, p1

    .line 73
    move-object v9, p2

    .line 74
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/if1/i;->q(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    new-instance p2, Ljava/lang/Throwable;

    .line 82
    .line 83
    const-string v0, "Google Credential Manager SignIn token is null"

    .line 84
    .line 85
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/yelp/android/ce1/q;->Q0(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2
.end method

.method public final B4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->L7()Lcom/yelp/android/ze1/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->PasskeyOptInDismiss:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ce1/q;->V0(Lcom/yelp/android/ze1/e;Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->L7()Lcom/yelp/android/ze1/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/yelp/android/ze1/e;->e:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "presenter"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public final B6()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->L7()Lcom/yelp/android/ze1/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->PasskeyOptInSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ce1/q;->V0(Lcom/yelp/android/ze1/e;Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->L7()Lcom/yelp/android/ze1/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ze1/e;->b()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "presenter"

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0
.end method

.method public final J7(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "username"

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final K2(Lcom/yelp/android/v7/c1;)V
    .locals 13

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
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lcom/yelp/android/v7/g1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "presenter"

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/v7/g1;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/yelp/android/v7/g1;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/v7/g1;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/yelp/android/ce1/q;->j:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 29
    .line 30
    iget-object v4, v0, Lcom/yelp/android/ce1/q;->l:Lcom/yelp/android/util/a;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 33
    .line 34
    const-string v6, "email"

    .line 35
    .line 36
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v6, "password"

    .line 40
    .line 41
    invoke-static {p1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, v0, Lcom/yelp/android/ce1/q;->v:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lcom/yelp/android/k50/e;

    .line 51
    .line 52
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 53
    .line 54
    const-class v9, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {v10}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_3

    .line 65
    .line 66
    new-instance v10, Lcom/yelp/android/d80/b;

    .line 67
    .line 68
    sget-object v11, Lcom/yelp/android/s70/m0$a;->a:Lcom/yelp/android/s70/a;

    .line 69
    .line 70
    iget-object v12, v11, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v11, v11, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-direct {v10, v8, v12, v11}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v7, v7, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 82
    .line 83
    invoke-interface {v7, v10}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/4 v8, 0x1

    .line 88
    invoke-virtual {v7, v8}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-interface {v5}, Lcom/yelp/android/ce1/j;->hideLoadingDialog()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v2}, Lcom/yelp/android/onboarding/login/ActivityLogin;->J7(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v9, v5, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 105
    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    iget-object v6, v9, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 109
    .line 110
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    const-string v6, "null cannot be cast to non-null type com.yelp.android.onboarding.login.ActivityLogin"

    .line 114
    .line 115
    const v9, 0x7f130adf

    .line 116
    .line 117
    .line 118
    const v10, 0x7f130ae1

    .line 119
    .line 120
    .line 121
    const-string v11, "getString(...)"

    .line 122
    .line 123
    if-eqz v7, :cond_0

    .line 124
    .line 125
    iget-boolean v12, v0, Lcom/yelp/android/ce1/q;->w:Z

    .line 126
    .line 127
    if-eqz v12, :cond_0

    .line 128
    .line 129
    invoke-interface {v4, v10}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v11, v4, v9, v11}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v5, v1, v4}, Lcom/yelp/android/onboarding/login/ActivityLogin;->U7(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v1, Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/hcaptcha/sdk/a;->e(Landroid/app/Activity;)Lcom/hcaptcha/sdk/a;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v0, Lcom/yelp/android/ce1/q;->x:Lcom/hcaptcha/sdk/a;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-virtual {v0, v2, p1, v1, v3}, Lcom/yelp/android/ce1/q;->P0(Ljava/lang/String;Ljava/lang/String;Lcom/hcaptcha/sdk/a;Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_0
    if-eqz v7, :cond_1

    .line 161
    .line 162
    invoke-interface {v4, v10}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1, v11, v4, v9, v11}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v5, v1, v4}, Lcom/yelp/android/onboarding/login/ActivityLogin;->U7(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v1, Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/hcaptcha/sdk/a;->e(Landroid/app/Activity;)Lcom/hcaptcha/sdk/a;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v0, Lcom/yelp/android/ce1/q;->x:Lcom/hcaptcha/sdk/a;

    .line 187
    .line 188
    invoke-virtual {v0, v2, p1, v1, v8}, Lcom/yelp/android/ce1/q;->P0(Ljava/lang/String;Ljava/lang/String;Lcom/hcaptcha/sdk/a;Z)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->N0()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v0, v2, p1, v3, v1}, Lcom/yelp/android/ce1/q;->O0(Lcom/yelp/android/ce1/q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_2
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    const-string v0, "Type "

    .line 207
    .line 208
    const-string v1, " is not supported"

    .line 209
    .line 210
    invoke-static {v10, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :cond_5
    instance-of v0, p1, Lcom/yelp/android/v7/a1;

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    iget-object v0, p1, Lcom/yelp/android/v7/i;->a:Ljava/lang/String;

    .line 227
    .line 228
    const-string v3, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/v7/i;->b:Landroid/os/Bundle;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/yelp/android/ep/d$a;->a(Landroid/os/Bundle;)Lcom/yelp/android/ep/d;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 243
    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->J0()Lcom/yelp/android/if1/i;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v0, v0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 253
    .line 254
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 255
    .line 256
    if-ne v0, v2, :cond_6

    .line 257
    .line 258
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_6
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 262
    .line 263
    :goto_0
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 264
    .line 265
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/if1/i;->i(Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->b:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object v2, v1

    .line 279
    check-cast v2, Lcom/yelp/android/wp0/j;

    .line 280
    .line 281
    iget-object v3, p1, Lcom/yelp/android/ep/d;->e:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v4, p1, Lcom/yelp/android/ep/d;->d:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v5, p1, Lcom/yelp/android/ep/d;->c:Ljava/lang/String;

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/wp0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/n;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    new-instance v1, Lcom/yelp/android/onboarding/login/ActivityLogin$b;

    .line 294
    .line 295
    invoke-direct {v1, p0}, Lcom/yelp/android/onboarding/login/ActivityLogin$b;-><init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :catch_0
    move-exception v0

    .line 303
    move-object p1, v0

    .line 304
    goto :goto_1

    .line 305
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v1
    :try_end_0
    .catch Lcom/google/android/libraries/identity/googleid/GoogleIdTokenParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    :goto_1
    const-string v0, "ActivityLogin"

    .line 310
    .line 311
    const-string v1, "Received an invalid google id token response"

    .line 312
    .line 313
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 317
    .line 318
    return-void

    .line 319
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 320
    .line 321
    if-eqz p1, :cond_9

    .line 322
    .line 323
    new-instance v0, Ljava/lang/Throwable;

    .line 324
    .line 325
    const-string v1, "Google One-Tap SignIn token is null"

    .line 326
    .line 327
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v0}, Lcom/yelp/android/ce1/q;->Q0(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :cond_a
    return-void
.end method

.method public final K5(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;JLcom/yelp/android/model/onboarding/enums/RegistrationType;)V
    .locals 7

    .line 1
    const-string v0, "screen"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "registrationType"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->p:Lcom/yelp/android/gf1/e;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x3c

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-wide v3, p2

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/gf1/e;->f(Lcom/yelp/android/gf1/e;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;JLcom/yelp/android/model/onboarding/enums/RegistrationType;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "googleLoginView"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final K7()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final L7()Lcom/yelp/android/ze1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->c:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ze1/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "username"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "password"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->l:Lcom/yelp/android/cookbook/CookbookButton;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_17

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "input_method"

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    instance-of v5, v4, Landroid/view/inputmethod/InputMethodManager;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v3

    .line 38
    :goto_0
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v4, v2, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 49
    .line 50
    if-eqz v2, :cond_16

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 56
    .line 57
    if-eqz v2, :cond_15

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const-string v6, "getString(...)"

    .line 75
    .line 76
    if-lez v4, :cond_12

    .line 77
    .line 78
    sget-object v4, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_12

    .line 89
    .line 90
    invoke-static {p2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const v4, 0x7f130b04

    .line 103
    .line 104
    .line 105
    const-string v7, "presenter"

    .line 106
    .line 107
    if-lez v2, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 111
    .line 112
    if-eqz v2, :cond_11

    .line 113
    .line 114
    iget-object v2, v2, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 115
    .line 116
    iget-boolean v2, v2, Lcom/yelp/android/de1/b;->h:Z

    .line 117
    .line 118
    if-eqz v2, :cond_e

    .line 119
    .line 120
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 121
    .line 122
    if-eqz v2, :cond_d

    .line 123
    .line 124
    iget-object v0, v2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 130
    .line 131
    if-eqz v0, :cond_c

    .line 132
    .line 133
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 139
    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    iget-object v1, v0, Lcom/yelp/android/ce1/q;->n:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p0}, Lcom/hcaptcha/sdk/a;->e(Landroid/app/Activity;)Lcom/hcaptcha/sdk/a;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v7, v0, Lcom/yelp/android/ce1/q;->l:Lcom/yelp/android/util/a;

    .line 149
    .line 150
    iget-object v8, v0, Lcom/yelp/android/ce1/q;->h:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 151
    .line 152
    iget-object v9, v0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 153
    .line 154
    iget-object v10, v0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 155
    .line 156
    iput-object v2, v0, Lcom/yelp/android/ce1/q;->x:Lcom/hcaptcha/sdk/a;

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 163
    .line 164
    sget-object v11, Lcom/yelp/android/analytics/iris/EventIri;->LogInClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->H0()Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v2, v11, v3, v12}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_9

    .line 178
    .line 179
    invoke-static {p2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_3

    .line 184
    .line 185
    iget-boolean v2, v10, Lcom/yelp/android/de1/b;->h:Z

    .line 186
    .line 187
    if-nez v2, :cond_3

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/ce1/q;->v:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/yelp/android/k50/e;

    .line 198
    .line 199
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 200
    .line 201
    const-class v4, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v6}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    new-instance v6, Lcom/yelp/android/d80/b;

    .line 214
    .line 215
    sget-object v7, Lcom/yelp/android/s70/m0$a;->a:Lcom/yelp/android/s70/a;

    .line 216
    .line 217
    iget-object v11, v7, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v7, v7, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v6, v2, v11, v7}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 229
    .line 230
    invoke-interface {v1, v6}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/4 v2, 0x1

    .line 235
    invoke-virtual {v1, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/4 v4, 0x6

    .line 246
    if-eqz v1, :cond_5

    .line 247
    .line 248
    iget-boolean v1, v0, Lcom/yelp/android/ce1/q;->w:Z

    .line 249
    .line 250
    if-nez v1, :cond_5

    .line 251
    .line 252
    iget-boolean v1, v10, Lcom/yelp/android/de1/b;->h:Z

    .line 253
    .line 254
    if-eqz v1, :cond_4

    .line 255
    .line 256
    invoke-virtual {v8, v2}, Lcom/yelp/android/onboarding/login/ActivityLogin;->Q7(Z)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, p1, v3, v4}, Lcom/yelp/android/ce1/q;->S0(Lcom/yelp/android/ce1/q;Ljava/lang/String;Lcom/yelp/android/kt/o;I)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/ce1/q;->x:Lcom/hcaptcha/sdk/a;

    .line 264
    .line 265
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yelp/android/ce1/q;->P0(Ljava/lang/String;Ljava/lang/String;Lcom/hcaptcha/sdk/a;Z)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_5
    iget-boolean v1, v0, Lcom/yelp/android/ce1/q;->w:Z

    .line 270
    .line 271
    if-eqz v1, :cond_6

    .line 272
    .line 273
    iget-object v1, v0, Lcom/yelp/android/ce1/q;->x:Lcom/hcaptcha/sdk/a;

    .line 274
    .line 275
    invoke-virtual {v0, p1, p2, v1, v5}, Lcom/yelp/android/ce1/q;->P0(Ljava/lang/String;Ljava/lang/String;Lcom/hcaptcha/sdk/a;Z)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_6
    iget-boolean v1, v10, Lcom/yelp/android/de1/b;->h:Z

    .line 280
    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    invoke-virtual {v8, v2}, Lcom/yelp/android/onboarding/login/ActivityLogin;->Q7(Z)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0, p1, v3, v4}, Lcom/yelp/android/ce1/q;->S0(Lcom/yelp/android/ce1/q;Ljava/lang/String;Lcom/yelp/android/kt/o;I)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_7
    invoke-virtual {v9, v2}, Lcom/yelp/android/onboarding/login/ActivityLogin;->R7(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->N0()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v0, p1, p2, v1, v3}, Lcom/yelp/android/ce1/q;->O0(Lcom/yelp/android/ce1/q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    const-string p2, "Type "

    .line 304
    .line 305
    const-string v0, " is not supported"

    .line 306
    .line 307
    invoke-static {v6, p2, v0}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :cond_9
    :goto_2
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Lcom/yelp/android/kc1/o;

    .line 320
    .line 321
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->LogInValidationError:Lcom/yelp/android/analytics/iris/EventIri;

    .line 322
    .line 323
    invoke-virtual {p2, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 324
    .line 325
    .line 326
    const p2, 0x7f130ae1

    .line 327
    .line 328
    .line 329
    invoke-interface {v7, p2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-static {p2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_a

    .line 341
    .line 342
    const v4, 0x7f130b03

    .line 343
    .line 344
    .line 345
    :cond_a
    invoke-interface {v7, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v9, p2, p1}, Lcom/yelp/android/ce1/j;->showInfoDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_b
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v3

    .line 360
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v3

    .line 364
    :cond_d
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v3

    .line 368
    :cond_e
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 369
    .line 370
    if-eqz p1, :cond_10

    .line 371
    .line 372
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-static {p2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iput-object p2, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 380
    .line 381
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 382
    .line 383
    if-eqz p1, :cond_f

    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_f
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v3

    .line 393
    :cond_10
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v3

    .line 397
    :cond_11
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v3

    .line 401
    :cond_12
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 402
    .line 403
    if-eqz p1, :cond_14

    .line 404
    .line 405
    const p2, 0x7f130eaf

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-static {p2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iput-object p2, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 416
    .line 417
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 418
    .line 419
    if-eqz p1, :cond_13

    .line 420
    .line 421
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v3

    .line 429
    :cond_14
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v3

    .line 433
    :cond_15
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v3

    .line 437
    :cond_16
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v3

    .line 441
    :cond_17
    const-string p1, "loginBtn"

    .line 442
    .line 443
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v3
.end method

.method public final N7(ILjava/lang/String;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p0, p2}, Lcom/yelp/android/vy1/b;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->K7()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-static {p0, p1, p3, p2}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->K7()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final O7()V
    .locals 4

    .line 1
    const v0, 0x7f0a0084

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ScrollView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const v3, 0x7f130750

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->n:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->o:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 44
    .line 45
    const-string v1, "errorAlert"

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->o:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v2

    .line 74
    :cond_3
    const-string v0, "forgotPassword"

    .line 75
    .line 76
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_4
    const-string v0, "password"

    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_5
    const-string v0, "loginInstruction"

    .line 87
    .line 88
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2
.end method

.method public final P7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "socialLoginBottomSheetFragment"

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->r:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-object p1, v2, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->p:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->r:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iput-object p2, p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->o:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_3
    return-void
.end method

.method public final Q7(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->l:Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookButton;->q(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "loginBtn"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final R7(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->l:Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookButton;->q(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "loginBtn"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final S7()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->t:Landroid/widget/CheckBox;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "termsOfServiceCheckbox"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->t:Landroid/widget/CheckBox;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method public final T7()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/onboarding/login/ActivityLogin$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/onboarding/login/ActivityLogin$d;-><init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog;->c:Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "background_location_attach_to_account_dialog"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final U7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/y02/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {v0, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->m:Lcom/yelp/android/y02/b;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final V7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->r:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "socialLoginBottomSheetFragment"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final dismissProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->m:Lcom/yelp/android/y02/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "progressDialog"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0

    .line 18
    :cond_1
    return-void
.end method

.method public final enableLoading()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ce1/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ce1/d;-><init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/ce1/j;->hideLoadingDialog()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->J0()Lcom/yelp/android/if1/i;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 31
    .line 32
    :goto_0
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/yelp/android/if1/i;->j(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p1, "presenter"

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x46b

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->K7()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->LogIn:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/ce1/q;->H0()Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v0, "presenter"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x2000

    .line 16
    .line 17
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f0d0064

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0a0084

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "findViewById(...)"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Landroid/widget/ScrollView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->g:Landroid/widget/ScrollView;

    .line 41
    .line 42
    const p1, 0x7f0a0a71

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 55
    .line 56
    const p1, 0x7f0a0082

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 69
    .line 70
    const p1, 0x7f0a0081

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 83
    .line 84
    const p1, 0x7f0a0080

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->l:Lcom/yelp/android/cookbook/CookbookButton;

    .line 97
    .line 98
    const p1, 0x7f0a1200

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast p1, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->k:Landroid/widget/TextView;

    .line 111
    .line 112
    const p1, 0x7f0a11fe

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Landroid/widget/CheckBox;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->t:Landroid/widget/CheckBox;

    .line 125
    .line 126
    const p1, 0x7f0a06da

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast p1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->o:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 139
    .line 140
    new-instance p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "email"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p1, v0}, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->q:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;

    .line 156
    .line 157
    new-instance p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;

    .line 158
    .line 159
    invoke-direct {p1}, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->r:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;

    .line 173
    .line 174
    invoke-direct {v0}, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 178
    .line 179
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    filled-new-array {v2}, [Lcom/yelp/android/v62/k;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->s:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string v0, "is_bottomsheet"

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    const/4 v0, 0x0

    .line 207
    iget-object v2, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->f:Lcom/yelp/android/he1/d;

    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    if-eqz p1, :cond_1

    .line 211
    .line 212
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->g:Landroid/widget/ScrollView;

    .line 213
    .line 214
    if-eqz p1, :cond_0

    .line 215
    .line 216
    const/16 v4, 0x8

    .line 217
    .line 218
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iput-boolean v3, v2, Lcom/yelp/android/he1/d;->e:Z

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->V7()V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_0
    const-string p1, "loginView"

    .line 228
    .line 229
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string v4, "error_alert"

    .line 238
    .line 239
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_3

    .line 244
    .line 245
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->o:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 246
    .line 247
    if-eqz p1, :cond_2

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Lcom/yelp/android/ce1/b;

    .line 253
    .line 254
    invoke-direct {v4, p1, v1}, Lcom/yelp/android/ce1/b;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookAlert;->B(Lcom/yelp/android/i72/l;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_2
    const-string p1, "errorAlert"

    .line 262
    .line 263
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_3
    :goto_1
    const p1, 0x7f0a0083

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    move-object v4, p1

    .line 275
    check-cast v4, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 276
    .line 277
    new-instance v5, Lcom/yelp/android/ce1/c;

    .line 278
    .line 279
    invoke-direct {v5, p0, v4}, Lcom/yelp/android/ce1/c;-><init>(Lcom/yelp/android/onboarding/login/ActivityLogin;Lcom/yelp/android/cookbook/CookbookTextView;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    const-string v4, "apply(...)"

    .line 286
    .line 287
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 291
    .line 292
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->n:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 293
    .line 294
    sget-object p1, Lcom/yelp/android/ae1/b;->a:Lcom/yelp/android/ae1/b$a;

    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const-string v5, "getIntent(...)"

    .line 301
    .line 302
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v4}, Lcom/yelp/android/ae1/b$a;->a(Landroid/content/Intent;)Lcom/yelp/android/de1/b;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->e:Lcom/yelp/android/de1/b;

    .line 313
    .line 314
    iget-object p1, p1, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const-string v4, "<set-?>"

    .line 320
    .line 321
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iput-object p1, v2, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 325
    .line 326
    new-instance v5, Lcom/yelp/android/ce1/q;

    .line 327
    .line 328
    iget-object v8, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->e:Lcom/yelp/android/de1/b;

    .line 329
    .line 330
    const-string p1, "loginViewModel"

    .line 331
    .line 332
    if-eqz v8, :cond_13

    .line 333
    .line 334
    new-instance v10, Lcom/yelp/android/dq0/f;

    .line 335
    .line 336
    invoke-direct {v10}, Lcom/yelp/android/dq0/f;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    const-string v4, "getResourceProvider(...)"

    .line 344
    .line 345
    invoke-static {v11, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v6, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->a:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    move-object v12, v6

    .line 355
    check-cast v12, Lcom/yelp/android/dz/b;

    .line 356
    .line 357
    move-object v7, p0

    .line 358
    move-object v9, p0

    .line 359
    move-object v6, p0

    .line 360
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/ce1/q;-><init>(Lcom/yelp/android/onboarding/login/ActivityLogin;Lcom/yelp/android/onboarding/login/ActivityLogin;Lcom/yelp/android/de1/b;Lcom/yelp/android/onboarding/login/ActivityLogin;Lcom/yelp/android/dq0/f;Lcom/yelp/android/util/a;Lcom/yelp/android/dz/b;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v5}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Lcom/yelp/android/ce1/q;->h()V

    .line 367
    .line 368
    .line 369
    iput-object v5, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 370
    .line 371
    iget-object v5, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 372
    .line 373
    const-string v7, "password"

    .line 374
    .line 375
    if-eqz v5, :cond_12

    .line 376
    .line 377
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 378
    .line 379
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 380
    .line 381
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 382
    .line 383
    .line 384
    iget-object v5, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 385
    .line 386
    if-eqz v5, :cond_11

    .line 387
    .line 388
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 389
    .line 390
    new-instance v8, Lcom/yelp/android/ce1/f;

    .line 391
    .line 392
    invoke-direct {v8, p0}, Lcom/yelp/android/ce1/f;-><init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 396
    .line 397
    .line 398
    iget-object v5, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 399
    .line 400
    if-eqz v5, :cond_10

    .line 401
    .line 402
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 403
    .line 404
    iget-object v8, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->v:Lcom/yelp/android/onboarding/login/ActivityLogin$g;

    .line 405
    .line 406
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 407
    .line 408
    .line 409
    iget-object v5, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 410
    .line 411
    if-eqz v5, :cond_f

    .line 412
    .line 413
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 414
    .line 415
    iget-object v7, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->u:Lcom/yelp/android/onboarding/login/ActivityLogin$c;

    .line 416
    .line 417
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 418
    .line 419
    .line 420
    iget-object v5, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->l:Lcom/yelp/android/cookbook/CookbookButton;

    .line 421
    .line 422
    if-eqz v5, :cond_e

    .line 423
    .line 424
    new-instance v7, Lcom/yelp/android/ce1/g;

    .line 425
    .line 426
    invoke-direct {v7, p0, v1}, Lcom/yelp/android/ce1/g;-><init>(Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    .line 431
    .line 432
    iget-object v5, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->e:Lcom/yelp/android/de1/b;

    .line 433
    .line 434
    if-eqz v5, :cond_d

    .line 435
    .line 436
    iget-boolean v5, v5, Lcom/yelp/android/de1/b;->g:Z

    .line 437
    .line 438
    const v7, 0x7f060610

    .line 439
    .line 440
    .line 441
    invoke-static {p0, v7}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    const v8, 0x7f1313ad

    .line 446
    .line 447
    .line 448
    const v9, 0x7f1313ae

    .line 449
    .line 450
    .line 451
    invoke-static {p0, v8, v9, v7}, Lcom/yelp/android/util/StringUtils;->e(Landroid/content/Context;III)Landroid/text/SpannableString;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    const v9, 0x7f130f38

    .line 456
    .line 457
    .line 458
    const v10, 0x7f130f3c

    .line 459
    .line 460
    .line 461
    invoke-static {p0, v9, v10, v7}, Lcom/yelp/android/util/StringUtils;->e(Landroid/content/Context;III)Landroid/text/SpannableString;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-static {v8}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 470
    .line 471
    invoke-direct {v9, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    const/16 v11, 0x12

    .line 479
    .line 480
    invoke-interface {v8, v9, v1, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 481
    .line 482
    .line 483
    invoke-static {v7}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 488
    .line 489
    invoke-direct {v9, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    invoke-interface {v7, v9, v1, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 497
    .line 498
    .line 499
    const v9, 0x7f1303f4

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    const-string v10, "getString(...)"

    .line 507
    .line 508
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    sget-object v11, Lcom/yelp/android/appdata/datalayer/models/GDPRCountries;->Companion:Lcom/yelp/android/appdata/datalayer/models/GDPRCountries$a;

    .line 512
    .line 513
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    invoke-virtual {v12}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-virtual {v12, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-virtual {v12}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    const-string v13, "getCountry(...)"

    .line 534
    .line 535
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v12}, Lcom/yelp/android/appdata/datalayer/models/GDPRCountries$a;->a(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    const-string v12, "policyAgreement"

    .line 546
    .line 547
    const-string v13, "termsOfServiceCheckbox"

    .line 548
    .line 549
    if-eqz v11, :cond_6

    .line 550
    .line 551
    if-nez v5, :cond_6

    .line 552
    .line 553
    const v5, 0x7f130997

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iget-object v5, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->t:Landroid/widget/CheckBox;

    .line 564
    .line 565
    if-eqz v5, :cond_5

    .line 566
    .line 567
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    iget-object v5, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->k:Landroid/widget/TextView;

    .line 571
    .line 572
    if-eqz v5, :cond_4

    .line 573
    .line 574
    const v10, 0x800003

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 578
    .line 579
    .line 580
    iput-boolean v3, v2, Lcom/yelp/android/he1/d;->c:Z

    .line 581
    .line 582
    goto :goto_2

    .line 583
    :cond_4
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :cond_5
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_6
    :goto_2
    iget-object v2, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->k:Landroid/widget/TextView;

    .line 592
    .line 593
    if-eqz v2, :cond_c

    .line 594
    .line 595
    const/4 v5, 0x2

    .line 596
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 597
    .line 598
    aput-object v8, v5, v1

    .line 599
    .line 600
    aput-object v7, v5, v3

    .line 601
    .line 602
    invoke-static {v9, v5}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 607
    .line 608
    .line 609
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 614
    .line 615
    .line 616
    iget-object v2, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->t:Landroid/widget/CheckBox;

    .line 617
    .line 618
    if-eqz v2, :cond_b

    .line 619
    .line 620
    new-instance v5, Lcom/yelp/android/ce1/h;

    .line 621
    .line 622
    invoke-direct {v5, p0, v1}, Lcom/yelp/android/ce1/h;-><init>(Ljava/lang/Object;I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 626
    .line 627
    .line 628
    const v1, 0x7f0a0ead

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 636
    .line 637
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 638
    .line 639
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 643
    .line 644
    .line 645
    new-instance v2, Lcom/yelp/android/wz/b;

    .line 646
    .line 647
    invoke-direct {v2, v1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 648
    .line 649
    .line 650
    new-instance v7, Lcom/yelp/android/he1/c;

    .line 651
    .line 652
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    const-string v1, "getMetricsManager(...)"

    .line 657
    .line 658
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    const-string v1, "getLocaleSettings(...)"

    .line 670
    .line 671
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    new-instance v11, Lcom/yelp/android/dq0/f;

    .line 682
    .line 683
    invoke-direct {v11}, Lcom/yelp/android/dq0/f;-><init>()V

    .line 684
    .line 685
    .line 686
    new-instance v12, Lcom/yelp/android/he1/e;

    .line 687
    .line 688
    invoke-direct {v12, p0, p0}, Lcom/yelp/android/he1/e;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/gf1/h;)V

    .line 689
    .line 690
    .line 691
    iget-object v13, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->f:Lcom/yelp/android/he1/d;

    .line 692
    .line 693
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/he1/c;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/util/a;Lcom/yelp/android/dq0/f;Lcom/yelp/android/he1/e;Lcom/yelp/android/he1/d;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v7}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 697
    .line 698
    .line 699
    new-instance v1, Lcom/yelp/android/gf1/e;

    .line 700
    .line 701
    iget-object v2, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->e:Lcom/yelp/android/de1/b;

    .line 702
    .line 703
    if-eqz v2, :cond_a

    .line 704
    .line 705
    iget-object p1, v2, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 706
    .line 707
    sget-object v0, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 708
    .line 709
    if-ne p1, v0, :cond_7

    .line 710
    .line 711
    sget-object p1, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 712
    .line 713
    goto :goto_3

    .line 714
    :cond_7
    sget-object p1, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 715
    .line 716
    :goto_3
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/gf1/e;-><init>(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;)V

    .line 717
    .line 718
    .line 719
    iput-object v1, v6, Lcom/yelp/android/onboarding/login/ActivityLogin;->p:Lcom/yelp/android/gf1/e;

    .line 720
    .line 721
    new-instance p1, Lcom/yelp/android/onboarding/login/ActivityLogin$onCreate$4;

    .line 722
    .line 723
    invoke-direct {p1, p0}, Lcom/yelp/android/onboarding/login/ActivityLogin$onCreate$4;-><init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V

    .line 724
    .line 725
    .line 726
    sget-object v0, Lcom/yelp/android/bc1/h;->e:Landroid/content/IntentFilter;

    .line 727
    .line 728
    if-eqz v0, :cond_8

    .line 729
    .line 730
    invoke-static {p0, p1, v0, v3}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 731
    .line 732
    .line 733
    :cond_8
    new-instance p1, Lcom/yelp/android/onboarding/login/ActivityLogin$onCreate$5;

    .line 734
    .line 735
    invoke-direct {p1, p0}, Lcom/yelp/android/onboarding/login/ActivityLogin$onCreate$5;-><init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V

    .line 736
    .line 737
    .line 738
    sget-object v0, Lcom/yelp/android/bc1/h;->f:Landroid/content/IntentFilter;

    .line 739
    .line 740
    if-eqz v0, :cond_9

    .line 741
    .line 742
    invoke-static {p0, p1, v0, v3}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 743
    .line 744
    .line 745
    :cond_9
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    new-instance v0, Lcom/yelp/android/a3/h2;

    .line 750
    .line 751
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/a3/h2;-><init>(Ljava/lang/Object;I)V

    .line 752
    .line 753
    .line 754
    invoke-static {p1, p0, v0}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :cond_a
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :cond_b
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :cond_c
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :cond_d
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    :cond_e
    const-string p1, "loginBtn"

    .line 775
    .line 776
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :cond_f
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    throw v0

    .line 784
    :cond_10
    const-string p1, "username"

    .line 785
    .line 786
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v0

    .line 790
    :cond_11
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_12
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v0

    .line 798
    :cond_13
    move-object v6, p0

    .line 799
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "savedInstanceState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "key_should_hide_login_view"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->g:Landroid/widget/ScrollView;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "loginView"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1

    .line 34
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "savedInstanceState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin;->g:Landroid/widget/ScrollView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const-string v1, "key_should_hide_login_view"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p1, "loginView"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method

.method public final p1(Ljava/lang/String;Lcom/yelp/android/wp0/c$e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "authToken"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "user"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    iget-object v3, v1, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    iget-object v5, v0, Lcom/yelp/android/wp0/c$e;->i:Lcom/yelp/android/wp0/c$d;

    .line 23
    .line 24
    iget-object v6, v3, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 25
    .line 26
    invoke-interface {v6}, Lcom/yelp/android/ce1/j;->hideLoadingDialog()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/l22/d;

    .line 30
    .line 31
    move-object v6, v3

    .line 32
    iget-object v3, v0, Lcom/yelp/android/wp0/c$e;->g:Ljava/lang/String;

    .line 33
    .line 34
    move-object v7, v4

    .line 35
    iget-object v4, v0, Lcom/yelp/android/wp0/c$e;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, v0, Lcom/yelp/android/wp0/c$e;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v9, "."

    .line 40
    .line 41
    const-string v10, ""

    .line 42
    .line 43
    invoke-static {v8, v9, v10}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    move-object v11, v7

    .line 48
    iget-object v7, v0, Lcom/yelp/android/wp0/c$e;->e:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget-object v12, v5, Lcom/yelp/android/wp0/c$d;->b:Ljava/lang/Boolean;

    .line 53
    .line 54
    if-eqz v12, :cond_0

    .line 55
    .line 56
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v12, 0x0

    .line 62
    :goto_0
    iget-object v13, v0, Lcom/yelp/android/wp0/c$e;->f:Ljava/util/List;

    .line 63
    .line 64
    if-eqz v13, :cond_1

    .line 65
    .line 66
    check-cast v13, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-static {v13}, Lcom/yelp/android/w62/x;->B0(Ljava/util/Collection;)[I

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    :cond_1
    invoke-static {v11}, Lcom/yelp/android/j22/w;->e([I)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    iget-object v5, v5, Lcom/yelp/android/wp0/c$d;->c:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v10, v5

    .line 84
    :cond_3
    :goto_1
    move-object v5, v6

    .line 85
    move-object v6, v9

    .line 86
    move v9, v11

    .line 87
    iget-object v11, v0, Lcom/yelp/android/wp0/c$e;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/yelp/android/wp0/c$e;->c:Ljava/lang/String;

    .line 90
    .line 91
    const-string v13, "f"

    .line 92
    .line 93
    const/4 v14, 0x1

    .line 94
    invoke-static {v0, v13, v14}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    xor-int/lit8 v13, v0, 0x1

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x3

    .line 102
    move-object v0, v5

    .line 103
    move-object v5, v8

    .line 104
    move v8, v12

    .line 105
    const/4 v12, 0x0

    .line 106
    move-object/from16 v16, p1

    .line 107
    .line 108
    invoke-direct/range {v2 .. v16}, Lcom/yelp/android/l22/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/l22/c;ZZILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->I0()Lcom/yelp/android/bc1/h;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->j()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->I0()Lcom/yelp/android/bc1/h;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3, v2}, Lcom/yelp/android/bc1/h;->w(Lcom/yelp/android/l22/d;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->R0()V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->PASSKEY:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/yelp/android/ce1/q;->T0(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    move-object v11, v4

    .line 135
    const-string v0, "presenter"

    .line 136
    .line 137
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v11
.end method

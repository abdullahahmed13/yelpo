.class public final Lcom/yelp/android/ce1/i0;
.super Lcom/yelp/android/mz/a;
.source "PasswordlessConfirmPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/wd1/a;",
        "Lcom/yelp/android/wd1/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/de1/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Lcom/hcaptcha/sdk/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/de1/c;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ce1/i0;->g:Lcom/yelp/android/de1/c;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/ce1/i0$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/ce1/i0$a;-><init>(Lcom/yelp/android/ce1/i0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/yelp/android/ce1/i0;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/ce1/i0$b;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/ce1/i0$b;-><init>(Lcom/yelp/android/ce1/i0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/yelp/android/ce1/i0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/ce1/i0$c;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/yelp/android/ce1/i0$c;-><init>(Lcom/yelp/android/ce1/i0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/ce1/i0;->j:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public static I(Lcom/yelp/android/ce1/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/kt/o;ZZI)V
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    move v7, p4

    .line 13
    and-int/lit8 p4, p6, 0x10

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    const/4 p5, 0x1

    .line 18
    :cond_2
    move v6, p5

    .line 19
    iget-object p4, p0, Lcom/yelp/android/ce1/i0;->i:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    check-cast p4, Lcom/yelp/android/zp0/a;

    .line 26
    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    iget-object v1, p3, Lcom/yelp/android/kt/o;->a:Ljava/lang/String;

    .line 30
    .line 31
    :cond_3
    const/16 p3, 0x8

    .line 32
    .line 33
    invoke-static {p4, p1, p2, v1, p3}, Lcom/yelp/android/zp0/a;->n(Lcom/yelp/android/zp0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v2, Lcom/yelp/android/ce1/h0;

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    move-object v4, p1

    .line 41
    move-object v5, p2

    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/ce1/h0;-><init>(Lcom/yelp/android/ce1/i0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v2}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final handleLoginBtnClick(Lcom/yelp/android/wd1/a$a;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/wd1/a$a;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/wd1/a$a;->b:Lcom/hcaptcha/sdk/a;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/ce1/i0;->k:Lcom/hcaptcha/sdk/a;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/wd1/a$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/ce1/i0;->g:Lcom/yelp/android/de1/c;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/yelp/android/de1/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p1, Lcom/yelp/android/de1/c;->c:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ce1/i0;->I(Lcom/yelp/android/ce1/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/kt/o;ZZI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final handleOpenEmailAppBtnClick()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/wd1/a$b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/wd1/b$c;->a:Lcom/yelp/android/wd1/b$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final handleResendLinkBtnClick(Lcom/yelp/android/wd1/a$c;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/wd1/a$c;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/wd1/a$c;->b:Lcom/hcaptcha/sdk/a;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/ce1/i0;->k:Lcom/hcaptcha/sdk/a;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/wd1/a$c;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/ce1/i0;->g:Lcom/yelp/android/de1/c;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/yelp/android/de1/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p1, Lcom/yelp/android/de1/c;->c:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x14

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ce1/i0;->I(Lcom/yelp/android/ce1/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/kt/o;ZZI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final handleSignInWithPasswordBtnClick()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/wd1/a$d;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/wd1/b$b;->a:Lcom/yelp/android/wd1/b$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce1/i0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/if1/i;

    .line 8
    .line 9
    sget-object v6, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->PasswordlessConfirm:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 14
    .line 15
    :goto_0
    move-object v3, p2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object p2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->OTHERS:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance v1, Lcom/yelp/android/de1/a;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0xed

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/de1/a;-><init>(ILcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;ZLjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->MAGICLINK:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    invoke-virtual {v0, v1, p2, p1, v2}, Lcom/yelp/android/if1/i;->r(Lcom/yelp/android/de1/a;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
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

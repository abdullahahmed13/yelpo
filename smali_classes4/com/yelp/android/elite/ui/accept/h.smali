.class public final Lcom/yelp/android/elite/ui/accept/h;
.super Lcom/yelp/android/mz/a;
.source "EliteTermsShellPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/elite/ui/accept/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/elite/ui/accept/e;",
        "Lcom/yelp/android/elite/ui/accept/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ww0/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/elite/ui/accept/h$f;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/elite/ui/accept/h$f;-><init>(Lcom/yelp/android/elite/ui/accept/h;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/h;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/elite/ui/accept/h$g;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/elite/ui/accept/h$g;-><init>(Lcom/yelp/android/elite/ui/accept/h;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/h;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/elite/ui/accept/h$h;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/elite/ui/accept/h$h;-><init>(Lcom/yelp/android/elite/ui/accept/h;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/elite/ui/accept/h;->i:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p2, Lcom/yelp/android/ww0/d;->b:Landroidx/lifecycle/u;

    .line 42
    .line 43
    const-string p2, "state"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p2, "extra_elite_accept_mode"

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 55
    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    sget-object p2, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->SHOW_TERMS:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 59
    .line 60
    :cond_0
    iput-object p2, p0, Lcom/yelp/android/elite/ui/accept/h;->j:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 61
    .line 62
    const-string p2, "extra_year"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, ""

    .line 71
    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    move-object p2, v0

    .line 75
    :cond_1
    iput-object p2, p0, Lcom/yelp/android/elite/ui/accept/h;->k:Ljava/lang/String;

    .line 76
    .line 77
    const-string p2, "extra_source"

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v0, p1

    .line 89
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/h;->l:Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method

.method public static final I(Lcom/yelp/android/elite/ui/accept/h;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/lz/b$c;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/elite/ui/accept/g$d;->a:Lcom/yelp/android/elite/ui/accept/g$d;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final acceptTerms()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$d;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/h;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/tw0/d;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/elite/ui/accept/h;->k:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/h;->l:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/tw0/d;->y(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/m52/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/yelp/android/elite/ui/accept/h$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/yelp/android/elite/ui/accept/h$b;-><init>(Lcom/yelp/android/elite/ui/accept/h;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/elite/ui/accept/h$c;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/yelp/android/elite/ui/accept/h$c;-><init>(Lcom/yelp/android/elite/ui/accept/h;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/h;->j:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->SHOW_TERMS:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 43
    .line 44
    if-ne v0, v1, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/h;->g:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/sw0/a;

    .line 55
    .line 56
    const-string v3, "accept_cta_clicked"

    .line 57
    .line 58
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/sw0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private final confirmDeclineBackClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/elite/ui/accept/g$i;->a:Lcom/yelp/android/elite/ui/accept/g$i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final declineInviteShowConfirmDecline()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$f;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/elite/ui/accept/g$g;->a:Lcom/yelp/android/elite/ui/accept/g$g;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final declineTerms(Lcom/yelp/android/elite/ui/accept/e$e;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$e;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/h;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/tw0/d;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/elite/ui/accept/h;->k:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/h;->l:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/tw0/d;->y(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/m52/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/yelp/android/elite/ui/accept/h$d;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/elite/ui/accept/h$d;-><init>(Lcom/yelp/android/elite/ui/accept/h;Lcom/yelp/android/elite/ui/accept/e$e;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/elite/ui/accept/h$e;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/yelp/android/elite/ui/accept/h$e;-><init>(Lcom/yelp/android/elite/ui/accept/h;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/h;->j:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->SHOW_TERMS:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 43
    .line 44
    if-ne p1, v0, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/h;->g:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/sw0/a;

    .line 55
    .line 56
    const-string v1, "decline_cta_clicked"

    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/sw0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private final termsOfMembershipClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$i;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/lz/b$c;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/elite/ui/accept/g$j;->a:Lcom/yelp/android/elite/ui/accept/g$j;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final tryAgain()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/e$j;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/elite/ui/accept/h$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/elite/ui/accept/h;->j:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/elite/ui/accept/g$k;->a:Lcom/yelp/android/elite/ui/accept/g$k;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/yelp/android/elite/ui/accept/g$l;->a:Lcom/yelp/android/elite/ui/accept/g$l;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/elite/ui/accept/h$a;->a:[I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/h;->j:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    aget p1, p1, v0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/yelp/android/elite/ui/accept/h;->acceptTerms()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p1, Lcom/yelp/android/elite/ui/accept/g$i;->a:Lcom/yelp/android/elite/ui/accept/g$i;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/h;->g:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/sw0/a;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/elite/ui/accept/h;->l:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "terms_screen_shown"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/sw0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 44
    .line 45
    .line 46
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

.class public final Lcom/yelp/android/elite/ui/accept/c;
.super Lcom/yelp/android/mz/a;
.source "EliteCongratsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/elite/ui/accept/b;",
        "Lcom/yelp/android/elite/ui/accept/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

.field public final l:Ljava/lang/String;

.field public final m:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ww0/c;)V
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
    new-instance v0, Lcom/yelp/android/elite/ui/accept/c$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/elite/ui/accept/c$a;-><init>(Lcom/yelp/android/elite/ui/accept/c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/c;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/elite/ui/accept/c$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/elite/ui/accept/c$b;-><init>(Lcom/yelp/android/elite/ui/accept/c;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/c;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/elite/ui/accept/c$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/elite/ui/accept/c$c;-><init>(Lcom/yelp/android/elite/ui/accept/c;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/elite/ui/accept/c;->i:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p2, Lcom/yelp/android/ww0/c;->b:Landroidx/lifecycle/u;

    .line 42
    .line 43
    const-string p2, "state"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p2, "extra_invite_id"

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/yelp/android/elite/ui/accept/c;->j:Ljava/lang/String;

    .line 57
    .line 58
    const-string p2, "extra_elite_accept_mode"

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 65
    .line 66
    if-nez p2, :cond_0

    .line 67
    .line 68
    sget-object p2, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->SHOW_TERMS:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 69
    .line 70
    :cond_0
    iput-object p2, p0, Lcom/yelp/android/elite/ui/accept/c;->k:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 71
    .line 72
    const-string p2, "extra_source"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    const-string p2, ""

    .line 83
    .line 84
    :cond_1
    iput-object p2, p0, Lcom/yelp/android/elite/ui/accept/c;->l:Ljava/lang/String;

    .line 85
    .line 86
    const-string p2, "extra_is_congrats_share"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput-boolean p1, p0, Lcom/yelp/android/elite/ui/accept/c;->m:Z

    .line 101
    .line 102
    return-void
.end method

.method private final backClick()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/b$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/lz/b$c;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/elite/ui/accept/d$a;->a:Lcom/yelp/android/elite/ui/accept/d$a;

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
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/c;->j:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/c;->I()Lcom/yelp/android/d32/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/yelp/android/j60/b;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/yelp/android/j60/b;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final eliteEventsClick()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/b$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/c;->k:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->SHOW_TERMS:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/c;->I()Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yelp/android/sw0/a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/c;->l:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "see_more_events_cta_clicked"

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/sw0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/yelp/android/lz/b$c;

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/elite/ui/accept/d$b;->a:Lcom/yelp/android/elite/ui/accept/d$b;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final shareClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/elite/ui/accept/b$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/c;->k:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->SHOW_TERMS:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/c;->I()Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yelp/android/sw0/a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/elite/ui/accept/c;->l:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "share_cta_clicked"

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/sw0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/yelp/android/lz/b$c;

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/elite/ui/accept/d$c;->a:Lcom/yelp/android/elite/ui/accept/d$c;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 31
    .line 32
    .line 33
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
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/c;->k:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->SHOW_TERMS:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/yelp/android/elite/ui/accept/c;->m:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/c;->l:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/c;->I()Lcom/yelp/android/d32/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lcom/yelp/android/sw0/a;

    .line 21
    .line 22
    const-string v2, "congrats_screen_with_share_shown"

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/sw0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/c;->I()Lcom/yelp/android/d32/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lcom/yelp/android/sw0/a;

    .line 36
    .line 37
    const-string v2, "congrats_screen_shown"

    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/sw0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/c;->j:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/elite/ui/accept/c;->I()Lcom/yelp/android/d32/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/yelp/android/j60/c;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lcom/yelp/android/j60/c;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/c;->i:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/c;->h:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 85
    .line 86
    const-string v1, "getUserId(...)"

    .line 87
    .line 88
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/cv0/n;->y(Ljava/lang/String;Z)Lcom/yelp/android/j52/v;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lcom/yelp/android/s22/s;

    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/s22/s;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcom/yelp/android/ww0/a;->a:Lcom/yelp/android/ww0/a;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public final I()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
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

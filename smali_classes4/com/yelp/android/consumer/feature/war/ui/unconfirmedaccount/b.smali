.class public final Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/b;
.super Lcom/yelp/android/mz/a;
.source "WarUnconfirmedAccountPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/a;",
        "Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/tk0/a;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/tk0/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/b;->g:Lcom/yelp/android/tk0/a;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/b$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/b$a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method private final onResendEmailClick()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/b;->h:Ljava/lang/Object;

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
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;->SEND_CONFIRMATION_EMAIL_CTA_CLICK:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;-><init>(Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/b;->g:Lcom/yelp/android/tk0/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/tk0/a;->l()Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountType;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lcom/yelp/android/tk0/a;->b:Landroidx/lifecycle/u;

    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountType;->EDIT_REVIEW:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountType;

    .line 28
    .line 29
    const-string v4, "yelp:return_to_biz_id"

    .line 30
    .line 31
    const-string v5, ""

    .line 32
    .line 33
    if-ne v1, v3, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/c$c;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    move-object v1, v5

    .line 46
    :cond_0
    const-string v3, "reviewSource"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v5, v2

    .line 58
    :goto_0
    invoke-direct {v0, v1, v5}, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/tk0/a;->l()Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountType;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountType;->POST_REVIEW:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountType;

    .line 70
    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/c$b;

    .line 74
    .line 75
    const-string v1, "review_id"

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v5, v3

    .line 93
    :goto_1
    const-string v3, "shouldShowFirstReview"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Boolean;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v2, 0x0

    .line 109
    :goto_2
    invoke-direct {v0, v1, v5, v2}, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method private final onViewCreated()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/a$b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/b;->g:Lcom/yelp/android/tk0/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/tk0/a;->l()Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/c$a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountType;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/b;->h:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;->UNCONFIRMED_REVIEW_PAGE_IMPRESSION:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;-><init>(Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 20
    .line 21
    .line 22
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

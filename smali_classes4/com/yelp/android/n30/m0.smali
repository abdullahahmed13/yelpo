.class public final Lcom/yelp/android/n30/m0;
.super Lcom/yelp/android/mz/a;
.source "SmsVerificationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n30/m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/l30/f0;",
        "Lcom/yelp/android/l30/g0;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/m30/t;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/yelp/android/z42/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/m30/t;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n30/m0;->g:Lcom/yelp/android/m30/t;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/n30/m0$h;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/n30/m0$h;-><init>(Lcom/yelp/android/n30/m0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/n30/m0;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/n30/m0$i;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/n30/m0$i;-><init>(Lcom/yelp/android/n30/m0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/n30/m0;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/n30/m0$j;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/n30/m0$j;-><init>(Lcom/yelp/android/n30/m0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/n30/m0;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lf;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p2, p0, v0}, Lf;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/n30/m0$k;

    .line 50
    .line 51
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/n30/m0$k;-><init>(Lcom/yelp/android/n30/m0;Lf;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/yelp/android/n30/m0;->k:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/n30/m0$l;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/yelp/android/n30/m0$l;-><init>(Lcom/yelp/android/n30/m0;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/yelp/android/n30/m0;->l:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p2, Lcom/yelp/android/n30/m0$m;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/yelp/android/n30/m0$m;-><init>(Lcom/yelp/android/n30/m0;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/yelp/android/n30/m0;->m:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p1, Lcom/yelp/android/z42/a;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/yelp/android/n30/m0;->n:Lcom/yelp/android/z42/a;

    .line 88
    .line 89
    return-void
.end method

.method private final onRequestNewCode()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/l30/f0$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/m0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_TEXT_VERIFICATION_RESEND_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/n30/m0;->g:Lcom/yelp/android/m30/t;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/m30/t;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/n30/m0;->L()Lcom/yelp/android/l30/e0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/n30/m0;->I(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final onSubmitCode(Lcom/yelp/android/l30/f0$b;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/l30/f0$b;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/l30/f0$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/ba2/v;->n(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/n30/m0;->g:Lcom/yelp/android/m30/t;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/yelp/android/m30/t;->h:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/n30/m0;->j:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/a30/a;

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_TEXT_VERIFICATION_CONTINUE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/yelp/android/m30/t;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    invoke-static {v2, v3, v4, v1, v6}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/n30/m0;->h:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/l30/d0;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yelp/android/m30/t;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/yelp/android/m30/t;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v6, v0, Lcom/yelp/android/m30/t;->e:Lcom/yelp/android/e30/a;

    .line 50
    .line 51
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/l30/d0;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/e30/a;)Lcom/yelp/android/y42/r;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/yelp/android/n30/m0$e;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/yelp/android/n30/m0$e;-><init>(Lcom/yelp/android/n30/m0;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/m52/n;

    .line 61
    .line 62
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/yelp/android/n30/m0;->K()Lcom/yelp/android/f30/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lcom/yelp/android/f30/a;->a:Lcom/yelp/android/y42/q;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0}, Lcom/yelp/android/n30/m0;->K()Lcom/yelp/android/f30/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/yelp/android/f30/a;->b:Lcom/yelp/android/y42/q;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/yelp/android/n30/m0$f;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/yelp/android/n30/m0$f;-><init>(Lcom/yelp/android/n30/m0;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/m52/j;

    .line 91
    .line 92
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/yelp/android/n30/m0$g;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/yelp/android/n30/m0$g;-><init>(Lcom/yelp/android/n30/m0;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 101
    .line 102
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/yelp/android/n30/m0;->n:Lcom/yelp/android/z42/a;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    :goto_0
    new-instance p1, Lcom/yelp/android/l30/g0$e;

    .line 113
    .line 114
    invoke-direct {p1, v1}, Lcom/yelp/android/l30/g0$e;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/n30/m0;->j:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/a30/a;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_TEXT_VERIFICATION_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/n30/m0;->g:Lcom/yelp/android/m30/t;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/m30/t;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/n30/m0;->L()Lcom/yelp/android/l30/e0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final I(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/m0;->n:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/n30/m0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/l30/d0;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/n30/m0;->g:Lcom/yelp/android/m30/t;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/m30/t;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v2, Lcom/yelp/android/m30/t;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v2, Lcom/yelp/android/m30/t;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/yelp/android/m30/t;->e:Lcom/yelp/android/e30/a;

    .line 23
    .line 24
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/yelp/android/l30/d0;->a(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/yelp/android/n30/m0$b;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/yelp/android/n30/m0$b;-><init>(Lcom/yelp/android/n30/m0;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/m52/n;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/n30/m0;->K()Lcom/yelp/android/f30/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lcom/yelp/android/f30/a;->a:Lcom/yelp/android/y42/q;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/n30/m0;->K()Lcom/yelp/android/f30/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/yelp/android/f30/a;->b:Lcom/yelp/android/y42/q;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/yelp/android/n30/m0$c;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/yelp/android/n30/m0$c;-><init>(Lcom/yelp/android/n30/m0;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/m52/j;

    .line 64
    .line 65
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/n30/m0$d;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/n30/m0$d;-><init>(Lcom/yelp/android/n30/m0;Z)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 74
    .line 75
    invoke-virtual {v3, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final K()Lcom/yelp/android/f30/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/m0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/f30/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final L()Lcom/yelp/android/l30/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/m0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l30/e0;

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

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/n30/m0;->g:Lcom/yelp/android/m30/t;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/m30/t;->h:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/n30/m0;->I(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/m30/t;->g:Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/n30/l0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/n30/l0;-><init>(Lcom/yelp/android/n30/m0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;->l(Lcom/yelp/android/i72/l;)Lcom/yelp/android/g52/l;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/n30/m0;->n:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/z42/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

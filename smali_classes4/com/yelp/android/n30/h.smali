.class public final Lcom/yelp/android/n30/h;
.super Lcom/yelp/android/mz/a;
.source "AutomaticVerificationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/l30/g;",
        "Lcom/yelp/android/l30/h;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/m30/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/m30/c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n30/h;->g:Lcom/yelp/android/m30/c;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/n30/h$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/n30/h$a;-><init>(Lcom/yelp/android/n30/h;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/n30/h;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/ch/e;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ch/e;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/n30/h$b;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/n30/h$b;-><init>(Lcom/yelp/android/n30/h;Lcom/yelp/android/ch/e;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/yelp/android/n30/h;->i:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/n30/h$c;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/yelp/android/n30/h$c;-><init>(Lcom/yelp/android/n30/h;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/yelp/android/n30/h;->j:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p2, Lcom/yelp/android/n30/h$d;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/yelp/android/n30/h$d;-><init>(Lcom/yelp/android/n30/h;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/yelp/android/n30/h;->k:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/n30/h$e;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/yelp/android/n30/h$e;-><init>(Lcom/yelp/android/n30/h;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/yelp/android/n30/h;->l:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p2, Lcom/yelp/android/n30/h$f;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/yelp/android/n30/h$f;-><init>(Lcom/yelp/android/n30/h;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lcom/yelp/android/n30/h;->m:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p2, Lcom/yelp/android/n30/h$g;

    .line 83
    .line 84
    invoke-direct {p2, p0}, Lcom/yelp/android/n30/h$g;-><init>(Lcom/yelp/android/n30/h;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/yelp/android/n30/h;->n:Ljava/lang/Object;

    .line 92
    .line 93
    return-void
.end method

.method public static final I(Lcom/yelp/android/n30/h;Lcom/yelp/android/h30/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/h;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l30/h0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/n30/h;->g:Lcom/yelp/android/m30/c;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/m30/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/m30/c;->f:Lcom/yelp/android/e30/a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v2, p1}, Lcom/yelp/android/l30/h0;->a(Ljava/lang/String;Lcom/yelp/android/h30/h;)Lcom/yelp/android/y42/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/yelp/android/n30/c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/n30/c;-><init>(Lcom/yelp/android/n30/h;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/n30/d;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/n30/d;-><init>(Lcom/yelp/android/n30/h;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 32
    .line 33
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final onBusinessTermsClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/l30/g$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/h;->h:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_CONFIRMED_SIGNUP_EMAIL_VERIFICATION_TERMS_OF_SERVICE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/n30/h;->g:Lcom/yelp/android/m30/c;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/m30/c;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/yelp/android/n30/h;->K()Lcom/yelp/android/l30/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/n30/h;->m:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final onChangeEmailSelected()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/l30/g$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/h;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l30/h0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/n30/h;->g:Lcom/yelp/android/m30/c;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/m30/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/yelp/android/l30/h0;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/l30/h$a;->a:Lcom/yelp/android/l30/h$a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final onContinueClicked()V
    .locals 12
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/l30/g$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/h;->h:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_CONFIRMED_SIGNUP_EMAIL_VERIFICATION_CONTINUE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/n30/h;->g:Lcom/yelp/android/m30/c;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/m30/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v0, v1, v3, v5, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/n30/h;->K()Lcom/yelp/android/l30/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v10, v2, Lcom/yelp/android/m30/c;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, v2, Lcom/yelp/android/m30/c;->h:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v10, :cond_1

    .line 32
    .line 33
    if-nez v11, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n30/h;->j:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v6, v0

    .line 43
    check-cast v6, Lcom/yelp/android/l30/e;

    .line 44
    .line 45
    iget-object v8, v2, Lcom/yelp/android/m30/c;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, v2, Lcom/yelp/android/m30/c;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, v2, Lcom/yelp/android/m30/c;->f:Lcom/yelp/android/e30/a;

    .line 50
    .line 51
    invoke-interface/range {v6 .. v11}, Lcom/yelp/android/l30/e;->a(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/yelp/android/m30/g$b;->a:Lcom/yelp/android/m30/g$b;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->o(Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/yelp/android/n30/f;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/yelp/android/n30/f;-><init>(Lcom/yelp/android/n30/h;)V

    .line 68
    .line 69
    .line 70
    const v2, 0x7fffffff

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/m;->i(Lcom/yelp/android/b52/i;I)Lcom/yelp/android/y42/m;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/yelp/android/n30/h;->n:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/yelp/android/f30/a;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/yelp/android/f30/a;->a:Lcom/yelp/android/y42/q;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/yelp/android/f30/a;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/yelp/android/f30/a;->b:Lcom/yelp/android/y42/q;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lcom/yelp/android/n30/g;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/yelp/android/n30/g;-><init>(Lcom/yelp/android/n30/h;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 109
    .line 110
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 111
    .line 112
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    :goto_0
    new-instance v0, Lcom/yelp/android/l30/h$h;

    .line 123
    .line 124
    invoke-direct {v0, v5}, Lcom/yelp/android/l30/h$h;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private final onPrivacyPolicyClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/l30/g$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/h;->h:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_CONFIRMED_SIGNUP_EMAIL_VERIFICATION_PRIVACY_POLICY_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/n30/h;->g:Lcom/yelp/android/m30/c;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/m30/c;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/yelp/android/n30/h;->K()Lcom/yelp/android/l30/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/n30/h;->m:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final onRetryStartClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/l30/g$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n30/h;->K()Lcom/yelp/android/l30/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/n30/h;->L()V

    .line 9
    .line 10
    .line 11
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
    iget-object p1, p0, Lcom/yelp/android/n30/h;->h:Ljava/lang/Object;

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
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_CONFIRMED_SIGNUP_EMAIL_VERIFICATION_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/n30/h;->g:Lcom/yelp/android/m30/c;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/m30/c;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/yelp/android/n30/h;->K()Lcom/yelp/android/l30/f;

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

.method public final K()Lcom/yelp/android/l30/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/h;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l30/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n30/h;->g:Lcom/yelp/android/m30/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/m30/c;->g:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/n30/h;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/l30/e;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/m30/c;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/m30/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/m30/c;->f:Lcom/yelp/android/e30/a;

    .line 20
    .line 21
    invoke-interface {v1, v2, v3, v0}, Lcom/yelp/android/l30/e;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;)Lcom/yelp/android/y42/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/yelp/android/m30/u$b;->a:Lcom/yelp/android/m30/u$b;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->o(Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/yelp/android/n30/h$h;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/yelp/android/n30/h$h;-><init>(Lcom/yelp/android/n30/h;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7fffffff

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/m;->i(Lcom/yelp/android/b52/i;I)Lcom/yelp/android/y42/m;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/yelp/android/n30/h;->n:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/yelp/android/f30/a;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/yelp/android/f30/a;->a:Lcom/yelp/android/y42/q;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yelp/android/f30/a;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/yelp/android/f30/a;->b:Lcom/yelp/android/y42/q;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/yelp/android/n30/h$i;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/yelp/android/n30/h$i;-><init>(Lcom/yelp/android/n30/h;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 79
    .line 80
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 81
    .line 82
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 89
    .line 90
    .line 91
    :cond_0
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

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n30/h;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.class public final Lcom/yelp/android/support/waitlist/e;
.super Lcom/yelp/android/mz/a;
.source "WaitlistComparePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/support/waitlist/d;",
        "Lcom/yelp/android/support/waitlist/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/uu1/k;

.field public final h:Lcom/yelp/android/support/waitlist/WaitlistCompareDialog$b;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Lcom/yelp/android/apis/mobileapi/models/WaitlistCompareEntryInfoResponse;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uu1/k;Lcom/yelp/android/support/waitlist/WaitlistCompareDialog$b;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/support/waitlist/e;->g:Lcom/yelp/android/uu1/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/support/waitlist/e;->h:Lcom/yelp/android/support/waitlist/WaitlistCompareDialog$b;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/support/waitlist/e$d;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/support/waitlist/e$d;-><init>(Lcom/yelp/android/support/waitlist/e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/yelp/android/support/waitlist/e;->i:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/support/waitlist/e$e;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/yelp/android/support/waitlist/e$e;-><init>(Lcom/yelp/android/support/waitlist/e;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/support/waitlist/e;->j:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/support/waitlist/e$f;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/yelp/android/support/waitlist/e$f;-><init>(Lcom/yelp/android/support/waitlist/e;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/support/waitlist/e;->k:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method private final onCancelClicked(Lcom/yelp/android/support/waitlist/d$a;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/waitlist/d$a;
    .end annotation

    .line 1
    sget-object p1, Lcom/yelp/android/support/waitlist/f$c;->a:Lcom/yelp/android/support/waitlist/f$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onJoinWaitlistClicked(Lcom/yelp/android/support/waitlist/d$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/waitlist/d$b;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/waitlist/e;->g:Lcom/yelp/android/uu1/k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/uu1/k;->b:Landroidx/lifecycle/u;

    .line 4
    .line 5
    const-string v0, "arg_confirmation_id"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/e;->j:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/vv0/j;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/yelp/android/vv0/j;->c(Ljava/lang/String;)Lcom/yelp/android/h52/l;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/e;->k:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lcom/yelp/android/uu1/j;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/uu1/j;-><init>(Lcom/yelp/android/support/waitlist/e;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/support/waitlist/e$c;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/yelp/android/support/waitlist/e$c;-><init>(Lcom/yelp/android/support/waitlist/e;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 68
    .line 69
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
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
    iget-object p1, p0, Lcom/yelp/android/support/waitlist/e;->g:Lcom/yelp/android/uu1/k;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/uu1/k;->b:Landroidx/lifecycle/u;

    .line 7
    .line 8
    const-string v1, "arg_business_id"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/uu1/k;->b:Landroidx/lifecycle/u;

    .line 17
    .line 18
    const-string v1, "arg_confirmation_id"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/support/waitlist/e;->i:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/zv0/b;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 42
    .line 43
    const-class v2, Lcom/yelp/android/fh0/u;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yelp/android/fh0/u;

    .line 50
    .line 51
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/fh0/u;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/yelp/android/support/waitlist/e;->k:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/yelp/android/support/waitlist/e$a;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/yelp/android/support/waitlist/e$a;-><init>(Lcom/yelp/android/support/waitlist/e;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/support/waitlist/e$b;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/yelp/android/support/waitlist/e$b;-><init>(Lcom/yelp/android/support/waitlist/e;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 100
    .line 101
    .line 102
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

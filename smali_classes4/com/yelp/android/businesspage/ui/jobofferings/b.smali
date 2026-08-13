.class public final Lcom/yelp/android/businesspage/ui/jobofferings/b;
.super Lcom/yelp/android/mz/a;
.source "JobOfferingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/businesspage/ui/jobofferings/a;",
        "Lcom/yelp/android/businesspage/ui/jobofferings/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/o90/g;

.field public final h:Ljava/lang/Object;

.field public final i:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/o90/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/businesspage/ui/jobofferings/a;",
            "-",
            "Lcom/yelp/android/businesspage/ui/jobofferings/c;",
            ">;",
            "Lcom/yelp/android/o90/g;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBusRx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/jobofferings/b;->g:Lcom/yelp/android/o90/g;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/businesspage/ui/jobofferings/b$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/businesspage/ui/jobofferings/b$a;-><init>(Lcom/yelp/android/businesspage/ui/jobofferings/b;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/jobofferings/b;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/fh1/o;

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fh1/o;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/jobofferings/b;->i:Lcom/yelp/android/v62/p;

    .line 37
    .line 38
    return-void
.end method

.method public static I(Lcom/yelp/android/y80/w$d;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/y80/w$d;->b:Lcom/yelp/android/y80/w$c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/y80/w$c;->b:Ljava/lang/Boolean;

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/yelp/android/y80/w$d;->c:Lcom/yelp/android/shared/type/MessagingUseCase;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/shared/type/MessagingUseCase;->MESSAGE_BUSINESS:Lcom/yelp/android/shared/type/MessagingUseCase;

    .line 25
    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v0
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/yf1/a;

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/jobofferings/b;->h:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/b90/c;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/jobofferings/b;->g:Lcom/yelp/android/o90/g;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/o90/g;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lcom/yelp/android/b90/c;->m(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/b90/c;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/yelp/android/o90/g;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v1, Lcom/yelp/android/o90/g;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/o90/g;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v2, v3, v1}, Lcom/yelp/android/b90/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Lcom/yelp/android/o90/e;->a:Lcom/yelp/android/o90/e;

    .line 48
    .line 49
    invoke-static {v0, p1, v1}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/yelp/android/o90/f;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/yelp/android/o90/f;-><init>(Lcom/yelp/android/businesspage/ui/jobofferings/b;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/m52/j;

    .line 59
    .line 60
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/fz1/a;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/fz1/a;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/m52/g;

    .line 70
    .line 71
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/m52/g;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/yelp/android/cv/b;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p0, p1, Lcom/yelp/android/cv/b;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/jobofferings/b;->i:Lcom/yelp/android/v62/p;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/yelp/android/uc0/a;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/uc0/a;->b()Lcom/yelp/android/d32/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/yelp/android/n50/c;

    .line 103
    .line 104
    const-string v2, "services_offered/viewed"

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/uc0/a;->a()Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 114
    .line 115
    .line 116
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

.method public final onCallBusinessClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/jobofferings/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/jobofferings/b;->g:Lcom/yelp/android/o90/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/o90/g;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/o90/c;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/businesspage/ui/jobofferings/c$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/o90/g;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/yelp/android/o90/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/o90/c;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v2, v0, v3, v1}, Lcom/yelp/android/businesspage/ui/jobofferings/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/jobofferings/b;->i:Lcom/yelp/android/v62/p;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/uc0/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/uc0/a;->b()Lcom/yelp/android/d32/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/yelp/android/n50/c;

    .line 40
    .line 41
    const-string v3, "services_offered/call_cta/clicked"

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/uc0/a;->a()Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final onJobOfferingClicked(Lcom/yelp/android/businesspage/ui/jobofferings/a$b;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/jobofferings/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/jobofferings/a$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/jobofferings/b;->g:Lcom/yelp/android/o90/g;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/o90/g;->p:Lcom/yelp/android/y3/u;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/y3/u;->listIterator()Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    move-object v2, v1

    .line 17
    check-cast v2, Lcom/yelp/android/y3/b0;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/y3/b0;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/y3/b0;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/o90/a;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/yelp/android/o90/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, v2, Lcom/yelp/android/o90/a;->f:Lcom/yelp/android/l3/n2;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "<set-?>"

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/o90/a;->a()Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object v7, Lcom/yelp/android/o90/a$a;->a:[I

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    aget v5, v7, v5

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    if-eq v5, v7, :cond_2

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    if-eq v5, v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/yelp/android/o90/a;->a()Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v5, Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;->EXPANDED:Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget-object v5, Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;->COLLAPSED:Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 70
    .line 71
    :goto_1
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/yelp/android/o90/a;->a()Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v4, Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;->EXPANDED:Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 82
    .line 83
    if-ne v2, v4, :cond_0

    .line 84
    .line 85
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/jobofferings/b;->i:Lcom/yelp/android/v62/p;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/yelp/android/uc0/a;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/yelp/android/uc0/a;->a()Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "job_alias"

    .line 101
    .line 102
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/yelp/android/uc0/a;->b()Lcom/yelp/android/d32/a;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Lcom/yelp/android/n50/c;

    .line 110
    .line 111
    const-string v5, "services_offered/accordion/expanded"

    .line 112
    .line 113
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/o90/a;->a()Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v5, Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;->EXPANDED:Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 125
    .line 126
    if-ne v2, v5, :cond_0

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_0

    .line 133
    .line 134
    iget-object v2, p1, Lcom/yelp/android/businesspage/ui/jobofferings/a$b;->b:Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 135
    .line 136
    sget-object v3, Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;->COLLAPSED:Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 137
    .line 138
    if-ne v2, v3, :cond_0

    .line 139
    .line 140
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method public final onRequestAQuoteClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/jobofferings/a$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/jobofferings/b;->g:Lcom/yelp/android/o90/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/o90/g;->g:Lcom/yelp/android/y80/w$d;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/businesspage/ui/jobofferings/b;->I(Lcom/yelp/android/y80/w$d;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/o90/g;->f:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/o90/g;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->BIZ_DETAILS_JOBS_OFFERED:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 20
    .line 21
    new-instance v4, Lcom/yelp/android/y41/i;

    .line 22
    .line 23
    invoke-direct {v4, v2, v3, v1}, Lcom/yelp/android/y41/i;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/o90/g;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v4, Lcom/yelp/android/y41/j;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/yelp/android/o90/g;->g:Lcom/yelp/android/y80/w$d;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/y80/w$d;->c:Lcom/yelp/android/shared/type/MessagingUseCase;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/shared/type/MessagingUseCase;->getRawValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_1
    iput-object v1, v4, Lcom/yelp/android/y41/j;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/o90/g;->e:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, v4, Lcom/yelp/android/y41/j;->c:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/businesspage/ui/jobofferings/c$b;

    .line 51
    .line 52
    invoke-direct {v0, v4}, Lcom/yelp/android/businesspage/ui/jobofferings/c$b;-><init>(Lcom/yelp/android/y41/i;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/jobofferings/b;->i:Lcom/yelp/android/v62/p;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/yelp/android/uc0/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/uc0/a;->b()Lcom/yelp/android/d32/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/yelp/android/n50/c;

    .line 71
    .line 72
    const-string v3, "services_offered/raq_cta/clicked"

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/uc0/a;->a()Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

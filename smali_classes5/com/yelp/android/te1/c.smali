.class public final Lcom/yelp/android/te1/c;
.super Lcom/yelp/android/mz/a;
.source "LocationPagePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/te1/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/se1/a;",
        "Lcom/yelp/android/se1/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public fallbackLocationPresenter:Lcom/yelp/android/te1/a;

.field public final g:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k<",
            "Lcom/yelp/android/se1/a;",
            "Lcom/yelp/android/se1/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/se1/c;

.field public final i:Lcom/yelp/android/tu1/b;

.field public final j:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public permissionLocationPresenter:Lcom/yelp/android/te1/f;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lcom/yelp/android/te1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/se1/c;Lcom/yelp/android/tu1/b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/te1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/te1/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "bus"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "viewModel"

    .line 13
    .line 14
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 18
    .line 19
    invoke-direct {p0, p1, v1}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/te1/c;->g:Lcom/yelp/android/iz/k;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/te1/c;->h:Lcom/yelp/android/se1/c;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yelp/android/te1/c;->i:Lcom/yelp/android/tu1/b;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/te1/c;->j:Lcom/yelp/android/i72/l;

    .line 29
    .line 30
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/bj1/g;

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/g;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/yelp/android/te1/c;->k:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/bj1/h;

    .line 45
    .line 46
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/h;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/yelp/android/te1/c;->l:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/bj1/i;

    .line 56
    .line 57
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/i;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lcom/yelp/android/te1/c;->m:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/bj1/j;

    .line 67
    .line 68
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/j;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/yelp/android/te1/c;->n:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p2, Lcom/yelp/android/bj1/k;

    .line 78
    .line 79
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/k;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lcom/yelp/android/te1/c;->o:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p2, Lcom/yelp/android/bj1/l;

    .line 89
    .line 90
    const/4 p3, 0x3

    .line 91
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/l;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lcom/yelp/android/te1/c;->p:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance p2, Lcom/yelp/android/bj1/m;

    .line 101
    .line 102
    const/4 p3, 0x1

    .line 103
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/m;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lcom/yelp/android/te1/c;->q:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance p2, Lcom/yelp/android/bj1/n;

    .line 113
    .line 114
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bj1/n;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/yelp/android/te1/c;->r:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance p1, Lcom/yelp/android/te1/d;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/yelp/android/te1/d;-><init>(Lcom/yelp/android/te1/c;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/yelp/android/te1/c;->s:Lcom/yelp/android/te1/d;

    .line 129
    .line 130
    return-void
.end method

.method public static final I(Lcom/yelp/android/te1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/yelp/android/te1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/te1/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/te1/e;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/te1/e;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/te1/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/te1/e;-><init>(Lcom/yelp/android/te1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/te1/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/te1/e;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/yelp/android/te1/c;->o:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/yelp/android/k50/e;

    .line 58
    .line 59
    sget-object p1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 60
    .line 61
    const-class v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 74
    .line 75
    sget-object v5, Lcom/yelp/android/s70/u0;->a:Lcom/yelp/android/s70/a;

    .line 76
    .line 77
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v4, p1, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 89
    .line 90
    invoke-interface {p0, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-wide/16 v4, 0x3e8

    .line 95
    .line 96
    invoke-virtual {p0, v4, v5}, Lcom/yelp/android/p80/b;->b(J)Lkotlinx/coroutines/Deferred;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput v3, v0, Lcom/yelp/android/te1/e;->l:I

    .line 101
    .line 102
    invoke-interface {p0, v0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_3

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string p1, "Type "

    .line 117
    .line 118
    const-string v0, " is not supported"

    .line 119
    .line 120
    invoke-static {v4, p1, v0}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method private final onSkipButtonClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/se1/a$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/te1/c;->h:Lcom/yelp/android/se1/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/te1/c;->q:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->OnboardingLocationFallbackSkip:Lcom/yelp/android/analytics/iris/EventIri;

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    const-string v4, "flow"

    .line 22
    .line 23
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/te1/c;->redirectToNextPage()V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/te1/c;->j:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/te1/c$b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/te1/c$b;-><init>(Lcom/yelp/android/te1/c;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/te1/c;->h:Lcom/yelp/android/se1/c;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/se1/c;->d:Lcom/yelp/android/se1/d;

    .line 27
    .line 28
    iget-object v4, p1, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 29
    .line 30
    sget-object v5, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->Widget:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v0, v5, :cond_1

    .line 35
    .line 36
    sget-object v5, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->GoogleAuthFlow:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 37
    .line 38
    if-ne v0, v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move v0, v6

    .line 44
    :goto_1
    sget-object v5, Lcom/yelp/android/appdata/datalayer/models/GDPRCountries;->Companion:Lcom/yelp/android/appdata/datalayer/models/GDPRCountries$a;

    .line 45
    .line 46
    iget-object v8, p0, Lcom/yelp/android/te1/c;->l:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lcom/yelp/android/appdata/LocaleSettings;

    .line 53
    .line 54
    iget-object v9, v9, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v10, "getCountry(...)"

    .line 61
    .line 62
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v9}, Lcom/yelp/android/appdata/datalayer/models/GDPRCountries$a;->a(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput-boolean v5, v4, Lcom/yelp/android/de1/a;->h:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object v5, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationFallback:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    if-eqz v5, :cond_3

    .line 80
    .line 81
    sget-object v5, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Location:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget-object v5, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationBlt:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v4, v5}, Lcom/yelp/android/de1/a;->f(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 96
    .line 97
    const-string v9, "getLocale(...)"

    .line 98
    .line 99
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v5, v3, Lcom/yelp/android/se1/d;->a:Ljava/util/Locale;

    .line 106
    .line 107
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string v9, "getDisplayCountry(...)"

    .line 120
    .line 121
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v5, v3, Lcom/yelp/android/se1/d;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/yelp/android/appdata/LocaleSettings;->i()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    iput-boolean v5, v3, Lcom/yelp/android/se1/d;->c:Z

    .line 137
    .line 138
    iget-object v5, v3, Lcom/yelp/android/se1/d;->a:Ljava/util/Locale;

    .line 139
    .line 140
    invoke-static {}, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;->h()Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const-string v9, "iterator(...)"

    .line 149
    .line 150
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_5

    .line 158
    .line 159
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 164
    .line 165
    iget-object v10, v9, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_4

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move-object v9, v1

    .line 175
    :goto_3
    iput-object v9, v3, Lcom/yelp/android/se1/d;->f:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 176
    .line 177
    new-instance v5, Lcom/yelp/android/se1/b$f;

    .line 178
    .line 179
    iget-object v8, v4, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 180
    .line 181
    iget-object v9, p1, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 182
    .line 183
    iget-object v3, v3, Lcom/yelp/android/se1/d;->a:Ljava/util/Locale;

    .line 184
    .line 185
    const-string v10, "screen"

    .line 186
    .line 187
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v10, Lcom/yelp/android/te1/c$a;->a:[I

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    aget v11, v10, v11

    .line 197
    .line 198
    iget-object v12, p0, Lcom/yelp/android/te1/c;->k:Ljava/lang/Object;

    .line 199
    .line 200
    const/4 v13, 0x2

    .line 201
    if-eq v11, v6, :cond_8

    .line 202
    .line 203
    if-eq v11, v13, :cond_7

    .line 204
    .line 205
    if-eq v11, v2, :cond_6

    .line 206
    .line 207
    const/high16 v11, -0x80000000

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    const v11, 0x7f130e19

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Lcom/yelp/android/dq0/d;

    .line 219
    .line 220
    sget-object v12, Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;->LOCATION_FALLBACK:Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;

    .line 221
    .line 222
    invoke-virtual {v11, v12}, Lcom/yelp/android/dq0/d;->a(Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    invoke-interface {v12}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, Lcom/yelp/android/dq0/d;

    .line 232
    .line 233
    sget-object v12, Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;->LOCATION_ONBOARDING:Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;

    .line 234
    .line 235
    invoke-virtual {v11, v12}, Lcom/yelp/android/dq0/d;->a(Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    :goto_4
    invoke-direct {v5, v8, v9, v3, v11}, Lcom/yelp/android/se1/b$f;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;Ljava/util/Locale;I)V

    .line 240
    .line 241
    .line 242
    iget-object v3, p0, Lcom/yelp/android/te1/c;->g:Lcom/yelp/android/iz/k;

    .line 243
    .line 244
    invoke-interface {v3, v5}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 245
    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    new-instance v0, Lcom/yelp/android/se1/b$m;

    .line 250
    .line 251
    invoke-direct {v0, v7}, Lcom/yelp/android/se1/b$m;-><init>(Z)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v3, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    new-instance v0, Lcom/yelp/android/te1/a;

    .line 258
    .line 259
    invoke-direct {v0, v3, p1}, Lcom/yelp/android/te1/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/se1/c;)V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, Lcom/yelp/android/te1/c;->fallbackLocationPresenter:Lcom/yelp/android/te1/a;

    .line 263
    .line 264
    new-instance v0, Lcom/yelp/android/te1/f;

    .line 265
    .line 266
    iget-object v5, p0, Lcom/yelp/android/te1/c;->i:Lcom/yelp/android/tu1/b;

    .line 267
    .line 268
    invoke-direct {v0, v3, p1, v5, p0}, Lcom/yelp/android/te1/f;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/se1/c;Lcom/yelp/android/tu1/b;Lcom/yelp/android/te1/c;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v3}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 276
    .line 277
    .line 278
    iput-object v0, p0, Lcom/yelp/android/te1/c;->permissionLocationPresenter:Lcom/yelp/android/te1/f;

    .line 279
    .line 280
    iget-object p1, p0, Lcom/yelp/android/te1/c;->p:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->i()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    xor-int/2addr p1, v6

    .line 293
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 298
    .line 299
    const-string v3, "is_onboarding"

    .line 300
    .line 301
    invoke-direct {v0, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    filled-new-array {v0}, [Lcom/yelp/android/v62/k;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-object v0, v4, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    aget v0, v10, v0

    .line 319
    .line 320
    if-eq v0, v6, :cond_c

    .line 321
    .line 322
    if-eq v0, v13, :cond_b

    .line 323
    .line 324
    if-eq v0, v2, :cond_a

    .line 325
    .line 326
    move-object v0, v1

    .line 327
    goto :goto_5

    .line 328
    :cond_a
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->OnboardingLocationPermission:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_b
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->OnboardingLocationFallback:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_c
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->CombinedBLTLocation:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 335
    .line 336
    :goto_5
    if-eqz v0, :cond_d

    .line 337
    .line 338
    iget-object v2, p0, Lcom/yelp/android/te1/c;->q:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 345
    .line 346
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 347
    .line 348
    .line 349
    :cond_d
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

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/te1/c;->h:Lcom/yelp/android/se1/c;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->Widget:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 9
    .line 10
    if-eq p1, v0, :cond_6

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/te1/c;->permissionLocationPresenter:Lcom/yelp/android/te1/f;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    iget-object v1, p1, Lcom/yelp/android/te1/f;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/yelp/android/te1/f;->i:Lcom/yelp/android/tu1/a;

    .line 20
    .line 21
    sget-object v3, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 22
    .line 23
    invoke-interface {v2, v3}, Lcom/yelp/android/tu1/a;->a(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    const-string v6, "is_onboarding"

    .line 32
    .line 33
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p1, Lcom/yelp/android/te1/f;->h:Lcom/yelp/android/se1/c;

    .line 37
    .line 38
    iget-object v6, v4, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 39
    .line 40
    iget-object v6, v6, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    const-string v8, "screen"

    .line 49
    .line 50
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v5, v7}, [Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v4, v4, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 62
    .line 63
    iget-boolean v4, v4, Lcom/yelp/android/de1/a;->h:Z

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/te1/f;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/16 v4, 0x1d

    .line 77
    .line 78
    invoke-static {v4}, Lcom/yelp/android/ay/k;->a(I)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/te1/f;->K()Lcom/yelp/android/kc1/o;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->PermissionLocationAllowedWhileInUse:Lcom/yelp/android/analytics/iris/EventIri;

    .line 91
    .line 92
    invoke-virtual {v6, v7, v0, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object v6, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 96
    .line 97
    invoke-interface {v2, v6}, Lcom/yelp/android/tu1/a;->a(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/te1/f;->I()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lcom/yelp/android/ay/k;->a(I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/yelp/android/te1/f;->K()Lcom/yelp/android/kc1/o;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->PermissionLocationAllowedAlways:Lcom/yelp/android/analytics/iris/EventIri;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/te1/f;->K()Lcom/yelp/android/kc1/o;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->CombinedBLTLocationAllowed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 130
    .line 131
    invoke-virtual {v2, v3, v0, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p1, Lcom/yelp/android/te1/f;->n:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 141
    .line 142
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v2, 0x1

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object p1, p1, Lcom/yelp/android/te1/f;->m:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/yelp/android/py/g;

    .line 156
    .line 157
    sget-object v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->REPORT_BACKGROUND_LOCATION:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->apiKey:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, v0, v2}, Lcom/yelp/android/py/g;->f(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/yelp/android/n40/d;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/yelp/android/n40/d;->a:Landroid/app/Application;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/yelp/android/sb/c;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const v3, 0x7f130a36

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/yelp/android/n40/d;

    .line 199
    .line 200
    check-cast p1, Lcom/yelp/android/n40/a;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/yelp/android/n40/a;->b()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_4
    if-eqz v3, :cond_6

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/yelp/android/te1/f;->K()Lcom/yelp/android/kc1/o;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CombinedBLTLocationDenied:Lcom/yelp/android/analytics/iris/EventIri;

    .line 213
    .line 214
    invoke-virtual {p1, v1, v0, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_5
    const-string p1, "permissionLocationPresenter"

    .line 219
    .line 220
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_6
    :goto_0
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/te1/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/te1/c;->s:Lcom/yelp/android/te1/d;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/analytics/adjust/AdjustManager;->d:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/te1/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/te1/c;->s:Lcom/yelp/android/te1/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/te1/d;->a(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/analytics/adjust/AdjustManager;->d:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/te1/c;->i:Lcom/yelp/android/tu1/b;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/tu1/b;->a(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/te1/c;->redirectToNextPage()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final redirectToNextPage()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/se1/a$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/te1/c;->h:Lcom/yelp/android/se1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/se1/c;->c:Lcom/yelp/android/de1/a;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->Widget:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/te1/c;->g:Lcom/yelp/android/iz/k;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/se1/b$d;->a:Lcom/yelp/android/se1/b$d;

    .line 14
    .line 15
    invoke-interface {v3, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v2, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->ProjectSparkSkipSignup:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LocationFallback:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/te1/c;->r:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yelp/android/if1/i;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/if1/i;->c(Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/se1/b$c;->a:Lcom/yelp/android/se1/b$c;

    .line 45
    .line 46
    invoke-interface {v3, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Signup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/yelp/android/de1/a;->f(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/se1/b$e;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/yelp/android/se1/b$e;-><init>(Lcom/yelp/android/de1/a;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

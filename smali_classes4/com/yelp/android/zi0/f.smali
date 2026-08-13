.class public final Lcom/yelp/android/zi0/f;
.super Lcom/yelp/android/mz/a;
.source "TextRecognitionSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/vi0/a;",
        "Lcom/yelp/android/vi0/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/wi0/c;

.field public final h:Lcom/yelp/android/cj0/a;

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Lcom/yelp/android/v62/p;

.field public final l:Lkotlinx/coroutines/internal/ContextScope;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Z

.field public q:Lkotlinx/coroutines/Job;

.field public final r:Ljava/util/LinkedHashSet;

.field public final s:Ljava/util/LinkedHashSet;

.field public t:I

.field public u:Z

.field public v:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/wi0/c;Lcom/yelp/android/cj0/a;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/vi0/a;",
            "-",
            "Lcom/yelp/android/vi0/b;",
            ">;",
            "Lcom/yelp/android/wi0/c;",
            "Lcom/yelp/android/cj0/a;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scanMenuLogUtils"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/zi0/f;->g:Lcom/yelp/android/wi0/c;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/zi0/f;->h:Lcom/yelp/android/cj0/a;

    .line 19
    .line 20
    iput-wide p4, p0, Lcom/yelp/android/zi0/f;->i:J

    .line 21
    .line 22
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p3, Lcom/yelp/android/zi0/f$b;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lcom/yelp/android/zi0/f$b;-><init>(Lcom/yelp/android/zi0/f;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/zi0/f;->j:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/fh/z;

    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    invoke-direct {p1, p3}, Lcom/yelp/android/fh/z;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/zi0/f;->k:Lcom/yelp/android/v62/p;

    .line 46
    .line 47
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 52
    .line 53
    sget-object p3, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 54
    .line 55
    invoke-virtual {p3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->k0()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 60
    .line 61
    invoke-static {p1, p3}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/yelp/android/zi0/f;->l:Lkotlinx/coroutines/internal/ContextScope;

    .line 70
    .line 71
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/yelp/android/zi0/f;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/yelp/android/zi0/f;->n:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/yelp/android/zi0/f;->o:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object p1, p2, Lcom/yelp/android/wi0/c;->b:Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/yelp/android/zi0/f;->r:Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/yelp/android/zi0/f;->s:Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    sget-object p1, Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;->MATCHED_ONLY:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/yelp/android/zi0/f;->v:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 101
    .line 102
    return-void
.end method

.method public static I(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "&"

    .line 7
    .line 8
    const-string v1, "n"

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    const-string v1, " "

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "toLowerCase(...)"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 42
    .line 43
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "normalize(...)"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "\\p{M}+"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "compile(...)"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, ""

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "replaceAll(...)"

    .line 74
    .line 75
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method


# virtual methods
.method public final K(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "dishes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/wi0/b;

    .line 36
    .line 37
    iget-object v4, v2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/yelp/android/zi0/f;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/wi0/b;-><init>(Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/zi0/f;->n:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/x62/c;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/yelp/android/x62/c;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 72
    .line 73
    iget-object v2, v1, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->l:Ljava/util/List;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/yelp/android/zi0/f;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 98
    .line 99
    invoke-direct {v5, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/yelp/android/zi0/f;->o:Ljava/lang/Object;

    .line 111
    .line 112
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

.method public final onNoDishMatchFound()V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi0/f;->g:Lcom/yelp/android/wi0/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/wi0/c;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;->ALL_DISHES:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/yelp/android/zi0/f;->v:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/zi0/f;->h:Lcom/yelp/android/cj0/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "businessId"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, v2, Lcom/yelp/android/cj0/a;->f:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iput-boolean v4, v2, Lcom/yelp/android/cj0/a;->f:Z

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/yelp/android/cj0/a;->c()Lcom/yelp/android/d32/a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v5, Lcom/yelp/android/r60/r;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yelp/android/cj0/a;->d()Lcom/yelp/android/xw/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/yelp/android/xw/c;->D()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/r60/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v1, Lcom/yelp/android/vi0/b$a;

    .line 55
    .line 56
    sget-object v2, Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;->NO_MATCH:Lcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;

    .line 57
    .line 58
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/vi0/b$a;-><init>(ZLcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/wi0/c;->c:Ljava/util/List;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;

    .line 94
    .line 95
    const-string v3, "<this>"

    .line 96
    .line 97
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lcom/yelp/android/wi0/a;

    .line 101
    .line 102
    iget-object v5, v2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, v2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v8, v2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v9, v2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->c:Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;

    .line 111
    .line 112
    iget-object v10, v2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v11, v2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->k:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v12, v2, Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/wi0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/data/DishCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;->ALL_DISHES:Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;

    .line 130
    .line 131
    new-instance v2, Lcom/yelp/android/vi0/b$m;

    .line 132
    .line 133
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/vi0/b$m;-><init>(Ljava/util/Set;Lcom/yelp/android/consumer/feature/scanmenu/data/CarouselDisplayMode;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method

.method public final onTextAnalysisFailed()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$n;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi0/f;->g:Lcom/yelp/android/wi0/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/wi0/c;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/vi0/b$a;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/vi0/b$a;-><init>(ZI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/yelp/android/wi0/c;->e:Z

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/zi0/f;->h:Lcom/yelp/android/cj0/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "businessId"

    .line 27
    .line 28
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v4, v2, Lcom/yelp/android/cj0/a;->d:Z

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iput-boolean v3, v2, Lcom/yelp/android/cj0/a;->d:Z

    .line 36
    .line 37
    sget-object v3, Lcom/yelp/android/consumer/feature/scanmenu/utils/ScanMenuStatus;->Failed:Lcom/yelp/android/consumer/feature/scanmenu/utils/ScanMenuStatus;

    .line 38
    .line 39
    const-string v4, "image_analyser_error"

    .line 40
    .line 41
    invoke-virtual {v2, v1, v3, v4}, Lcom/yelp/android/cj0/a;->j(Ljava/lang/String;Lcom/yelp/android/consumer/feature/scanmenu/utils/ScanMenuStatus;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, v2, Lcom/yelp/android/cj0/a;->d:Z

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final onTextRecognised(Lcom/yelp/android/vi0/a$t;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vi0/a$t;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/zi0/f;->p:Z

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object v2, p0, Lcom/yelp/android/zi0/f;->l:Lkotlinx/coroutines/internal/ContextScope;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget-wide v7, p0, Lcom/yelp/android/zi0/f;->i:J

    .line 20
    .line 21
    sub-long/2addr v5, v7

    .line 22
    const-wide/16 v7, 0x7d0

    .line 23
    .line 24
    cmp-long v0, v5, v7

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/vi0/b$l;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/yelp/android/zi0/f;->j:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/yelp/android/util/a;

    .line 37
    .line 38
    const v6, 0x7f131152

    .line 39
    .line 40
    .line 41
    invoke-interface {v5, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v6, "getString(...)"

    .line 46
    .line 47
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v5}, Lcom/yelp/android/vi0/b$l;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, p0, Lcom/yelp/android/zi0/f;->p:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/zi0/f;->q:Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/zi0/f;->q:Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    sub-long/2addr v7, v5

    .line 78
    new-instance v0, Lcom/yelp/android/zi0/e;

    .line 79
    .line 80
    invoke-direct {v0, v7, v8, p0, v4}, Lcom/yelp/android/zi0/e;-><init>(JLcom/yelp/android/zi0/f;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v4, v4, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/yelp/android/zi0/f;->q:Lkotlinx/coroutines/Job;

    .line 88
    .line 89
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/zi0/f;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    new-instance v0, Lcom/yelp/android/zi0/f$a;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1, v4}, Lcom/yelp/android/zi0/f$a;-><init>(Lcom/yelp/android/zi0/f;Lcom/yelp/android/vi0/a$t;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v4, v4, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    .line 107
    return-void
.end method

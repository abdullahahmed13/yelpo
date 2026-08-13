.class public final Lcom/yelp/android/sj1/d;
.super Ljava/lang/Object;
.source "ProjectDetailsRecommendationsRepository.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/sj1/d$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/sj1/d$a;-><init>(Lcom/yelp/android/sj1/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/sj1/d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/sj1/d$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/sj1/d$b;-><init>(Lcom/yelp/android/sj1/d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/sj1/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/sj1/d$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/sj1/d$c;-><init>(Lcom/yelp/android/sj1/d;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/sj1/d;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/sj1/d$d;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/sj1/d$d;-><init>(Lcom/yelp/android/sj1/d;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/sj1/d;->d:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Locale;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v2, v0, Lcom/yelp/android/sj1/b;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/yelp/android/sj1/b;

    .line 9
    .line 10
    iget v3, v2, Lcom/yelp/android/sj1/b;->l:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lcom/yelp/android/sj1/b;->l:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lcom/yelp/android/sj1/b;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/sj1/b;-><init>(Lcom/yelp/android/sj1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lcom/yelp/android/sj1/b;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v2, v8, Lcom/yelp/android/sj1/b;->l:I

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v10, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/sj1/d;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 67
    .line 68
    sget-object v11, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/sj1/c;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    move-object v3, p2

    .line 76
    move-object v6, p3

    .line 77
    move-object/from16 v5, p4

    .line 78
    .line 79
    move/from16 v4, p5

    .line 80
    .line 81
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/sj1/c;-><init>(Lcom/yelp/android/sj1/d;Ljava/lang/String;Ljava/util/Locale;ZLcom/yelp/android/qy0/q;Lcom/yelp/android/iz/g;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    iput v10, v8, Lcom/yelp/android/sj1/b;->l:I

    .line 85
    .line 86
    invoke-static {v11, v0, v8}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v9, :cond_3

    .line 91
    .line 92
    return-object v9

    .line 93
    :cond_3
    :goto_2
    const-string v1, "withContext(...)"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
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

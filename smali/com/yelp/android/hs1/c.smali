.class public final Lcom/yelp/android/hs1/c;
.super Ljava/lang/Object;
.source "BotProtectionGqlRepository.kt"

# interfaces
.implements Lcom/yelp/android/hs1/g;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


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
    new-instance v1, Lcom/yelp/android/hs1/c$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/hs1/c$a;-><init>(Lcom/yelp/android/hs1/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/hs1/c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yelp/android/hs1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/hs1/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/hs1/b;->l:I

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
    iput v1, v0, Lcom/yelp/android/hs1/b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/hs1/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/hs1/b;-><init>(Lcom/yelp/android/hs1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/hs1/b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/hs1/b;->l:I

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
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/hs1/h;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/yelp/android/hs1/h;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/hs1/c;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yelp/android/m21/x;

    .line 63
    .line 64
    sget-object v4, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 65
    .line 66
    iput v3, v0, Lcom/yelp/android/hs1/b;->l:I

    .line 67
    .line 68
    invoke-interface {v2, p1, v4, v3, v0}, Lcom/yelp/android/m21/x;->f(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const-string v1, "BotProtection"

    .line 82
    .line 83
    const-string v2, "Exception while fetching the configs"

    .line 84
    .line 85
    invoke-static {v1, v2, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 89
    .line 90
    check-cast p1, Lcom/yelp/android/hs1/h$b;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    iget-object p1, p1, Lcom/yelp/android/hs1/h$b;->a:Lcom/yelp/android/hs1/h$c;

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    iget-object p1, p1, Lcom/yelp/android/hs1/h$c;->b:Lcom/yelp/android/hs1/h$a;

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    new-instance v0, Lcom/yelp/android/hs1/a;

    .line 103
    .line 104
    iget-object v1, p1, Lcom/yelp/android/hs1/h$a;->b:Ljava/util/List;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 116
    .line 117
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/hs1/h$a;->c:Ljava/lang/String;

    .line 118
    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    const-string p1, ""

    .line 122
    .line 123
    :cond_6
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/hs1/a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_7
    const/4 p1, 0x0

    .line 128
    return-object p1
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

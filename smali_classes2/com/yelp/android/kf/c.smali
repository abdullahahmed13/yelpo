.class public final Lcom/yelp/android/kf/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApolloCacheInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.internal.ApolloCacheInterceptor$maybeWriteToCache$2"
    f = "ApolloCacheInterceptor.kt"
    l = {
        0x4b,
        0x4f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/ve/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/ve/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/kf/g;

.field public final synthetic n:Lcom/yelp/android/ve/z;

.field public final synthetic o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ve/e;Lcom/yelp/android/ve/d;Lcom/yelp/android/kf/g;Lcom/yelp/android/ve/z;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ve/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/ve/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/kf/g;",
            "Lcom/yelp/android/ve/z;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/kf/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kf/c;->k:Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kf/c;->l:Lcom/yelp/android/ve/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/kf/c;->m:Lcom/yelp/android/kf/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/kf/c;->n:Lcom/yelp/android/ve/z;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/kf/c;->o:Ljava/util/Set;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/kf/c;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/kf/c;->n:Lcom/yelp/android/ve/z;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/kf/c;->o:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/kf/c;->k:Lcom/yelp/android/ve/e;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/kf/c;->l:Lcom/yelp/android/ve/d;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/kf/c;->m:Lcom/yelp/android/kf/g;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/kf/c;-><init>(Lcom/yelp/android/ve/e;Lcom/yelp/android/ve/d;Lcom/yelp/android/kf/g;Lcom/yelp/android/ve/z;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/kf/c;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kf/c;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/kf/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kf/c;->m:Lcom/yelp/android/kf/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/kf/g;->a:Lcom/yelp/android/kf/n;

    .line 4
    .line 5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/kf/c;->j:I

    .line 8
    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    if-ne v2, v7, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v6, p0

    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v6, p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/kf/c;->k:Lcom/yelp/android/ve/e;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/kf/c;->l:Lcom/yelp/android/ve/d;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/yelp/android/hf/c;->b(Lcom/yelp/android/ve/i0;)Lcom/yelp/android/jf/a;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p1, Lcom/yelp/android/ve/e;->g:Lcom/yelp/android/ve/h0;

    .line 52
    .line 53
    sget-object v6, Lcom/yelp/android/hf/b;->b:Lcom/yelp/android/hf/b$a;

    .line 54
    .line 55
    invoke-interface {v5, v6}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/yelp/android/hf/b;

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget-object v5, v5, Lcom/yelp/android/hf/b;->a:Lcom/yelp/android/jf/a;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object v5, Lcom/yelp/android/jf/a;->b:Lcom/yelp/android/jf/a;

    .line 67
    .line 68
    :goto_0
    const-string v6, "cacheHeaders"

    .line 69
    .line 70
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/yelp/android/jf/a;->c()Lcom/yelp/android/jf/a$a;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, v5, Lcom/yelp/android/jf/a;->a:Ljava/util/Map;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lcom/yelp/android/jf/a$a;->b(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/yelp/android/jf/a$a;->c()Lcom/yelp/android/jf/a;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v4, v2, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 87
    .line 88
    sget-object v6, Lcom/yelp/android/hf/x;->a:Lcom/yelp/android/hf/x$a;

    .line 89
    .line 90
    invoke-interface {v4, v6}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/yelp/android/hf/x;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 97
    .line 98
    iget-object v4, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 99
    .line 100
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lcom/yelp/android/ve/e;->d:Ljava/util/List;

    .line 104
    .line 105
    iput v3, p0, Lcom/yelp/android/kf/c;->j:I

    .line 106
    .line 107
    sget-object v3, Lcom/yelp/android/hf/g;->a:Lcom/yelp/android/hf/g$a;

    .line 108
    .line 109
    move-object v3, v4

    .line 110
    iget-object v4, p0, Lcom/yelp/android/kf/c;->n:Lcom/yelp/android/ve/z;

    .line 111
    .line 112
    invoke-static {v3, v2, p1, v4}, Lcom/yelp/android/jf/f;->c(Lcom/yelp/android/ve/q0$a;Lcom/yelp/android/ve/f0;Ljava/util/List;Lcom/yelp/android/ve/z;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v6, p0

    .line 117
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/kf/n;->g(Lcom/yelp/android/ve/q0;Ljava/util/Map;Lcom/yelp/android/ve/z;Lcom/yelp/android/jf/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Set;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v6, p0

    .line 128
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 129
    .line 130
    :goto_2
    iget-object v2, v6, Lcom/yelp/android/kf/c;->o:Ljava/util/Set;

    .line 131
    .line 132
    check-cast v2, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-static {p1, v2}, Lcom/yelp/android/w62/p0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput v7, v6, Lcom/yelp/android/kf/c;->j:I

    .line 139
    .line 140
    invoke-virtual {v1, p1, p0}, Lcom/yelp/android/kf/n;->d(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_6

    .line 145
    .line 146
    :goto_3
    return-object v0

    .line 147
    :cond_6
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 148
    .line 149
    return-object p1
.end method

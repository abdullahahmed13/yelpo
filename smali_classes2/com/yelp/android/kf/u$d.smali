.class public final Lcom/yelp/android/kf/u$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WatcherInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/kf/u;->a(Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/ve/e<",
        "TD;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.internal.WatcherInterceptor$intercept$4$1"
    f = "WatcherInterceptor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/ve/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/d<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/ve/z;

.field public final synthetic m:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/kf/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/j72/e0;Lcom/yelp/android/kf/u;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ve/d<",
            "TD;>;",
            "Lcom/yelp/android/ve/z;",
            "Lcom/yelp/android/j72/e0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/yelp/android/kf/u;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/kf/u$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kf/u$d;->k:Lcom/yelp/android/ve/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kf/u$d;->l:Lcom/yelp/android/ve/z;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/kf/u$d;->m:Lcom/yelp/android/j72/e0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/kf/u$d;->n:Lcom/yelp/android/kf/u;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/kf/u$d;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/kf/u$d;->m:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/kf/u$d;->n:Lcom/yelp/android/kf/u;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/kf/u$d;->k:Lcom/yelp/android/ve/d;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/kf/u$d;->l:Lcom/yelp/android/ve/z;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/kf/u$d;-><init>(Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/j72/e0;Lcom/yelp/android/kf/u;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/kf/u$d;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kf/u$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/kf/u$d;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/kf/u$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kf/u$d;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/kf/u$d;->k:Lcom/yelp/android/ve/d;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/ve/e;->d:Ljava/util/List;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/kf/u$d;->l:Lcom/yelp/android/ve/z;

    .line 21
    .line 22
    invoke-static {p1, v2, v0, v3}, Lcom/yelp/android/jf/f;->c(Lcom/yelp/android/ve/q0$a;Lcom/yelp/android/ve/f0;Ljava/util/List;Lcom/yelp/android/ve/z;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/yelp/android/kf/u$d;->n:Lcom/yelp/android/kf/u;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/kf/u;->a:Lcom/yelp/android/kf/n;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 31
    .line 32
    const-string v2, "QUERY_ROOT"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/yelp/android/kf/n;->c(Lcom/yelp/android/ve/f0;Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/ve/z;)Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yelp/android/jf/s;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/jf/s;->a()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 83
    .line 84
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/kf/u$d;->m:Lcom/yelp/android/j72/e0;

    .line 85
    .line 86
    iput-object p1, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object p1
.end method

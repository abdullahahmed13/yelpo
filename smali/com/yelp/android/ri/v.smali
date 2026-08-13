.class public final Lcom/yelp/android/ri/v;
.super Lcom/yelp/android/j72/m;
.source "GlideModifier.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ri/q;

.field public final synthetic b:Lcom/yelp/android/oi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/oi/d<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ri/q;Lcom/yelp/android/oi/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ri/q;",
            "Lcom/yelp/android/oi/d<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ri/v;->a:Lcom/yelp/android/ri/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ri/v;->b:Lcom/yelp/android/oi/d;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ri/v;->a:Lcom/yelp/android/ri/q;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ri/q;->o:Lcom/yelp/android/oi/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/ri/v;->b:Lcom/yelp/android/oi/d;

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Lcom/yelp/android/oi/d;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ri/q;->x:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    const-string v4, ""

    .line 25
    .line 26
    invoke-static {v1, v4}, Lcom/yelp/android/qj/l;->a(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 34
    .line 35
    sget-object v4, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 36
    .line 37
    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->k0()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lkotlinx/coroutines/internal/ContextScope;

    .line 42
    .line 43
    check-cast v1, Lkotlinx/coroutines/internal/ContextScope;

    .line 44
    .line 45
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/ContextScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v5, v1}, Lkotlinx/coroutines/internal/ContextScope;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/ri/u;

    .line 57
    .line 58
    invoke-direct {v1, v0, v3, v2}, Lcom/yelp/android/ri/u;-><init>(Lcom/yelp/android/ri/q;Lcom/yelp/android/oi/d;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-static {v5, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcom/yelp/android/ri/q;->x:Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    const-string v0, "requestBuilder"

    .line 72
    .line 73
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2
.end method

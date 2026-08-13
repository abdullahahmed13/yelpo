.class public final Lcom/yelp/android/nf/d$a$b;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "LocalCache.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/nf/d$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/aa2/j<",
        "-",
        "Lcom/yelp/android/nf/d$k<",
        "TK;TV;>;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.memory.internal.store.LocalCache$AccessQueue$iterator$1"
    f = "LocalCache.kt"
    l = {
        0x673
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lcom/yelp/android/nf/d$k;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yelp/android/nf/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/nf/d$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/nf/d$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nf/d$a<",
            "TK;TV;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/nf/d$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nf/d$a$b;->n:Lcom/yelp/android/nf/d$a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/yelp/android/nf/d$a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/nf/d$a$b;->n:Lcom/yelp/android/nf/d$a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/nf/d$a$b;-><init>(Lcom/yelp/android/nf/d$a;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/nf/d$a$b;->m:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/aa2/j;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/nf/d$a$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/nf/d$a$b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/nf/d$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nf/d$a$b;->n:Lcom/yelp/android/nf/d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/nf/d$a;->a:Lcom/yelp/android/nf/d$a$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/nf/d$a$b;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/aa2/j;

    .line 8
    .line 9
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v3, p0, Lcom/yelp/android/nf/d$a$b;->l:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v5, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/nf/d$a$b;->k:Lcom/yelp/android/nf/d$k;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lcom/yelp/android/nf/d$a$a;->a:Lcom/yelp/android/nf/d$k;

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    move-object p1, v4

    .line 41
    :cond_2
    move-object v3, p1

    .line 42
    :goto_0
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iput-object v1, p0, Lcom/yelp/android/nf/d$a$b;->m:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v3, p0, Lcom/yelp/android/nf/d$a$b;->k:Lcom/yelp/android/nf/d$k;

    .line 47
    .line 48
    iput v5, p0, Lcom/yelp/android/nf/d$a$b;->l:I

    .line 49
    .line 50
    invoke-virtual {v1, v3, p0}, Lcom/yelp/android/aa2/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v2, :cond_3

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_3
    :goto_1
    invoke-interface {v3}, Lcom/yelp/android/nf/d$k;->getNextInAccessQueue()Lcom/yelp/android/nf/d$k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    move-object v3, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object p1
.end method

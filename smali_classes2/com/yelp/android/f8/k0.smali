.class public final Lcom/yelp/android/f8/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DataStoreImpl.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/f8/s1<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.datastore.core.DataStoreImpl$writeData$2"
    f = "DataStoreImpl.kt"
    l = {
        0x160,
        0x161
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:Lcom/yelp/android/j72/c0;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/j72/c0;

.field public final synthetic n:Lcom/yelp/android/f8/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/f8/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/c0;Lcom/yelp/android/f8/n;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j72/c0;",
            "Lcom/yelp/android/f8/n<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/f8/k0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/f8/k0;->m:Lcom/yelp/android/j72/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/f8/k0;->n:Lcom/yelp/android/f8/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/f8/k0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/f8/k0;->p:Z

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
    new-instance v0, Lcom/yelp/android/f8/k0;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/f8/k0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/yelp/android/f8/k0;->p:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/f8/k0;->m:Lcom/yelp/android/j72/c0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/f8/k0;->n:Lcom/yelp/android/f8/n;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/f8/k0;-><init>(Lcom/yelp/android/j72/c0;Lcom/yelp/android/f8/n;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/f8/k0;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/f8/s1;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/f8/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/f8/k0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/f8/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/f8/k0;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/f8/k0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/f8/k0;->n:Lcom/yelp/android/f8/n;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/f8/k0;->m:Lcom/yelp/android/j72/c0;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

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
    iget-object v1, p0, Lcom/yelp/android/f8/k0;->j:Lcom/yelp/android/j72/c0;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/yelp/android/f8/k0;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Lcom/yelp/android/f8/s1;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/f8/k0;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/f8/s1;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/yelp/android/f8/n;->g()Lcom/yelp/android/f8/y0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/f8/k0;->l:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v4, p0, Lcom/yelp/android/f8/k0;->j:Lcom/yelp/android/j72/c0;

    .line 55
    .line 56
    iput v6, p0, Lcom/yelp/android/f8/k0;->k:I

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/yelp/android/f8/y0;->c()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v6, p1

    .line 66
    move-object p1, v1

    .line 67
    move-object v1, v4

    .line 68
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Lcom/yelp/android/f8/k0;->l:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/yelp/android/f8/k0;->j:Lcom/yelp/android/j72/c0;

    .line 80
    .line 81
    iput v5, p0, Lcom/yelp/android/f8/k0;->k:I

    .line 82
    .line 83
    invoke-interface {v6, v2, p0}, Lcom/yelp/android/f8/s1;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :cond_4
    :goto_2
    iget-boolean p1, p0, Lcom/yelp/android/f8/k0;->p:Z

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object p1, v3, Lcom/yelp/android/f8/n;->h:Lcom/yelp/android/f8/l0;

    .line 95
    .line 96
    new-instance v0, Lcom/yelp/android/f8/d;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    const/4 v1, 0x0

    .line 106
    :goto_3
    iget v3, v4, Lcom/yelp/android/j72/c0;->a:I

    .line 107
    .line 108
    invoke-direct {v0, v1, v3, v2}, Lcom/yelp/android/f8/d;-><init>(IILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/f8/l0;->b(Lcom/yelp/android/f8/l1;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 115
    .line 116
    return-object p1
.end method

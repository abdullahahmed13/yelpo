.class public final Lcom/yelp/android/j2/u$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LazyLayoutItemAnimation.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/j2/u;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2"
    f = "LazyLayoutItemAnimation.kt"
    l = {
        0xb7,
        0xb9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Lcom/yelp/android/j2/u;

.field public final synthetic m:Lcom/yelp/android/x1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/k4/b;


# direct methods
.method public constructor <init>(ZLcom/yelp/android/j2/u;Lcom/yelp/android/x1/f0;Lcom/yelp/android/k4/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yelp/android/j2/u;",
            "Lcom/yelp/android/x1/f0<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/yelp/android/k4/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/j2/u$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/j2/u$c;->k:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/j2/u$c;->l:Lcom/yelp/android/j2/u;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/j2/u$c;->m:Lcom/yelp/android/x1/f0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/j2/u$c;->n:Lcom/yelp/android/k4/b;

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
    new-instance v0, Lcom/yelp/android/j2/u$c;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/j2/u$c;->m:Lcom/yelp/android/x1/f0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/j2/u$c;->n:Lcom/yelp/android/k4/b;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/j2/u$c;->k:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/j2/u$c;->l:Lcom/yelp/android/j2/u;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j2/u$c;-><init>(ZLcom/yelp/android/j2/u;Lcom/yelp/android/x1/f0;Lcom/yelp/android/k4/b;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/j2/u$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/j2/u$c;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/j2/u$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/j2/u$c;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/yelp/android/j2/u$c;->l:Lcom/yelp/android/j2/u;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_3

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
    :try_start_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_2
    iget-boolean p1, p0, Lcom/yelp/android/j2/u$c;->k:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, v5, Lcom/yelp/android/j2/u;->p:Lcom/yelp/android/x1/c;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/Float;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    .line 50
    iput v4, p0, Lcom/yelp/android/j2/u$c;->j:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, p0}, Lcom/yelp/android/x1/c;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    iget-object v6, v5, Lcom/yelp/android/j2/u;->p:Lcom/yelp/android/x1/c;

    .line 60
    .line 61
    new-instance v7, Ljava/lang/Float;

    .line 62
    .line 63
    const/high16 p1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 66
    .line 67
    .line 68
    iget-object v8, p0, Lcom/yelp/android/j2/u$c;->m:Lcom/yelp/android/x1/f0;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/yelp/android/j2/u$c;->n:Lcom/yelp/android/k4/b;

    .line 71
    .line 72
    new-instance v9, Lcom/yelp/android/j2/v;

    .line 73
    .line 74
    invoke-direct {v9, v2, p1, v5}, Lcom/yelp/android/j2/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput v3, p0, Lcom/yelp/android/j2/u$c;->j:I

    .line 78
    .line 79
    const/4 v11, 0x4

    .line 80
    move-object v10, p0

    .line 81
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/x1/c;->c(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :cond_4
    :goto_2
    check-cast p1, Lcom/yelp/android/x1/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    sget p1, Lcom/yelp/android/j2/u;->t:I

    .line 91
    .line 92
    invoke-virtual {v5, v2}, Lcom/yelp/android/j2/u;->e(Z)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 96
    .line 97
    return-object p1

    .line 98
    :goto_3
    sget v0, Lcom/yelp/android/j2/u;->t:I

    .line 99
    .line 100
    invoke-virtual {v5, v2}, Lcom/yelp/android/j2/u;->e(Z)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

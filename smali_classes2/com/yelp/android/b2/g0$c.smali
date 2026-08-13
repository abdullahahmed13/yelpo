.class public final Lcom/yelp/android/b2/g0$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ContentInViewNode.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/b2/g0;->e2(J)V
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
    c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2"
    f = "ContentInViewNode.kt"
    l = {
        0x11a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/b2/g0;

.field public final synthetic m:Lcom/yelp/android/b2/t4;

.field public final synthetic n:Lcom/yelp/android/b2/d0;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/g0;Lcom/yelp/android/b2/t4;Lcom/yelp/android/b2/d0;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b2/g0;",
            "Lcom/yelp/android/b2/t4;",
            "Lcom/yelp/android/b2/d0;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/g0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/g0$c;->l:Lcom/yelp/android/b2/g0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/g0$c;->m:Lcom/yelp/android/b2/t4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b2/g0$c;->n:Lcom/yelp/android/b2/d0;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/yelp/android/b2/g0$c;->o:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/yelp/android/b2/g0$c;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/b2/g0$c;->n:Lcom/yelp/android/b2/d0;

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/yelp/android/b2/g0$c;->o:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/b2/g0$c;->l:Lcom/yelp/android/b2/g0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/b2/g0$c;->m:Lcom/yelp/android/b2/t4;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/b2/g0$c;-><init>(Lcom/yelp/android/b2/g0;Lcom/yelp/android/b2/t4;Lcom/yelp/android/b2/d0;JLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/b2/g0$c;->k:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/b2/g0$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/b2/g0$c;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/g0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v2, p0, Lcom/yelp/android/b2/g0$c;->l:Lcom/yelp/android/b2/g0;

    .line 2
    .line 3
    iget-object v8, v2, Lcom/yelp/android/b2/g0;->t:Lcom/yelp/android/b2/c0;

    .line 4
    .line 5
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v0, p0, Lcom/yelp/android/b2/g0$c;->j:I

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v12, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v10, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_2

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    move-object v12, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/b2/g0$c;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->e(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    :try_start_1
    iput-boolean v10, v2, Lcom/yelp/android/b2/g0;->w:Z

    .line 51
    .line 52
    iget-object p1, v2, Lcom/yelp/android/b2/g0;->p:Lcom/yelp/android/b2/b4;

    .line 53
    .line 54
    sget-object v13, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/b2/g0$c$a;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/b2/g0$c;->m:Lcom/yelp/android/b2/t4;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/yelp/android/b2/g0$c;->n:Lcom/yelp/android/b2/d0;

    .line 61
    .line 62
    iget-wide v4, p0, Lcom/yelp/android/b2/g0$c;->o:J

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/b2/g0$c$a;-><init>(Lcom/yelp/android/b2/t4;Lcom/yelp/android/b2/g0;Lcom/yelp/android/b2/d0;JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    iput v10, p0, Lcom/yelp/android/b2/g0$c;->j:I

    .line 69
    .line 70
    invoke-virtual {p1, v13, v0, p0}, Lcom/yelp/android/b2/b4;->f(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v9, :cond_2

    .line 75
    .line 76
    return-object v9

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {v8}, Lcom/yelp/android/b2/c0;->b()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    iput-boolean v11, v2, Lcom/yelp/android/b2/g0;->w:Z

    .line 81
    .line 82
    invoke-virtual {v8, v12}, Lcom/yelp/android/b2/c0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v11, v2, Lcom/yelp/android/b2/g0;->u:Z

    .line 86
    .line 87
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p1

    .line 90
    :goto_1
    :try_start_2
    throw v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    :goto_2
    iput-boolean v11, v2, Lcom/yelp/android/b2/g0;->w:Z

    .line 92
    .line 93
    invoke-virtual {v8, v12}, Lcom/yelp/android/b2/c0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v11, v2, Lcom/yelp/android/b2/g0;->u:Z

    .line 97
    .line 98
    throw p1
.end method

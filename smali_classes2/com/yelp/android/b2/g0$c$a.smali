.class public final Lcom/yelp/android/b2/g0$c$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ContentInViewNode.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/b2/g0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/b2/p2;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2$1"
    f = "ContentInViewNode.kt"
    l = {
        0x121
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/b2/t4;

.field public final synthetic m:Lcom/yelp/android/b2/g0;

.field public final synthetic n:Lcom/yelp/android/b2/d0;

.field public final synthetic o:J

.field public final synthetic p:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/t4;Lcom/yelp/android/b2/g0;Lcom/yelp/android/b2/d0;JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b2/t4;",
            "Lcom/yelp/android/b2/g0;",
            "Lcom/yelp/android/b2/d0;",
            "J",
            "Lkotlinx/coroutines/Job;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/g0$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/g0$c$a;->l:Lcom/yelp/android/b2/t4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/g0$c$a;->m:Lcom/yelp/android/b2/g0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b2/g0$c$a;->n:Lcom/yelp/android/b2/d0;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/yelp/android/b2/g0$c$a;->o:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/yelp/android/b2/g0$c$a;->p:Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lcom/yelp/android/b2/g0$c$a;

    .line 2
    .line 3
    iget-wide v4, p0, Lcom/yelp/android/b2/g0$c$a;->o:J

    .line 4
    .line 5
    iget-object v6, p0, Lcom/yelp/android/b2/g0$c$a;->p:Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/b2/g0$c$a;->l:Lcom/yelp/android/b2/t4;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/b2/g0$c$a;->m:Lcom/yelp/android/b2/g0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/b2/g0$c$a;->n:Lcom/yelp/android/b2/d0;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/b2/g0$c$a;-><init>(Lcom/yelp/android/b2/t4;Lcom/yelp/android/b2/g0;Lcom/yelp/android/b2/d0;JLkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/b2/g0$c$a;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/b2/p2;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/b2/g0$c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/b2/g0$c$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/g0$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/b2/g0$c$a;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/b2/g0$c$a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/b2/p2;

    .line 28
    .line 29
    iget-wide v3, p0, Lcom/yelp/android/b2/g0$c$a;->o:J

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/b2/g0$c$a;->m:Lcom/yelp/android/b2/g0;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/yelp/android/b2/g0$c$a;->n:Lcom/yelp/android/b2/d0;

    .line 34
    .line 35
    invoke-static {v1, v5, v3, v4}, Lcom/yelp/android/b2/g0;->c2(Lcom/yelp/android/b2/g0;Lcom/yelp/android/b2/d0;J)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/yelp/android/b2/g0$c$a;->l:Lcom/yelp/android/b2/t4;

    .line 40
    .line 41
    iput v3, v4, Lcom/yelp/android/b2/t4;->e:F

    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/b2/h0;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/yelp/android/b2/g0$c$a;->p:Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    invoke-direct {v3, v1, v4, v6, p1}, Lcom/yelp/android/b2/h0;-><init>(Lcom/yelp/android/b2/g0;Lcom/yelp/android/b2/t4;Lkotlinx/coroutines/Job;Lcom/yelp/android/b2/p2;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/yelp/android/b2/i0;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct {p1, v1, v4, v5, v6}, Lcom/yelp/android/b2/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lcom/yelp/android/b2/g0$c$a;->j:I

    .line 57
    .line 58
    invoke-virtual {v4, v3, p1, p0}, Lcom/yelp/android/b2/t4;->a(Lcom/yelp/android/b2/h0;Lcom/yelp/android/b2/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object p1
.end method

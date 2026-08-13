.class public final Lcom/yelp/android/i2/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LazyGridState.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/b2/c3;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.lazy.grid.LazyGridState$scrollToItem$2"
    f = "LazyGridState.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/i2/z0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/i2/z0;IILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i2/z0;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/i2/a1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/i2/a1;->j:Lcom/yelp/android/i2/z0;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/i2/a1;->k:I

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/i2/a1;->l:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/yelp/android/i2/a1;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/i2/a1;->k:I

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/i2/a1;->l:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/i2/a1;->j:Lcom/yelp/android/i2/z0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/i2/a1;-><init>(Lcom/yelp/android/i2/z0;IILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/b2/c3;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/i2/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/i2/a1;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/i2/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/i2/a1;->j:Lcom/yelp/android/i2/z0;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/i2/z0;->d:Lcom/yelp/android/i2/o0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/i2/o0;->a:Lcom/yelp/android/l3/l2;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcom/yelp/android/i2/a1;->k:I

    .line 17
    .line 18
    iget v3, p0, Lcom/yelp/android/i2/a1;->l:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/i2/o0;->b:Lcom/yelp/android/l3/l2;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v1, v3, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/i2/z0;->m:Lcom/yelp/android/j2/a0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/j2/a0;->e()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v1, Lcom/yelp/android/j2/a0;->b:Lcom/yelp/android/j2/o0;

    .line 37
    .line 38
    const/4 v5, -0x1

    .line 39
    iput v5, v1, Lcom/yelp/android/j2/a0;->c:I

    .line 40
    .line 41
    iget-object v1, p1, Lcom/yelp/android/i2/z0;->a:Lcom/yelp/android/i2/a;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/i2/o0;->a(II)V

    .line 44
    .line 45
    .line 46
    iput-object v4, v0, Lcom/yelp/android/i2/o0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/i2/z0;->j:Lcom/yelp/android/y4/b2;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yelp/android/y4/b2;->c()V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1
.end method

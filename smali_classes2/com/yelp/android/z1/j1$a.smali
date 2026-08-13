.class public final Lcom/yelp/android/z1/j1$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Clickable.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/z1/j1;->invoke(Lcom/yelp/android/u4/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/b2/r2;",
        "Lcom/yelp/android/g4/c;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.CombinedClickableNode$createPointerInputNodeIfNeeded$1$3"
    f = "Clickable.kt"
    l = {
        0x417
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Lcom/yelp/android/b2/r2;

.field public synthetic l:J

.field public final synthetic m:Lcom/yelp/android/z1/i1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z1/i1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/z1/i1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/z1/j1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/z1/j1$a;->m:Lcom/yelp/android/z1/i1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/b2/r2;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/g4/c;

    .line 4
    .line 5
    iget-wide v0, p2, Lcom/yelp/android/g4/c;->a:J

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p2, Lcom/yelp/android/z1/j1$a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/z1/j1$a;->m:Lcom/yelp/android/z1/i1;

    .line 12
    .line 13
    invoke-direct {p2, v2, p3}, Lcom/yelp/android/z1/j1$a;-><init>(Lcom/yelp/android/z1/i1;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lcom/yelp/android/z1/j1$a;->k:Lcom/yelp/android/b2/r2;

    .line 17
    .line 18
    iput-wide v0, p2, Lcom/yelp/android/z1/j1$a;->l:J

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/yelp/android/z1/j1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/z1/j1$a;->j:I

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
    goto :goto_1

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
    move p1, v2

    .line 26
    iget-object v2, p0, Lcom/yelp/android/z1/j1$a;->k:Lcom/yelp/android/b2/r2;

    .line 27
    .line 28
    iget-wide v3, p0, Lcom/yelp/android/z1/j1$a;->l:J

    .line 29
    .line 30
    iget-object v6, p0, Lcom/yelp/android/z1/j1$a;->m:Lcom/yelp/android/z1/i1;

    .line 31
    .line 32
    iget-boolean v1, v6, Lcom/yelp/android/z1/d;->v:Z

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iput p1, p0, Lcom/yelp/android/z1/j1$a;->j:I

    .line 37
    .line 38
    iget-object v5, v6, Lcom/yelp/android/z1/d;->q:Lcom/yelp/android/d2/l;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/z1/g;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/z1/g;-><init>(Lcom/yelp/android/b2/r2;JLcom/yelp/android/d2/l;Lcom/yelp/android/z1/d;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    :goto_0
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object p1
.end method

.class public final Lcom/yelp/android/v2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TextContextMenuGesturesModifier.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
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
    c = "androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuGestureNode$tryShowContextMenu$1"
    f = "TextContextMenuGesturesModifier.kt"
    l = {
        0x6b,
        0x6c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/v2/g;

.field public final synthetic l:J

.field public final synthetic m:Lcom/yelp/android/w2/h;

.field public final synthetic n:Lcom/yelp/android/v2/g$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v2/g;JLcom/yelp/android/w2/h;Lcom/yelp/android/v2/g$b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/v2/g;",
            "J",
            "Lcom/yelp/android/w2/h;",
            "Lcom/yelp/android/v2/g$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v2/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/v2/h;->k:Lcom/yelp/android/v2/g;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yelp/android/v2/h;->l:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yelp/android/v2/h;->m:Lcom/yelp/android/w2/h;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/yelp/android/v2/h;->n:Lcom/yelp/android/v2/g$b;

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
    new-instance v0, Lcom/yelp/android/v2/h;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/v2/h;->m:Lcom/yelp/android/w2/h;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/v2/h;->n:Lcom/yelp/android/v2/g$b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/v2/h;->k:Lcom/yelp/android/v2/g;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/yelp/android/v2/h;->l:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/v2/h;-><init>(Lcom/yelp/android/v2/g;JLcom/yelp/android/w2/h;Lcom/yelp/android/v2/g$b;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/v2/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/v2/h;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/v2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/v2/h;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/v2/h;->k:Lcom/yelp/android/v2/g;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/v2/g;->q:Lcom/yelp/android/i72/p;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/g4/c;

    .line 39
    .line 40
    iget-wide v4, p0, Lcom/yelp/android/v2/h;->l:J

    .line 41
    .line 42
    invoke-direct {v1, v4, v5}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 43
    .line 44
    .line 45
    iput v3, p0, Lcom/yelp/android/v2/h;->j:I

    .line 46
    .line 47
    invoke-interface {p1, v1, p0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    iput v2, p0, Lcom/yelp/android/v2/h;->j:I

    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/v2/h;->m:Lcom/yelp/android/w2/h;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/v2/h;->n:Lcom/yelp/android/v2/g$b;

    .line 59
    .line 60
    invoke-interface {p1, v1, p0}, Lcom/yelp/android/w2/h;->a(Lcom/yelp/android/w2/g;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    :goto_1
    return-object v0

    .line 67
    :cond_4
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p1
.end method

.class public final Lcom/yelp/android/h3/z8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchBar.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/flow/Flow<",
        "+",
        "Lcom/yelp/android/g/c;",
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
    c = "androidx.compose.material3.SearchBarKt$SearchBar$4$1"
    f = "SearchBar.kt"
    l = {
        0x23a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/z1/a3;

.field public final synthetic m:Lcom/yelp/android/l3/w1;

.field public final synthetic n:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic q:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/z1/a3;Lcom/yelp/android/l3/w1;Lcom/yelp/android/x1/c;Lcom/yelp/android/i72/l;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/z1/a3;",
            "Lcom/yelp/android/l3/w1;",
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/h3/z8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h3/z8;->l:Lcom/yelp/android/z1/a3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h3/z8;->m:Lcom/yelp/android/l3/w1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h3/z8;->n:Lcom/yelp/android/x1/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/h3/z8;->o:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/h3/z8;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/h3/z8;->q:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/h3/z8;->r:Lcom/yelp/android/l3/z1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcom/yelp/android/h3/z8;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/h3/z8;->q:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/h3/z8;->r:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/h3/z8;->l:Lcom/yelp/android/z1/a3;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/h3/z8;->m:Lcom/yelp/android/l3/w1;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/h3/z8;->n:Lcom/yelp/android/x1/c;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/h3/z8;->o:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/h3/z8;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/h3/z8;-><init>(Lcom/yelp/android/z1/a3;Lcom/yelp/android/l3/w1;Lcom/yelp/android/x1/c;Lcom/yelp/android/i72/l;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/yelp/android/h3/z8;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/h3/z8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/h3/z8;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/h3/z8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/h3/z8;->j:I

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
    iget-object p1, p0, Lcom/yelp/android/h3/z8;->k:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/h3/z8$a;

    .line 31
    .line 32
    iget-object v10, p0, Lcom/yelp/android/h3/z8;->r:Lcom/yelp/android/l3/z1;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    iget-object v4, p0, Lcom/yelp/android/h3/z8;->m:Lcom/yelp/android/l3/w1;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/yelp/android/h3/z8;->n:Lcom/yelp/android/x1/c;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/yelp/android/h3/z8;->o:Lcom/yelp/android/i72/l;

    .line 40
    .line 41
    iget-object v8, p0, Lcom/yelp/android/h3/z8;->p:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    iget-object v9, p0, Lcom/yelp/android/h3/z8;->q:Lcom/yelp/android/l3/z1;

    .line 44
    .line 45
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/h3/z8$a;-><init>(Lcom/yelp/android/l3/w1;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/x1/c;Lcom/yelp/android/i72/l;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lcom/yelp/android/h3/z8;->j:I

    .line 49
    .line 50
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/h3/z8;->l:Lcom/yelp/android/z1/a3;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v3, p0}, Lcom/yelp/android/z1/a3;->b(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1
.end method

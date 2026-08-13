.class public final Lcom/yelp/android/h3/z8$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchBar.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/h3/z8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.SearchBarKt$SearchBar$4$1$1"
    f = "SearchBar.kt"
    l = {
        0x23d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/l3/w1;

.field public final synthetic l:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/g/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic p:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/g/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/w1;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/x1/c;Lcom/yelp/android/i72/l;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/w1;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/g/c;",
            ">;",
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
            "Lcom/yelp/android/h3/z8$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h3/z8$a;->k:Lcom/yelp/android/l3/w1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h3/z8$a;->l:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h3/z8$a;->m:Lcom/yelp/android/x1/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/h3/z8$a;->n:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/h3/z8$a;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/h3/z8$a;->p:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/h3/z8$a;->q:Lcom/yelp/android/l3/z1;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/h3/z8$a;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/h3/z8$a;->p:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/h3/z8$a;->q:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/h3/z8$a;->k:Lcom/yelp/android/l3/w1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/h3/z8$a;->l:Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/h3/z8$a;->m:Lcom/yelp/android/x1/c;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/h3/z8$a;->n:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/h3/z8$a;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/h3/z8$a;-><init>(Lcom/yelp/android/l3/w1;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/x1/c;Lcom/yelp/android/i72/l;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/h3/z8$a;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/h3/z8$a;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/h3/z8$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/h3/z8$a;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/h3/z8$a;->m:Lcom/yelp/android/x1/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/h3/z8$a;->k:Lcom/yelp/android/l3/w1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 30
    .line 31
    :try_start_1
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/h3/z8$a;->l:Lkotlinx/coroutines/flow/Flow;

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/h3/z8$a$a;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/yelp/android/h3/z8$a;->p:Lcom/yelp/android/l3/z1;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/yelp/android/h3/z8$a;->q:Lcom/yelp/android/l3/z1;

    .line 41
    .line 42
    invoke-direct {v1, v5, v6, v2}, Lcom/yelp/android/h3/z8$a$a;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/x1/c;)V

    .line 43
    .line 44
    .line 45
    iput v4, p0, Lcom/yelp/android/h3/z8$a;->j:I

    .line 46
    .line 47
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/h3/z8$a;->n:Lcom/yelp/android/i72/l;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    new-instance v1, Lcom/yelp/android/h3/z8$a$b;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/yelp/android/h3/z8$a;->q:Lcom/yelp/android/l3/z1;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    iget-object v2, p0, Lcom/yelp/android/h3/z8$a;->m:Lcom/yelp/android/x1/c;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/yelp/android/h3/z8$a;->k:Lcom/yelp/android/l3/w1;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/yelp/android/h3/z8$a;->p:Lcom/yelp/android/l3/z1;

    .line 85
    .line 86
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/h3/z8$a$b;-><init>(Lcom/yelp/android/x1/c;Lcom/yelp/android/l3/w1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    iget-object v0, p0, Lcom/yelp/android/h3/z8$a;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1
.end method

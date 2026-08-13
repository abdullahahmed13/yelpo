.class public final Lcom/yelp/android/jf1/i$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Pager.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/jf1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.yelp.android.pagination.Pager$load$2$1$1"
    f = "Pager.kt"
    l = {
        0x99
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/jf1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/jf1/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/pagination/LoadDirection;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/jf1/h;Lcom/yelp/android/pagination/LoadDirection;ZLcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jf1/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/pagination/LoadDirection;",
            "Z",
            "Lcom/yelp/android/i72/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/jf1/i$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jf1/i$a;->l:Lcom/yelp/android/jf1/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jf1/i$a;->m:Lcom/yelp/android/pagination/LoadDirection;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/jf1/i$a;->n:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/jf1/i$a;->o:Lcom/yelp/android/i72/p;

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
    new-instance v0, Lcom/yelp/android/jf1/i$a;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/yelp/android/jf1/i$a;->n:Z

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/jf1/i$a;->o:Lcom/yelp/android/i72/p;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/jf1/i$a;->l:Lcom/yelp/android/jf1/h;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/jf1/i$a;->m:Lcom/yelp/android/pagination/LoadDirection;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/jf1/i$a;-><init>(Lcom/yelp/android/jf1/h;Lcom/yelp/android/pagination/LoadDirection;ZLcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/jf1/i$a;->k:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/jf1/i$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/jf1/i$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/jf1/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jf1/i$a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/jf1/i$a;->j:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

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
    iget-object v5, p0, Lcom/yelp/android/jf1/i$a;->l:Lcom/yelp/android/jf1/h;

    .line 30
    .line 31
    iget-object p1, v5, Lcom/yelp/android/jf1/h;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/jf1/i$a;->m:Lcom/yelp/android/pagination/LoadDirection;

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object v4, Lcom/yelp/android/pagination/LoadDirection;->NEXT:Lcom/yelp/android/pagination/LoadDirection;

    .line 39
    .line 40
    if-ne v2, v4, :cond_2

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v6, v12

    .line 45
    :goto_0
    iget-object p1, v5, Lcom/yelp/android/jf1/h;->h:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    sget-object v4, Lcom/yelp/android/pagination/LoadDirection;->PREVIOUS:Lcom/yelp/android/pagination/LoadDirection;

    .line 50
    .line 51
    if-ne v2, v4, :cond_3

    .line 52
    .line 53
    move-object v7, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v7, v12

    .line 56
    :goto_1
    new-instance v4, Lcom/yelp/android/jf1/i$a$a;

    .line 57
    .line 58
    iget-object v10, p0, Lcom/yelp/android/jf1/i$a;->o:Lcom/yelp/android/i72/p;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    iget-object v8, p0, Lcom/yelp/android/jf1/i$a;->m:Lcom/yelp/android/pagination/LoadDirection;

    .line 62
    .line 63
    iget-boolean v9, p0, Lcom/yelp/android/jf1/i$a;->n:Z

    .line 64
    .line 65
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/jf1/i$a$a;-><init>(Lcom/yelp/android/jf1/h;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/pagination/LoadDirection;ZLcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    invoke-static {v0, v12, v12, v4, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lcom/yelp/android/a3/m2;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {v0, v5, v2}, Lcom/yelp/android/a3/m2;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    move-object v2, p1

    .line 80
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->a0(Lcom/yelp/android/i72/l;)Lkotlinx/coroutines/DisposableHandle;

    .line 83
    .line 84
    .line 85
    iput-object p1, v5, Lcom/yelp/android/jf1/h;->l:Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    iput-object v12, p0, Lcom/yelp/android/jf1/i$a;->k:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, p0, Lcom/yelp/android/jf1/i$a;->j:I

    .line 90
    .line 91
    invoke-virtual {v2, p0}, Lkotlinx/coroutines/JobSupport;->Z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1
.end method

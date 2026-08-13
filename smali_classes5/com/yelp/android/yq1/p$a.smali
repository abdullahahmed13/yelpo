.class public final Lcom/yelp/android/yq1/p$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectRepositoryImpl.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yq1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/yelp/android/zq1/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.serviceslib.projects.ProjectRepositoryImpl$fetchConversationProject$2$1"
    f = "ProjectRepositoryImpl.kt"
    l = {
        0x109,
        0x109
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lcom/yelp/android/yq1/u;

.field public l:Lcom/yelp/android/zq1/n;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yelp/android/yq1/u;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yq1/u;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/yq1/p$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yq1/p$a;->o:Lcom/yelp/android/yq1/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/yq1/p$a;->p:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/yelp/android/yq1/p$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yq1/p$a;->o:Lcom/yelp/android/yq1/u;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/yq1/p$a;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/yq1/p$a;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/yq1/p$a;->n:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yq1/p$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/yq1/p$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/yq1/p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/p$a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/yq1/p$a;->m:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/yq1/p$a;->l:Lcom/yelp/android/zq1/n;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/yq1/p$a;->k:Lcom/yelp/android/yq1/u;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/yq1/p$a;->k:Lcom/yelp/android/yq1/u;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/yq1/p$a;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/yq1/p$a$a;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/yq1/p$a;->o:Lcom/yelp/android/yq1/u;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/yelp/android/yq1/p$a;->p:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p1, v2, v6, v5}, Lcom/yelp/android/yq1/p$a$a;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    invoke-static {v0, v5, p1, v7}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Deferred;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v8, Lcom/yelp/android/yq1/p$a$b;

    .line 62
    .line 63
    invoke-direct {v8, v2, v6, v5}, Lcom/yelp/android/yq1/p$a$b;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v5, v8, v7}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Deferred;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v5, p0, Lcom/yelp/android/yq1/p$a;->n:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/yelp/android/yq1/p$a;->j:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v2, p0, Lcom/yelp/android/yq1/p$a;->k:Lcom/yelp/android/yq1/u;

    .line 75
    .line 76
    iput v4, p0, Lcom/yelp/android/yq1/p$a;->m:I

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v9, v2

    .line 86
    move-object v2, v0

    .line 87
    move-object v0, v9

    .line 88
    :goto_0
    check-cast p1, Lcom/yelp/android/zq1/n;

    .line 89
    .line 90
    iput-object v5, p0, Lcom/yelp/android/yq1/p$a;->n:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v5, p0, Lcom/yelp/android/yq1/p$a;->j:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/yelp/android/yq1/p$a;->k:Lcom/yelp/android/yq1/u;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/yelp/android/yq1/p$a;->l:Lcom/yelp/android/zq1/n;

    .line 97
    .line 98
    iput v3, p0, Lcom/yelp/android/yq1/p$a;->m:I

    .line 99
    .line 100
    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_4

    .line 105
    .line 106
    :goto_1
    return-object v1

    .line 107
    :cond_4
    move-object v1, v0

    .line 108
    move-object v0, p1

    .line 109
    move-object p1, v2

    .line 110
    :goto_2
    check-cast p1, Lcom/yelp/android/cq1/h$f;

    .line 111
    .line 112
    sget-object v2, Lcom/yelp/android/yq1/u;->u:[Lcom/yelp/android/q72/k;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p1}, Lcom/yelp/android/yq1/u;->J0(Lcom/yelp/android/zq1/n;Lcom/yelp/android/cq1/h$f;)Lcom/yelp/android/zq1/e;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1
.end method

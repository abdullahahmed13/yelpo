.class public final Lcom/yelp/android/a61/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessagingMergedRepo.kt"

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
        "Lcom/yelp/android/l61/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.messaging.data.MessagingMergedRepo$getBusinessesFromProject$1"
    f = "MessagingMergedRepo.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/a61/f;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a61/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a61/f;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/a61/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a61/e;->k:Lcom/yelp/android/a61/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a61/e;->l:Ljava/lang/String;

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
    .locals 2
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
    new-instance p1, Lcom/yelp/android/a61/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/a61/e;->k:Lcom/yelp/android/a61/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/a61/e;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/a61/e;-><init>(Lcom/yelp/android/a61/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/a61/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/a61/e;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/a61/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/a61/e;->j:I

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
    iget-object p1, p0, Lcom/yelp/android/a61/e;->k:Lcom/yelp/android/a61/f;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/a61/f;->c:Lcom/yelp/android/yq1/f;

    .line 28
    .line 29
    iput v2, p0, Lcom/yelp/android/a61/e;->j:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/a61/e;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v1, p0}, Lcom/yelp/android/yq1/f;->V(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lcom/yelp/android/zq1/n;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/zq1/n;->l:Ljava/util/List;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/zq1/p;

    .line 72
    .line 73
    new-instance v2, Lcom/yelp/android/l61/a$a;

    .line 74
    .line 75
    iget-object v3, v1, Lcom/yelp/android/zq1/p;->b:Lcom/yelp/android/zq1/b;

    .line 76
    .line 77
    move-object v4, v3

    .line 78
    iget-object v3, v4, Lcom/yelp/android/zq1/b;->a:Ljava/lang/String;

    .line 79
    .line 80
    move-object v5, v4

    .line 81
    iget-object v4, v5, Lcom/yelp/android/zq1/b;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/yelp/android/zq1/b;->d:Ljava/lang/Float;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    float-to-double v5, v5

    .line 92
    :goto_2
    move-wide v8, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_3
    iget-object v1, v1, Lcom/yelp/android/zq1/p;->b:Lcom/yelp/android/zq1/b;

    .line 98
    .line 99
    iget v10, v1, Lcom/yelp/android/zq1/b;->e:I

    .line 100
    .line 101
    iget-object v11, v1, Lcom/yelp/android/zq1/b;->c:Ljava/lang/String;

    .line 102
    .line 103
    const-string v5, ""

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const-string v7, ""

    .line 107
    .line 108
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/l61/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    new-instance p1, Lcom/yelp/android/l61/a;

    .line 116
    .line 117
    invoke-direct {p1, v0}, Lcom/yelp/android/l61/a;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method

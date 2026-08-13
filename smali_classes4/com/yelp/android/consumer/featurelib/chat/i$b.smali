.class public final Lcom/yelp/android/consumer/featurelib/chat/i$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ImageRecognitionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/chat/i;->onRetryUploadAttachment(Lcom/yelp/android/consumer/featurelib/chat/e$s;)V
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
    c = "com.yelp.android.consumer.featurelib.chat.ImageRecognitionPresenter$onRetryUploadAttachment$1"
    f = "ImageRecognitionPresenter.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Lcom/yelp/android/consumer/featurelib/chat/e$s;

.field public final synthetic p:Lcom/yelp/android/consumer/featurelib/chat/i;

.field public final synthetic q:Lcom/yelp/android/fn0/a;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/consumer/featurelib/chat/e$s;Lcom/yelp/android/consumer/featurelib/chat/i;Lcom/yelp/android/fn0/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->o:Lcom/yelp/android/consumer/featurelib/chat/e$s;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->p:Lcom/yelp/android/consumer/featurelib/chat/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->q:Lcom/yelp/android/fn0/a;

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
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/i$b;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->p:Lcom/yelp/android/consumer/featurelib/chat/i;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->q:Lcom/yelp/android/fn0/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->o:Lcom/yelp/android/consumer/featurelib/chat/e$s;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/consumer/featurelib/chat/i$b;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/consumer/featurelib/chat/e$s;Lcom/yelp/android/consumer/featurelib/chat/i;Lcom/yelp/android/fn0/a;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->m:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/consumer/featurelib/chat/i$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/i$b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/consumer/featurelib/chat/i$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->l:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->q:Lcom/yelp/android/fn0/a;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->p:Lcom/yelp/android/consumer/featurelib/chat/i;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->k:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->o:Lcom/yelp/android/consumer/featurelib/chat/e$s;

    .line 42
    .line 43
    iget p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$s;->a:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :try_start_1
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->m:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v3, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->j:Ljava/util/ArrayList;

    .line 49
    .line 50
    iput p1, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->k:I

    .line 51
    .line 52
    iput v4, p0, Lcom/yelp/android/consumer/featurelib/chat/i$b;->l:I

    .line 53
    .line 54
    invoke-static {v5, v2, p0}, Lcom/yelp/android/consumer/featurelib/chat/i;->I(Lcom/yelp/android/consumer/featurelib/chat/i;Lcom/yelp/android/fn0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    if-ne v1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    move v0, p1

    .line 62
    move-object p1, v1

    .line 63
    move-object v1, v3

    .line 64
    :goto_0
    :try_start_2
    check-cast p1, Lcom/yelp/android/fn0/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object v1, v0

    .line 69
    move v0, p1

    .line 70
    move-object p1, v1

    .line 71
    move-object v1, v3

    .line 72
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    move-object v2, p1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-static {v2, v4}, Lcom/yelp/android/consumer/featurelib/chat/i;->K(Lcom/yelp/android/fn0/a;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3}, Lcom/yelp/android/consumer/featurelib/chat/i;->L(Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    return-object p1
.end method

.class public final Lcom/yelp/android/jm0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChatBunsenEventLogger.kt"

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
    c = "com.yelp.android.consumer.featurelib.chat.analytics.ChatBunsenEventLogger$logChatAgentContentClicked$1"
    f = "ChatBunsenEventLogger.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/jm0/t;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/yelp/android/jm0/u;

.field public final synthetic m:Lcom/yelp/android/jm0/c;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jm0/t;Ljava/lang/String;Lcom/yelp/android/jm0/u;Lcom/yelp/android/jm0/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jm0/e;->j:Lcom/yelp/android/jm0/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jm0/e;->k:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/jm0/e;->l:Lcom/yelp/android/jm0/u;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/jm0/e;->m:Lcom/yelp/android/jm0/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/jm0/e;->n:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lcom/yelp/android/jm0/e;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/jm0/e;->m:Lcom/yelp/android/jm0/c;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/jm0/e;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/jm0/e;->j:Lcom/yelp/android/jm0/t;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/jm0/e;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/jm0/e;->l:Lcom/yelp/android/jm0/u;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/jm0/e;-><init>(Lcom/yelp/android/jm0/t;Ljava/lang/String;Lcom/yelp/android/jm0/u;Lcom/yelp/android/jm0/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/jm0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/jm0/e;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/jm0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/jm0/e;->j:Lcom/yelp/android/jm0/t;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/jm0/t;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/o70/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iget-object v2, p0, Lcom/yelp/android/jm0/e;->l:Lcom/yelp/android/jm0/u;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/jm0/u;->b:Ljava/lang/Integer;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v4, v2, Lcom/yelp/android/jm0/u;->a:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v4, v1

    .line 33
    :goto_1
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v5, v2, Lcom/yelp/android/jm0/u;->c:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v5, v1

    .line 39
    :goto_2
    iget-object v6, p0, Lcom/yelp/android/jm0/e;->m:Lcom/yelp/android/jm0/c;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    move-object v2, v3

    .line 43
    move-object v3, v4

    .line 44
    move-object v4, v5

    .line 45
    iget-object v5, v6, Lcom/yelp/android/jm0/c;->d:Ljava/lang/String;

    .line 46
    .line 47
    move-object v8, v6

    .line 48
    iget-object v6, v8, Lcom/yelp/android/jm0/c;->e:Ljava/lang/String;

    .line 49
    .line 50
    move-object v9, v7

    .line 51
    iget-object v7, v8, Lcom/yelp/android/jm0/c;->f:Ljava/lang/String;

    .line 52
    .line 53
    move-object v10, v8

    .line 54
    iget-object v8, v10, Lcom/yelp/android/jm0/c;->g:Ljava/lang/String;

    .line 55
    .line 56
    move-object v11, v9

    .line 57
    iget-object v9, v10, Lcom/yelp/android/jm0/c;->h:Ljava/lang/String;

    .line 58
    .line 59
    move-object v12, v10

    .line 60
    iget-object v10, v12, Lcom/yelp/android/jm0/c;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v12, v12, Lcom/yelp/android/jm0/c;->i:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v11, :cond_3

    .line 65
    .line 66
    iget-object v1, v11, Lcom/yelp/android/jm0/u;->e:Ljava/lang/String;

    .line 67
    .line 68
    :cond_3
    iget-object v13, p0, Lcom/yelp/android/jm0/e;->n:Ljava/lang/String;

    .line 69
    .line 70
    move-object v11, v12

    .line 71
    move-object v12, v1

    .line 72
    iget-object v1, p0, Lcom/yelp/android/jm0/e;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/o70/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object p1
.end method

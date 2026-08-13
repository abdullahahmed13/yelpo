.class public final Lcom/yelp/android/jm0/i;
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
    c = "com.yelp.android.consumer.featurelib.chat.analytics.ChatBunsenEventLogger$logChatErrorMessageShown$1"
    f = "ChatBunsenEventLogger.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/jm0/t;

.field public final synthetic k:Lcom/yelp/android/jm0/c;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/jm0/i;->j:Lcom/yelp/android/jm0/t;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jm0/i;->k:Lcom/yelp/android/jm0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/jm0/i;->l:Ljava/lang/String;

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
    new-instance p1, Lcom/yelp/android/jm0/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/jm0/i;->k:Lcom/yelp/android/jm0/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/jm0/i;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/jm0/i;->j:Lcom/yelp/android/jm0/t;

    .line 8
    .line 9
    invoke-direct {p1, v0, v2, v1, p2}, Lcom/yelp/android/jm0/i;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/jm0/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/jm0/i;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/jm0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/jm0/i;->j:Lcom/yelp/android/jm0/t;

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
    new-instance v0, Lcom/yelp/android/o70/e;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/jm0/i;->k:Lcom/yelp/android/jm0/c;

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    iget-object v1, v2, Lcom/yelp/android/jm0/c;->d:Ljava/lang/String;

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    iget-object v2, v3, Lcom/yelp/android/jm0/c;->e:Ljava/lang/String;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    iget-object v3, v4, Lcom/yelp/android/jm0/c;->f:Ljava/lang/String;

    .line 28
    .line 29
    move-object v5, v4

    .line 30
    iget-object v4, v5, Lcom/yelp/android/jm0/c;->g:Ljava/lang/String;

    .line 31
    .line 32
    move-object v6, v5

    .line 33
    iget-object v5, v6, Lcom/yelp/android/jm0/c;->h:Ljava/lang/String;

    .line 34
    .line 35
    move-object v7, v6

    .line 36
    iget-object v6, v7, Lcom/yelp/android/jm0/c;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v7, Lcom/yelp/android/jm0/c;->i:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, p0, Lcom/yelp/android/jm0/i;->l:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/o70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1
.end method

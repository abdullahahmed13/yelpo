.class public final Lcom/yelp/android/jm0/g;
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
    c = "com.yelp.android.consumer.featurelib.chat.analytics.ChatBunsenEventLogger$logChatAgentMessageReceived$1"
    f = "ChatBunsenEventLogger.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/jm0/t;

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/yelp/android/jm0/c;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jm0/t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jm0/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jm0/t;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/jm0/c;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/jm0/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jm0/g;->j:Lcom/yelp/android/jm0/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jm0/g;->k:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/jm0/g;->l:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/jm0/g;->m:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/jm0/g;->n:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/jm0/g;->o:Lcom/yelp/android/jm0/c;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/jm0/g;->p:Ljava/lang/String;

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
    new-instance v0, Lcom/yelp/android/jm0/g;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/jm0/g;->o:Lcom/yelp/android/jm0/c;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/jm0/g;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/jm0/g;->j:Lcom/yelp/android/jm0/t;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/jm0/g;->k:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/jm0/g;->l:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/jm0/g;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/jm0/g;->n:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/jm0/g;-><init>(Lcom/yelp/android/jm0/t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jm0/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/jm0/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/jm0/g;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/jm0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/jm0/g;->j:Lcom/yelp/android/jm0/t;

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
    new-instance v0, Lcom/yelp/android/o70/c;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/jm0/g;->o:Lcom/yelp/android/jm0/c;

    .line 19
    .line 20
    iget-object v5, v1, Lcom/yelp/android/jm0/c;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v1, Lcom/yelp/android/jm0/c;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v1, Lcom/yelp/android/jm0/c;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v1, Lcom/yelp/android/jm0/c;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v1, Lcom/yelp/android/jm0/c;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, v1, Lcom/yelp/android/jm0/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v1, Lcom/yelp/android/jm0/c;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, p0, Lcom/yelp/android/jm0/g;->p:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/jm0/g;->k:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/jm0/g;->l:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/jm0/g;->m:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/yelp/android/jm0/g;->n:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/o70/c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object p1
.end method

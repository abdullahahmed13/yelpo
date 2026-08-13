.class public final Lcom/yelp/android/jm0/l;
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
    c = "com.yelp.android.consumer.featurelib.chat.analytics.ChatBunsenEventLogger$logChatOptionMenuItemClicked$1"
    f = "ChatBunsenEventLogger.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/jm0/c;

.field public final synthetic k:Lcom/yelp/android/jm0/t;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jm0/c;",
            "Lcom/yelp/android/jm0/t;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/jm0/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jm0/l;->j:Lcom/yelp/android/jm0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jm0/l;->k:Lcom/yelp/android/jm0/t;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/jm0/l;->l:Ljava/lang/String;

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
    new-instance p1, Lcom/yelp/android/jm0/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/jm0/l;->k:Lcom/yelp/android/jm0/t;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/jm0/l;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/jm0/l;->j:Lcom/yelp/android/jm0/c;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/jm0/l;-><init>(Lcom/yelp/android/jm0/c;Lcom/yelp/android/jm0/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/jm0/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/jm0/l;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/jm0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/jm0/l;->k:Lcom/yelp/android/jm0/t;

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
    new-instance v0, Lcom/yelp/android/o70/i;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/jm0/l;->j:Lcom/yelp/android/jm0/c;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/jm0/c;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, v1, Lcom/yelp/android/jm0/c;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, v1, Lcom/yelp/android/jm0/c;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v1, Lcom/yelp/android/jm0/c;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v1, Lcom/yelp/android/jm0/c;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v1, Lcom/yelp/android/jm0/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v8, v1, Lcom/yelp/android/jm0/c;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/jm0/l;->l:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/o70/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object p1
.end method

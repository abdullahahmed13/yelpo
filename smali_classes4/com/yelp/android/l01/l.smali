.class public final Lcom/yelp/android/l01/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChatLocationMapComposable.kt"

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
    c = "com.yelp.android.featurelib.chaos.ui.components.locationmap.ChatLocationMapComposableKt$ChatLocationMapContent$1$1"
    f = "ChatLocationMapComposable.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/l01/e;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l01/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l01/e;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/l01/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l01/l;->j:Lcom/yelp/android/l01/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/l01/l;->k:Ljava/lang/String;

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
    new-instance p1, Lcom/yelp/android/l01/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/l01/l;->j:Lcom/yelp/android/l01/e;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/l01/l;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/l01/l;-><init>(Lcom/yelp/android/l01/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/l01/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/l01/l;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/l01/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/l01/l;->j:Lcom/yelp/android/l01/e;

    .line 7
    .line 8
    iget-object v4, p1, Lcom/yelp/android/l01/e;->j:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/l01/e;->l:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    iget-object v0, p1, Lcom/yelp/android/l01/e;->k:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/uy0/g$e0$a;->b:Lcom/yelp/android/uy0/g$e0$a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/uy0/g;->a:Ljava/lang/String;

    .line 31
    .line 32
    :cond_2
    move-object v5, v0

    .line 33
    iget-object v3, p1, Lcom/yelp/android/l01/e;->m:Ljava/lang/String;

    .line 34
    .line 35
    const-string p1, "componentType"

    .line 36
    .line 37
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/ny0/a;

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/ny0/g$f;

    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 47
    .line 48
    .line 49
    sget-object v6, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Error:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/ny0/b$j;

    .line 52
    .line 53
    iget-object v7, p0, Lcom/yelp/android/l01/l;->k:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    const-string v7, "<no message>"

    .line 58
    .line 59
    :cond_3
    const-string v8, "dataset load failed: "

    .line 60
    .line 61
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-direct {p1, v7}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v8, 0x0

    .line 73
    const/16 v9, 0x80

    .line 74
    .line 75
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 82
    .line 83
    return-object p1
.end method

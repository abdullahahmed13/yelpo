.class public final Lcom/yelp/android/yx/f$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConsumerScreenViewLogger.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yx/f;->a(Lcom/yelp/android/h22/o;)V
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
    c = "com.yelp.android.analytics.screenview.ConsumerScreenViewLogger$logScreenViewedEvent$1"
    f = "ConsumerScreenViewLogger.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/yx/f;

.field public final synthetic k:Lcom/yelp/android/h22/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yx/f;Lcom/yelp/android/h22/o;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yx/f;",
            "Lcom/yelp/android/h22/o;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/yx/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yx/f$a;->j:Lcom/yelp/android/yx/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/yx/f$a;->k:Lcom/yelp/android/h22/o;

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
    new-instance p1, Lcom/yelp/android/yx/f$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yx/f$a;->j:Lcom/yelp/android/yx/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/yx/f$a;->k:Lcom/yelp/android/h22/o;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/yx/f$a;-><init>(Lcom/yelp/android/yx/f;Lcom/yelp/android/h22/o;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yx/f$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/yx/f$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/yx/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/yx/f$a;->j:Lcom/yelp/android/yx/f;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/yx/f;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/g60/l;

    .line 17
    .line 18
    iget-object v8, p0, Lcom/yelp/android/yx/f$a;->k:Lcom/yelp/android/h22/o;

    .line 19
    .line 20
    iget-object v2, v8, Lcom/yelp/android/h22/o;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, v8, Lcom/yelp/android/h22/o;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, v8, Lcom/yelp/android/h22/o;->f:Ljava/util/UUID;

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, v8, Lcom/yelp/android/h22/o;->g:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v8, Lcom/yelp/android/h22/o;->h:Ljava/util/UUID;

    .line 37
    .line 38
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v8, Lcom/yelp/android/h22/o;->i:Ljava/util/UUID;

    .line 43
    .line 44
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/g60/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/g60/m;

    .line 61
    .line 62
    iget-boolean v1, v8, Lcom/yelp/android/h22/o;->j:Z

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, v8, Lcom/yelp/android/h22/o;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/g60/m;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v8, Lcom/yelp/android/h22/o;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v8, Lcom/yelp/android/h22/o;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, v8, Lcom/yelp/android/h22/o;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v8, Lcom/yelp/android/h22/o;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/util/YelpLog;->logScreenDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p1
.end method

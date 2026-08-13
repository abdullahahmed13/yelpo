.class public final Lcom/yelp/android/sx/a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConsumerDeeplinkLogger.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/sx/a;->d(Lcom/yelp/android/xr1/a;)V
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
    c = "com.yelp.android.analytics.deeplinks.ConsumerDeeplinkLogger$logDeeplinkErrorEvent$1"
    f = "ConsumerDeeplinkLogger.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/sx/a;

.field public final synthetic k:Lcom/yelp/android/xr1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sx/a;Lcom/yelp/android/xr1/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sx/a;",
            "Lcom/yelp/android/xr1/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/sx/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/sx/a$a;->j:Lcom/yelp/android/sx/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/sx/a$a;->k:Lcom/yelp/android/xr1/a;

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
    new-instance p1, Lcom/yelp/android/sx/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/sx/a$a;->j:Lcom/yelp/android/sx/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/sx/a$a;->k:Lcom/yelp/android/xr1/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/sx/a$a;-><init>(Lcom/yelp/android/sx/a;Lcom/yelp/android/xr1/a;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/sx/a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/sx/a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/sx/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/sx/a$a;->j:Lcom/yelp/android/sx/a;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/sx/a;->a:Ljava/lang/Object;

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
    new-instance v0, Lcom/yelp/android/g60/f;

    .line 17
    .line 18
    iget-object v8, p0, Lcom/yelp/android/sx/a$a;->k:Lcom/yelp/android/xr1/a;

    .line 19
    .line 20
    iget-object v1, v8, Lcom/yelp/android/xr1/a;->a:Ljava/util/UUID;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v8, Lcom/yelp/android/xr1/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v8, Lcom/yelp/android/xr1/a;->c:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v8, Lcom/yelp/android/xr1/a;->d:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->getDescription()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v8, Lcom/yelp/android/xr1/a;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, v8, Lcom/yelp/android/xr1/a;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v8, Lcom/yelp/android/xr1/a;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/g60/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v0, "Deeplink Error: "

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " "

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "DeeplinkObservability"

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1
.end method

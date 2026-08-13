.class public final Lcom/yelp/android/nx/a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConsumerLocationUsageLogger.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/nx/a;->a(Lcom/yelp/android/x12/b;)V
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
    c = "com.yelp.android.analytics.bunsen.locationusage.ConsumerLocationUsageLogger$logEvent$1"
    f = "ConsumerLocationUsageLogger.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/x12/b;

.field public final synthetic k:Lcom/yelp/android/nx/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x12/b;Lcom/yelp/android/nx/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x12/b;",
            "Lcom/yelp/android/nx/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/nx/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nx/a$a;->j:Lcom/yelp/android/x12/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/nx/a$a;->k:Lcom/yelp/android/nx/a;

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
    new-instance p1, Lcom/yelp/android/nx/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nx/a$a;->j:Lcom/yelp/android/x12/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/nx/a$a;->k:Lcom/yelp/android/nx/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/nx/a$a;-><init>(Lcom/yelp/android/x12/b;Lcom/yelp/android/nx/a;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/nx/a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/nx/a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/nx/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/y60/a;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/nx/a$a;->j:Lcom/yelp/android/x12/b;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/x12/b;->a:Ljava/util/UUID;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v0, "toString(...)"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p1, Lcom/yelp/android/x12/b;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p1, Lcom/yelp/android/x12/b;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/yelp/android/x12/b;->d:Lcom/yelp/android/util/bunsen/locationusage/LocationFunction;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v0, p1, Lcom/yelp/android/x12/b;->e:Lcom/yelp/android/util/bunsen/locationusage/LocationStatus;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v0, p1, Lcom/yelp/android/x12/b;->f:Lcom/yelp/android/x12/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/x12/a;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object p1, p1, Lcom/yelp/android/x12/b;->g:Lcom/yelp/android/x12/a;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/x12/a;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v9, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v9, v8

    .line 55
    :goto_0
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/y60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/y60/a;->e()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "LOCATION_USAGE"

    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/nx/a$a;->k:Lcom/yelp/android/nx/a;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yelp/android/nx/a;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 86
    .line 87
    return-object p1
.end method

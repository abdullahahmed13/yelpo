.class public final Lcom/yelp/android/je/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LottieAnimatable.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.airbnb.lottie.compose.LottieAnimatableImpl$snapTo$2"
    f = "LottieAnimatable.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/je/g;

.field public final synthetic k:Lcom/yelp/android/fe/f;

.field public final synthetic l:F

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/je/g;Lcom/yelp/android/fe/f;FZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/je/h;->j:Lcom/yelp/android/je/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/je/h;->k:Lcom/yelp/android/fe/f;

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/je/h;->l:F

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/je/h;->m:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/je/h;

    .line 2
    .line 3
    iget v3, p0, Lcom/yelp/android/je/h;->l:F

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/yelp/android/je/h;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/je/h;->j:Lcom/yelp/android/je/g;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/je/h;->k:Lcom/yelp/android/fe/f;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/je/h;-><init>(Lcom/yelp/android/je/g;Lcom/yelp/android/fe/f;FZLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/je/h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/je/h;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/je/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/je/h;->k:Lcom/yelp/android/fe/f;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/je/h;->j:Lcom/yelp/android/je/g;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/je/g;->g:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lcom/yelp/android/je/h;->l:F

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/je/g;->h(F)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/je/g;->g(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/yelp/android/je/g;->a:Lcom/yelp/android/l3/n2;

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/yelp/android/je/h;->m:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, v0, Lcom/yelp/android/je/g;->h:Lcom/yelp/android/l3/n2;

    .line 36
    .line 37
    const-wide/high16 v0, -0x8000000000000000L

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object p1
.end method

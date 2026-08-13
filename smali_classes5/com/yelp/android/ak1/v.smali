.class public final Lcom/yelp/android/ak1/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlannedProjectCard.kt"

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
    c = "com.yelp.android.projectsworkspace.plannedproject.PlannedProjectCardKt$PlannedProjectCard$2$1"
    f = "PlannedProjectCard.kt"
    l = {
        0x51
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/rz/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rz/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/ak1/n0;

.field public final synthetic m:Lcom/yelp/android/h3/sb;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/ak1/n0;Lcom/yelp/android/h3/sb;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rz/b<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/ak1/n0;",
            "Lcom/yelp/android/h3/sb;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/ak1/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ak1/v;->k:Lcom/yelp/android/rz/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ak1/v;->l:Lcom/yelp/android/ak1/n0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ak1/v;->m:Lcom/yelp/android/h3/sb;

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
    new-instance p1, Lcom/yelp/android/ak1/v;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ak1/v;->l:Lcom/yelp/android/ak1/n0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ak1/v;->m:Lcom/yelp/android/h3/sb;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ak1/v;->k:Lcom/yelp/android/rz/b;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/ak1/v;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/ak1/n0;Lcom/yelp/android/h3/sb;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ak1/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ak1/v;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ak1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/ak1/v;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/ak1/p0;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ak1/v;->l:Lcom/yelp/android/ak1/n0;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Lcom/yelp/android/ak1/p0;-><init>(Lcom/yelp/android/ak1/n0;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/ak1/v;->k:Lcom/yelp/android/rz/b;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lcom/yelp/android/ak1/v;->j:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/ak1/v;->m:Lcom/yelp/android/h3/sb;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lcom/yelp/android/h3/sb;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1
.end method

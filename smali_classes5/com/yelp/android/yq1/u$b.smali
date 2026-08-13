.class public final Lcom/yelp/android/yq1/u$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectRepositoryImpl.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yq1/u;->P(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/zq1/w;",
        "Lcom/yelp/android/cq1/h$f;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/zq1/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.serviceslib.projects.ProjectRepositoryImpl$getConversationProjectStream$2"
    f = "ProjectRepositoryImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Lcom/yelp/android/zq1/w;

.field public synthetic k:Lcom/yelp/android/cq1/h$f;

.field public final synthetic l:Lcom/yelp/android/yq1/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yq1/u;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yq1/u;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/yq1/u$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yq1/u$b;->l:Lcom/yelp/android/yq1/u;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/zq1/w;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/cq1/h$f;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/yq1/u$b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/yq1/u$b;->l:Lcom/yelp/android/yq1/u;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lcom/yelp/android/yq1/u$b;-><init>(Lcom/yelp/android/yq1/u;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/yelp/android/yq1/u$b;->j:Lcom/yelp/android/zq1/w;

    .line 15
    .line 16
    iput-object p2, v0, Lcom/yelp/android/yq1/u$b;->k:Lcom/yelp/android/cq1/h$f;

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/yq1/u$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u$b;->j:Lcom/yelp/android/zq1/w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yq1/u$b;->k:Lcom/yelp/android/cq1/h$f;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/yelp/android/zq1/n;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/zq1/n;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/yq1/u;->J0(Lcom/yelp/android/zq1/n;Lcom/yelp/android/cq1/h$f;)Lcom/yelp/android/zq1/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v2
.end method

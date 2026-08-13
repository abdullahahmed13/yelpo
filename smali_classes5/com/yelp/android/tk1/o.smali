.class public final Lcom/yelp/android/tk1/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ActiveProjectsPresenter.kt"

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
    c = "com.yelp.android.projectsworkspace.projects.ActiveProjectsPresenter$setPageLoadError$2"
    f = "ActiveProjectsPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/tk1/i;

.field public final synthetic k:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tk1/i;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/tk1/i;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/tk1/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/tk1/o;->j:Lcom/yelp/android/tk1/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/tk1/o;->k:Ljava/lang/Throwable;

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
    new-instance p1, Lcom/yelp/android/tk1/o;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/tk1/o;->j:Lcom/yelp/android/tk1/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/tk1/o;->k:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/tk1/o;-><init>(Lcom/yelp/android/tk1/i;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/tk1/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/tk1/o;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/tk1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/tk1/i;->v:[Lcom/yelp/android/q72/k;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/tk1/o;->j:Lcom/yelp/android/tk1/i;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/tk1/i;->q:Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/uk1/b;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/tk1/o;->k:Ljava/lang/Throwable;

    .line 21
    .line 22
    const v2, 0x7f130aa5

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/tk1/b0;->a:Lcom/yelp/android/tk1/b0;

    .line 26
    .line 27
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/uk1/b;-><init>(ILcom/yelp/android/jz/a;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;->g:Lcom/yelp/android/uk1/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1
.end method

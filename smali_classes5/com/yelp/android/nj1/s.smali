.class public final Lcom/yelp/android/nj1/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ArchivedProjectsPresenter.kt"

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
    c = "com.yelp.android.projectsworkspace.archiveprojects.ArchivedProjectsPresenter$setPageLoadError$2"
    f = "ArchivedProjectsPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/nj1/m;

.field public final synthetic k:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nj1/m;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nj1/m;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/nj1/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nj1/s;->j:Lcom/yelp/android/nj1/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/nj1/s;->k:Ljava/lang/Throwable;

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
    new-instance p1, Lcom/yelp/android/nj1/s;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nj1/s;->j:Lcom/yelp/android/nj1/m;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/nj1/s;->k:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/nj1/s;-><init>(Lcom/yelp/android/nj1/m;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/nj1/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/nj1/s;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/nj1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/nj1/s;->j:Lcom/yelp/android/nj1/m;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/nj1/m;->l:Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/uk1/b;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/nj1/s;->k:Ljava/lang/Throwable;

    .line 15
    .line 16
    const v2, 0x7f130aa5

    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/oj1/f;->a:Lcom/yelp/android/oj1/f;

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/uk1/b;-><init>(ILcom/yelp/android/jz/a;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;->g:Lcom/yelp/android/uk1/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const-string p1, "projectsPageLoadErrorComponent"

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

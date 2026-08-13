.class public final Lcom/yelp/android/qk1/i0$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectsWorkspaceHomePresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/qk1/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/qk1/x;",
        "Lcom/yelp/android/qk1/x;",
        "Lcom/yelp/android/qk1/x;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/qk1/x;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.projectsworkspace.projectlanding.ProjectsWorkspaceHomePresenter$setupErrorState$1$1"
    f = "ProjectsWorkspaceHomePresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Lcom/yelp/android/qk1/x;

.field public synthetic k:Lcom/yelp/android/qk1/x;

.field public synthetic l:Lcom/yelp/android/qk1/x;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/qk1/x;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/qk1/x;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/qk1/x;

    .line 6
    .line 7
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/qk1/i0$a;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/qk1/i0$a;->j:Lcom/yelp/android/qk1/x;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/yelp/android/qk1/i0$a;->k:Lcom/yelp/android/qk1/x;

    .line 18
    .line 19
    iput-object p3, v0, Lcom/yelp/android/qk1/i0$a;->l:Lcom/yelp/android/qk1/x;

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/yelp/android/qk1/i0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/i0$a;->j:Lcom/yelp/android/qk1/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qk1/i0$a;->k:Lcom/yelp/android/qk1/x;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/qk1/i0$a;->l:Lcom/yelp/android/qk1/x;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, p1

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v5, v2, Lcom/yelp/android/qk1/x;->a:I

    .line 24
    .line 25
    iget v6, v2, Lcom/yelp/android/qk1/x;->c:I

    .line 26
    .line 27
    iget v7, v2, Lcom/yelp/android/qk1/x;->d:I

    .line 28
    .line 29
    iget v8, v2, Lcom/yelp/android/qk1/x;->e:I

    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/qk1/x;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/qk1/x;-><init>(ZIIII)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    return-object p1
.end method

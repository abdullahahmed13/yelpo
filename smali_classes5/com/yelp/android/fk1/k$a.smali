.class public final Lcom/yelp/android/fk1/k$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectDetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/fk1/k;->onLaunchEditor(Lcom/yelp/android/kk1/b;)V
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
    c = "com.yelp.android.projectsworkspace.projectdetails.ProjectDetailsPresenter$onLaunchEditor$1"
    f = "ProjectDetailsPresenter.kt"
    l = {
        0x94
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/fk1/k;

.field public final synthetic l:Lcom/yelp/android/kk1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fk1/k;Lcom/yelp/android/kk1/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/fk1/k;",
            "Lcom/yelp/android/kk1/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/fk1/k$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fk1/k$a;->k:Lcom/yelp/android/fk1/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fk1/k$a;->l:Lcom/yelp/android/kk1/b;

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
    new-instance p1, Lcom/yelp/android/fk1/k$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fk1/k$a;->k:Lcom/yelp/android/fk1/k;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/fk1/k$a;->l:Lcom/yelp/android/kk1/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/fk1/k$a;-><init>(Lcom/yelp/android/fk1/k;Lcom/yelp/android/kk1/b;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/fk1/k$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/fk1/k$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/fk1/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/fk1/k$a;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/yelp/android/fk1/k$a;->k:Lcom/yelp/android/fk1/k;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/yelp/android/fk1/k;->I()Lcom/yelp/android/yq1/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, v3, Lcom/yelp/android/fk1/k;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v1}, Lcom/yelp/android/yq1/f;->q0(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/yelp/android/fk1/k$a$a;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/yelp/android/fk1/k$a$a;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lcom/yelp/android/fk1/k$a;->j:I

    .line 43
    .line 44
    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->v(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lcom/yelp/android/zq1/n;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/fk1/k$a;->l:Lcom/yelp/android/kk1/b;

    .line 56
    .line 57
    iget-boolean v0, v0, Lcom/yelp/android/kk1/b;->a:Z

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/zq1/n;->o:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 60
    .line 61
    sget-object v1, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;->Archived:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 62
    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/kk1/l;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lcom/yelp/android/kk1/l;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p1, Lcom/yelp/android/kk1/c;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lcom/yelp/android/kk1/c;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    return-object p1
.end method

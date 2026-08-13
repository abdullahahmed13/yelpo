.class public final Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectsWorkspaceHomeFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    c = "com.yelp.android.projectsworkspace.projectlanding.ProjectsWorkspaceHomeFragment$onViewCreated$1"
    f = "ProjectsWorkspaceHomeFragment.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c;->k:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c;->k:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c;-><init>(Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c;->k:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;->u:Landroidx/lifecycle/b0;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/qk1/v2;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/qk1/v2;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c$a;

    .line 38
    .line 39
    invoke-direct {v3, p1}, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c$a;-><init>(Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$c;->j:I

    .line 43
    .line 44
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 52
    .line 53
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.class public final Lcom/yelp/android/qk1/u1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectsWorkspaceHomeScreen.kt"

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
    c = "com.yelp.android.projectsworkspace.projectlanding.ProjectsWorkspaceHomeScreenKt$PrimaryActionFab$1$3$1$1"
    f = "ProjectsWorkspaceHomeScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/w1/k0;

.field public final synthetic k:Lcom/yelp/android/l3/z1;

.field public final synthetic l:Lcom/yelp/android/rz/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rz/b<",
            "Lcom/yelp/android/qk1/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/w1/k0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/rz/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qk1/u1;->j:Lcom/yelp/android/w1/k0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/qk1/u1;->k:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/qk1/u1;->l:Lcom/yelp/android/rz/b;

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
    new-instance p1, Lcom/yelp/android/qk1/u1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/qk1/u1;->k:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/qk1/u1;->l:Lcom/yelp/android/rz/b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/qk1/u1;->j:Lcom/yelp/android/w1/k0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/qk1/u1;-><init>(Lcom/yelp/android/w1/k0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/rz/b;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/qk1/u1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/qk1/u1;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/qk1/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget-object p1, p0, Lcom/yelp/android/qk1/u1;->j:Lcom/yelp/android/w1/k0;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/w1/k0;->b()Lcom/yelp/android/x1/t1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p1, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p1, p1, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-ne v0, p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/qk1/u1;->k:Lcom/yelp/android/l3/z1;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yelp/android/vk1/x;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/vk1/x;->f:Lcom/yelp/android/jz/a;

    .line 47
    .line 48
    check-cast p1, Lcom/yelp/android/qk1/z;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/qk1/u1;->l:Lcom/yelp/android/rz/b;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    return-object p1
.end method

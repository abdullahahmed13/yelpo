.class public final Lcom/yelp/android/ai1/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UserProfileImpact.kt"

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
    c = "com.yelp.android.profile.ui.impact.UserProfileImpactKt$UserProfileImpact$1$1$1"
    f = "UserProfileImpact.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/yelp/android/ai1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ai1/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/ai1/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/ai1/a0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ai1/a0;->j:Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ai1/a0;->k:Lcom/yelp/android/ai1/c;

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
    new-instance p1, Lcom/yelp/android/ai1/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ai1/a0;->j:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ai1/a0;->k:Lcom/yelp/android/ai1/c;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/ai1/a0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ai1/c;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ai1/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ai1/a0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ai1/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/profile/ui/a$b$d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ai1/a0;->k:Lcom/yelp/android/ai1/c;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/yelp/android/profile/ui/a$b$d;-><init>(Lcom/yelp/android/ai1/c;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ai1/a0;->j:Lcom/yelp/android/iz/k;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method

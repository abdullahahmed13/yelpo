.class public final Lcom/yelp/android/z1/k0;
.super Ljava/lang/Object;
.source "BasicTooltip.kt"

# interfaces
.implements Lcom/yelp/android/z1/h0;


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/z1/a3;

.field public final c:Lcom/yelp/android/l3/n2;

.field public d:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public constructor <init>(ZLcom/yelp/android/z1/a3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/z1/k0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z1/k0;->b:Lcom/yelp/android/z1/a3;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/yelp/android/z1/k0;->c:Lcom/yelp/android/l3/n2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/k0;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->f(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final c(Landroidx/compose/foundation/MutatePriority;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/z1/j0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/z1/j0;-><init>(Lcom/yelp/android/z1/k0;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/z1/i0;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0, v1}, Lcom/yelp/android/z1/i0;-><init>(Lcom/yelp/android/z1/k0;Lcom/yelp/android/z1/j0;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/z1/k0;->b:Lcom/yelp/android/z1/a3;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v2, p2}, Lcom/yelp/android/z1/a3;->b(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/k0;->c:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/k0;->c:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

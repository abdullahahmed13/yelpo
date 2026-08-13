.class public final Lcom/yelp/android/b2/m0;
.super Ljava/lang/Object;
.source "Draggable.kt"

# interfaces
.implements Lcom/yelp/android/b2/t1;


# instance fields
.field public final a:Lcom/yelp/android/b2/q1;

.field public final b:Lcom/yelp/android/b2/l0;

.field public final c:Lcom/yelp/android/z1/a3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b2/m0;->a:Lcom/yelp/android/b2/q1;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/b2/l0;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/yelp/android/b2/l0;-><init>(Lcom/yelp/android/b2/m0;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/b2/m0;->b:Lcom/yelp/android/b2/l0;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/z1/a3;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/z1/a3;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/b2/m0;->c:Lcom/yelp/android/z1/a3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/gestures/g;Landroidx/compose/foundation/gestures/d$b;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/b2/k0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yelp/android/b2/k0;-><init>(Lcom/yelp/android/b2/m0;Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/gestures/g;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object p1
.end method

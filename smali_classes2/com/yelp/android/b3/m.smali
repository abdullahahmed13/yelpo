.class public final Lcom/yelp/android/b3/m;
.super Ljava/lang/Object;
.source "AnchoredDraggable.kt"

# interfaces
.implements Lcom/yelp/android/b2/t1;


# instance fields
.field public final a:Lcom/yelp/android/b3/m$a;

.field public final synthetic b:Lcom/yelp/android/b3/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b3/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/b3/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b3/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b3/m;->b:Lcom/yelp/android/b3/n;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/b3/m$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/b3/m$a;-><init>(Lcom/yelp/android/b3/n;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/b3/m;->a:Lcom/yelp/android/b3/m$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/gestures/g;Landroidx/compose/foundation/gestures/d$b;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/b3/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lcom/yelp/android/b3/l;-><init>(Lcom/yelp/android/b3/m;Landroidx/compose/foundation/gestures/g;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/b3/m;->b:Lcom/yelp/android/b3/n;

    .line 8
    .line 9
    invoke-virtual {p2, p1, v0, p3}, Lcom/yelp/android/b3/n;->a(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/b3/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method

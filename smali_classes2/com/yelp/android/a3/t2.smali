.class public final Lcom/yelp/android/a3/t2;
.super Ljava/lang/Object;
.source "SelectionManager.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/n;

.field public final synthetic b:Lcom/yelp/android/a3/g2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/a3/g2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/t2;->a:Landroidx/compose/foundation/text/selection/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a3/t2;->b:Lcom/yelp/android/a3/g2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yelp/android/u4/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u4/d0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/a3/t2$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a3/t2;->b:Lcom/yelp/android/a3/g2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/a3/t2;->a:Landroidx/compose/foundation/text/selection/n;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/a3/t2$a;-><init>(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/a3/g2;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Lcom/yelp/android/b2/w1;->c(Lcom/yelp/android/u4/d0;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method

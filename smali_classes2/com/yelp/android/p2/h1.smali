.class public final Lcom/yelp/android/p2/h1;
.super Ljava/lang/Object;
.source "CoreTextField.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/q;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/h1;->a:Landroidx/compose/foundation/text/selection/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yelp/android/u4/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
    iget-object v0, p0, Lcom/yelp/android/p2/h1;->a:Landroidx/compose/foundation/text/selection/q;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/q;->B:Landroidx/compose/foundation/text/selection/q$b;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/q;->A:Landroidx/compose/foundation/text/selection/q$c;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/a3/o;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/u4/d0;->b()Lcom/yelp/android/b5/j4;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3}, Lcom/yelp/android/a3/o;-><init>(Lcom/yelp/android/b5/j4;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/a3/g1;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v2, v1, v0, v4}, Lcom/yelp/android/a3/g1;-><init>(Lcom/yelp/android/a3/o;Lcom/yelp/android/a3/r;Lcom/yelp/android/p2/n2;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v3, p2}, Lcom/yelp/android/b2/w1;->c(Lcom/yelp/android/u4/d0;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    :goto_0
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1
.end method

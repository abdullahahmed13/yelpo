.class public final Lcom/yelp/android/z2/l;
.super Ljava/lang/Object;
.source "SelectionController.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z2/n;

.field public final synthetic b:Lcom/yelp/android/z2/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z2/n;Lcom/yelp/android/z2/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z2/l;->a:Lcom/yelp/android/z2/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z2/l;->b:Lcom/yelp/android/z2/m;

    .line 7
    .line 8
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
    new-instance v0, Lcom/yelp/android/a3/o;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/u4/d0;->b()Lcom/yelp/android/b5/j4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/a3/o;-><init>(Lcom/yelp/android/b5/j4;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/a3/g1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lcom/yelp/android/z2/l;->a:Lcom/yelp/android/z2/n;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/z2/l;->b:Lcom/yelp/android/z2/m;

    .line 16
    .line 17
    invoke-direct {v1, v0, v3, v4, v2}, Lcom/yelp/android/a3/g1;-><init>(Lcom/yelp/android/a3/o;Lcom/yelp/android/a3/r;Lcom/yelp/android/p2/n2;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, p2}, Lcom/yelp/android/b2/w1;->c(Lcom/yelp/android/u4/d0;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    :goto_0
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method

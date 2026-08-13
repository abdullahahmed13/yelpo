.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/b;
.super Ljava/lang/Object;
.source "AddToCollectionBottomSheetFragment.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/l3/w1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/w1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/b;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/b;->b:Lcom/yelp/android/l3/w1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yelp/android/u4/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
    new-instance v1, Lcom/yelp/android/no1/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/b;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/b;->b:Lcom/yelp/android/l3/w1;

    .line 7
    .line 8
    invoke-direct {v1, v0, v2, v3}, Lcom/yelp/android/no1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/bf0/t;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/bf0/t;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    move-object v0, v3

    .line 18
    new-instance v3, Lcom/yelp/android/ep1/a;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/ep1/a;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    move-object v0, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/b2/j1;->f(Lcom/yelp/android/u4/d0;Lcom/yelp/android/no1/a;Lcom/yelp/android/bf0/t;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1
.end method

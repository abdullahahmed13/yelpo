.class public final synthetic Lcom/yelp/android/a3/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    check-cast p2, Landroid/content/Context;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 6
    .line 7
    check-cast p4, Lcom/yelp/android/s5/c;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/a3/c0;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/a3/c0;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Landroidx/compose/foundation/text/selection/SelectedTextType;Lcom/yelp/android/s5/c;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

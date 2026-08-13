.class public final Lcom/yelp/android/jn0/r;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SaveToCollectionManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Lcom/yelp/android/v62/k<",
        "+",
        "Landroid/content/Intent;",
        "+",
        "Lcom/yelp/android/i72/a<",
        "+",
        "Lcom/yelp/android/v62/b0;",
        ">;>;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string p1, "input"

    .line 4
    .line 5
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/jn0/r;->a:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    iget-object p1, p2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/content/Intent;

    .line 17
    .line 18
    return-object p1
.end method

.method public final c(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/jn0/r;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/a;
.super Lcom/yelp/android/xz/q;
.source "YnraFooterSeeMoreViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/q<",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xz/q;->g:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder$a;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraFooterSeeMoreViewHolder$a;->O0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

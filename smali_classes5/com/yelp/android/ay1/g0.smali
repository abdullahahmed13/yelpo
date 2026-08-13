.class public final Lcom/yelp/android/ay1/g0;
.super Lcom/yelp/android/d12/i0;
.source "RecentCheckInAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;"
    }
.end annotation


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const p2, 0x7f0d04fa

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p3, p2, p3, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lcom/yelp/android/yx1/e;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/yelp/android/yx1/e;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/yx1/e;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/u71/n;->p:Lcom/yelp/android/model/profile/network/User;

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {v0, p3, v1}, Lcom/yelp/android/yx1/e;->c(Landroid/content/Context;Lcom/yelp/android/model/profile/network/User;)V

    .line 40
    .line 41
    .line 42
    new-instance p3, Lcom/yelp/android/ay1/g0$a;

    .line 43
    .line 44
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/ay1/g0$a;-><init>(Lcom/yelp/android/ay1/g0;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method

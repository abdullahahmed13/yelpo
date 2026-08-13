.class public final Lcom/yelp/android/ay1/f0;
.super Lcom/yelp/android/d12/i0;
.source "RecentBookmarkAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$b;


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const p2, 0x7f0d04e4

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
    new-instance v0, Lcom/yelp/android/yx1/b;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/yx1/b;-><init>(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/yx1/b;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {v0, p3, v1}, Lcom/yelp/android/yx1/b;->c(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 39
    .line 40
    .line 41
    new-instance p3, Lcom/yelp/android/ay1/f0$a;

    .line 42
    .line 43
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/ay1/f0$a;-><init>(Lcom/yelp/android/ay1/f0;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lcom/yelp/android/ay1/f0$b;

    .line 50
    .line 51
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/ay1/f0$b;-><init>(Lcom/yelp/android/ay1/f0;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Lcom/yelp/android/yx1/b;->d(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

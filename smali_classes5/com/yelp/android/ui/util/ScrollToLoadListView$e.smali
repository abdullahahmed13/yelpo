.class public final Lcom/yelp/android/ui/util/ScrollToLoadListView$e;
.super Lcom/yelp/android/ui/util/ScrollToLoadListView$b;
.source "ScrollToLoadListView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/util/ScrollToLoadListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public b:Z

.field public c:Lcom/yelp/android/ui/util/ScrollToLoadListView;


# virtual methods
.method public final a(Landroid/widget/AbsListView;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView$e;->c:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, v0}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/ui/panels/PanelLoading;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    instance-of p2, p1, Lcom/yelp/android/ui/util/ScrollToLoadListView$d;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/ui/util/ScrollToLoadListView$d;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ui/util/ScrollToLoadListView$d;->a:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yelp/android/ui/util/ScrollToLoadListView$b;->onScroll(Landroid/widget/AbsListView;III)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView$e;->c:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 5
    .line 6
    iget-boolean v0, p3, Lcom/yelp/android/ui/util/ScrollToLoadListView;->q:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-le p4, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, v1

    .line 22
    if-ne v0, p4, :cond_0

    .line 23
    .line 24
    iput-boolean v1, p3, Lcom/yelp/android/ui/util/ScrollToLoadListView;->r:Z

    .line 25
    .line 26
    :cond_0
    iget-boolean p3, p3, Lcom/yelp/android/ui/util/ScrollToLoadListView;->r:Z

    .line 27
    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ui/util/ScrollToLoadListView$e;->a(Landroid/widget/AbsListView;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 p3, 0x0

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView$e;->b:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput-boolean p3, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView$e;->b:Z

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-ge p2, p3, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ui/util/ScrollToLoadListView$e;->a(Landroid/widget/AbsListView;I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

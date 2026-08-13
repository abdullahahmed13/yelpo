.class public Lcom/yelp/android/ui/util/ScrollToLoadListView;
.super Lcom/yelp/android/ui/util/PullDownListView;
.source "ScrollToLoadListView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/util/ScrollToLoadListView$b;,
        Lcom/yelp/android/ui/util/ScrollToLoadListView$e;,
        Lcom/yelp/android/ui/util/ScrollToLoadListView$d;,
        Lcom/yelp/android/ui/util/ScrollToLoadListView$c;
    }
.end annotation


# instance fields
.field public l:Lcom/yelp/android/ui/panels/PanelLoading;

.field public m:Lcom/yelp/android/ui/util/ScrollToLoadListView$e;

.field public final n:Lcom/yelp/android/ui/util/ScrollToLoadListView$b;

.field public o:Landroid/widget/AbsListView$OnScrollListener;

.field public final p:I

.field public final q:Z

.field public r:Z

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/ui/util/ScrollToLoadListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/ui/util/PullDownListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x7f08098e

    .line 3
    iput p3, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->p:I

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->q:Z

    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->r:Z

    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->t:Z

    .line 7
    sget-object v0, Lcom/yelp/android/c32/a;->c:[I

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->q:Z

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    :cond_0
    new-instance p1, Lcom/yelp/android/ui/util/ScrollToLoadListView$b;

    invoke-direct {p1, p0}, Lcom/yelp/android/ui/util/ScrollToLoadListView$b;-><init>(Lcom/yelp/android/ui/util/ScrollToLoadListView;)V

    iput-object p1, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->n:Lcom/yelp/android/ui/util/ScrollToLoadListView$b;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/util/ScrollToLoadListView$c;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->q:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/ui/panels/PanelLoading;->f()V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->m:Lcom/yelp/android/ui/util/ScrollToLoadListView$e;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->n:Lcom/yelp/android/ui/util/ScrollToLoadListView$b;

    .line 45
    .line 46
    invoke-super {p0, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/yelp/android/ui/util/ScrollToLoadListView$a;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView$a;-><init>(Lcom/yelp/android/ui/util/ScrollToLoadListView;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/ui/panels/CommonLoadingSpinner;->SMALL:Lcom/yelp/android/ui/panels/CommonLoadingSpinner;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->q:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    new-instance v2, Lcom/yelp/android/ui/panels/PanelLoading;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/ui/panels/PanelLoading;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 29
    .line 30
    new-instance v3, Landroid/widget/AbsListView$LayoutParams;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v3, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 45
    .line 46
    iget v3, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->p:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/yelp/android/ui/panels/PanelLoading;->d(Lcom/yelp/android/ui/panels/CommonLoadingSpinner;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/ui/util/ScrollToLoadListView$d;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView$d;-><init>(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 72
    .line 73
    invoke-virtual {p0, v1, v0, p1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->l:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 78
    .line 79
    invoke-virtual {p0, v1, v0, p1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->m:Lcom/yelp/android/ui/util/ScrollToLoadListView$e;

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Lcom/yelp/android/ui/util/ScrollToLoadListView$e;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/util/ScrollToLoadListView$b;-><init>(Lcom/yelp/android/ui/util/ScrollToLoadListView;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p1, Lcom/yelp/android/ui/util/ScrollToLoadListView$e;->b:Z

    .line 93
    .line 94
    iput-object p0, p1, Lcom/yelp/android/ui/util/ScrollToLoadListView$e;->c:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->m:Lcom/yelp/android/ui/util/ScrollToLoadListView$e;

    .line 97
    .line 98
    invoke-super {p0, p1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->m:Lcom/yelp/android/ui/util/ScrollToLoadListView$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/ui/util/ScrollToLoadListView$e;->b:Z

    .line 6
    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/ui/util/PullDownListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/util/ScrollToLoadListView;->o:Landroid/widget/AbsListView$OnScrollListener;

    .line 2
    .line 3
    return-void
.end method

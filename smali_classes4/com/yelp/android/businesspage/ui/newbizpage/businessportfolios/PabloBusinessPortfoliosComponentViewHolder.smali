.class public final Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloBusinessPortfoliosComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/qa0/j;",
        "Lcom/yelp/android/qa0/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/qa0/j;",
        "Lcom/yelp/android/qa0/k;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/yelp/android/qa0/b;

.field public c:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/qa0/j;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/qa0/k;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;->b:Lcom/yelp/android/qa0/b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "adapter"

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v3, p2, Lcom/yelp/android/qa0/k;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v0, Lcom/yelp/android/qa0/b;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;->b:Lcom/yelp/android/qa0/b;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/a3/b1;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/a3/b1;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lcom/yelp/android/qa0/b;->c:Lcom/yelp/android/a3/b1;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/qa0/o;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/qa0/o;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;Lcom/yelp/android/qa0/j;Lcom/yelp/android/qa0/k;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string p1, "recyclerView"

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/qa0/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/qa0/b;-><init>(Lcom/yelp/android/d12/d0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;->b:Lcom/yelp/android/qa0/b;

    .line 20
    .line 21
    const v0, 0x7f0d041e

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v2, 0x7f0a02e6

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "findViewById(...)"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const-string v4, "recyclerView"

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;->b:Lcom/yelp/android/qa0/b;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v3

    .line 88
    :cond_1
    const-string p1, "adapter"

    .line 89
    .line 90
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v3

    .line 94
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v3
.end method

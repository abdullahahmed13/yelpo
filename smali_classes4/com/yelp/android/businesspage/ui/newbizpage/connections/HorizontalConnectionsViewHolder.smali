.class public final Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;
.super Lcom/yelp/android/e10/l;
.source "HorizontalConnectionsViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/va0/e;",
        "Ljava/util/List<",
        "Lcom/yelp/android/va0/k;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/va0/e;",
        "",
        "Lcom/yelp/android/va0/k;",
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
.field public a:Lcom/yelp/android/wz/b;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroid/view/View;

.field public d:Lcom/yelp/android/va0/e;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/va0/k;",
            ">;"
        }
    .end annotation
.end field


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
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/va0/e;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "element"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->e:Ljava/util/List;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->d:Lcom/yelp/android/va0/e;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->a:Lcom/yelp/android/wz/b;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    const-string v1, "componentController"

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/wz/b;->g()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->a:Lcom/yelp/android/wz/b;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->e:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/yelp/android/va0/k;

    .line 65
    .line 66
    new-instance v4, Lcom/yelp/android/va0/i;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->d:Lcom/yelp/android/va0/e;

    .line 69
    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    const-string v6, "connections_above_the_fold"

    .line 73
    .line 74
    invoke-direct {v4, v3, v5, v6}, Lcom/yelp/android/va0/i;-><init>(Lcom/yelp/android/va0/k;Lcom/yelp/android/va0/e;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p2

    .line 85
    :cond_1
    invoke-virtual {p1, v2}, Lcom/yelp/android/wz/b;->a(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const-string p1, "viewModelList"

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p2

    .line 95
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d01f0

    .line 2
    .line 3
    .line 4
    const-string v1, "parent"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "inflate(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->c:Landroid/view/View;

    .line 17
    .line 18
    const v0, 0x7f0a050f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "findViewById(...)"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const-string v1, "recyclerView"

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder$a;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/wz/b;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-direct {p1, v3, v2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->a:Lcom/yelp/android/wz/b;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/HorizontalConnectionsViewHolder;->c:Landroid/view/View;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_0
    const-string p1, "layout"

    .line 69
    .line 70
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

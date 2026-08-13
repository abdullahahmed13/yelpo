.class public final Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "CarouselComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/bd0/f;",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/y80/a0$d;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/bd0/f;",
        "",
        "Lcom/yelp/android/y80/a0$d;",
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
.field public a:Lcom/yelp/android/bd0/f;

.field public b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

.field public c:Lcom/yelp/android/bd0/e;

.field public final d:Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;->d:Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/bd0/f;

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
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;->a:Lcom/yelp/android/bd0/f;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;->c:Lcom/yelp/android/bd0/e;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p2, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p1, p1, Lcom/yelp/android/bd0/e;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p1, "carouselAdapter"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    throw p1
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getContext(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0d0197

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f0a039a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "findViewById(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/bd0/e;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/yelp/android/bd0/e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$a;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;->c:Lcom/yelp/android/bd0/e;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const-string v4, "carouselRecyclerView"

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;->d:Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$b;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v3

    .line 102
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v3
.end method

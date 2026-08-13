.class public final Lcom/yelp/android/dc0/i;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "PabloPopularDishesComponentViewHolder.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dc0/i;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dc0/i;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->i:Lcom/yelp/android/dc0/x0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/dc0/x0;->h2()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "presenter"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dc0/i;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    const-string v0, "recyclerViewLayoutManager"

    .line 7
    .line 8
    if-eqz p2, :cond_7

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    if-ne p2, v1, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 27
    .line 28
    const-string v2, "viewModel"

    .line 29
    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/dc0/y0;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x1

    .line 41
    xor-int/2addr v1, v3

    .line 42
    if-ne v1, v3, :cond_4

    .line 43
    .line 44
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/dc0/y0;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    if-gt p2, v0, :cond_4

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge p2, v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->i:Lcom/yelp/android/dc0/x0;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/yelp/android/e40/q0;

    .line 69
    .line 70
    invoke-interface {v2, v3}, Lcom/yelp/android/dc0/x0;->R3(Lcom/yelp/android/e40/q0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string p1, "presenter"

    .line 75
    .line 76
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p3

    .line 80
    :cond_2
    :goto_1
    if-eq p2, v0, :cond_4

    .line 81
    .line 82
    add-int/lit8 p2, p2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p3

    .line 89
    :cond_4
    :goto_2
    return-void

    .line 90
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p3

    .line 94
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p3

    .line 98
    :cond_7
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p3
.end method

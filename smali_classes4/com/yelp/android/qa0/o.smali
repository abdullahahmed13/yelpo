.class public final Lcom/yelp/android/qa0/o;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "PabloBusinessPortfoliosComponentViewHolder.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;

.field public final synthetic b:Lcom/yelp/android/qa0/j;

.field public final synthetic c:Lcom/yelp/android/qa0/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;Lcom/yelp/android/qa0/j;Lcom/yelp/android/qa0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qa0/o;->a:Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/qa0/o;->b:Lcom/yelp/android/qa0/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/qa0/o;->c:Lcom/yelp/android/qa0/k;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qa0/o;->b:Lcom/yelp/android/qa0/j;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/qa0/j;->E0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qa0/o;->a:Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    const-string v0, "recyclerViewLayoutManager"

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessportfolios/PabloBusinessPortfoliosComponentViewHolder;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-gt p2, p1, :cond_1

    .line 23
    .line 24
    :goto_0
    iget-object p3, p0, Lcom/yelp/android/qa0/o;->c:Lcom/yelp/android/qa0/k;

    .line 25
    .line 26
    iget-object v0, p3, Lcom/yelp/android/qa0/k;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p2, v0, :cond_0

    .line 33
    .line 34
    if-ltz p2, :cond_0

    .line 35
    .line 36
    iget-object p3, p3, Lcom/yelp/android/qa0/k;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lcom/yelp/android/cw0/b;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/qa0/o;->b:Lcom/yelp/android/qa0/j;

    .line 45
    .line 46
    invoke-interface {v0, p3, p2}, Lcom/yelp/android/qa0/j;->W0(Lcom/yelp/android/cw0/b;I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eq p2, p1, :cond_1

    .line 50
    .line 51
    add-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p3

    .line 59
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p3
.end method

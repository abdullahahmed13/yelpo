.class public final Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PabloSearchSeparatorCarouselAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/zm1/b;

.field public b:Lcom/yelp/android/rl1/f0;


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a;->b:Lcom/yelp/android/rl1/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/rl1/f0;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a$a;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a;->a:Lcom/yelp/android/zm1/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/zm1/b;->N4()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/zm1/d;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a;->b:Lcom/yelp/android/rl1/f0;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/rl1/f0;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/yelp/android/rl1/e0;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a$a;->a:Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselItemComponentViewHolder;

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->q(Lcom/yelp/android/zm1/e;Lcom/yelp/android/rl1/e0;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    .line 1
    const-string p2, "viewGroup"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselItemComponentViewHolder;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselItemComponentViewHolder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2}, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselItemComponentViewHolder;->s()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "inflate(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a$a;-><init>(Landroid/view/View;Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselItemComponentViewHolder;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, v0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a$a;->a:Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselItemComponentViewHolder;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

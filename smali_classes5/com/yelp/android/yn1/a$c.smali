.class public final synthetic Lcom/yelp/android/yn1/a$c;
.super Lcom/yelp/android/j72/k;
.source "AllFiltersCheckboxAdapter.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yn1/a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/yn1/a;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/yn1/a;->j:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/yelp/android/yn1/a;->j:Z

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/yn1/a;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/yelp/android/yn1/a;->j:Z

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/yn1/a;->d:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/yn1/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object v0
.end method

.class public final Lcom/yelp/android/t22/v;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PlaceInLinePartiesAheadAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/t22/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/t22/v$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/xb1/a;

.field public b:Ljava/lang/String;


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t22/v;->a:Lcom/yelp/android/xb1/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xb1/a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t22/v;->a:Lcom/yelp/android/xb1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xb1/a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/xb1/b;

    .line 10
    .line 11
    iget p1, p1, Lcom/yelp/android/xb1/b;->b:I

    .line 12
    .line 13
    iget v0, v0, Lcom/yelp/android/xb1/a;->a:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const p1, 0x7f0d05c1

    .line 18
    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    const p1, 0x7f0d05c0

    .line 22
    .line 23
    .line 24
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/t22/v$a;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/t22/v;->a:Lcom/yelp/android/xb1/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/xb1/a;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/yelp/android/xb1/b;

    .line 17
    .line 18
    iget v0, v0, Lcom/yelp/android/xb1/a;->a:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/t22/v;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "visitParty"

    .line 23
    .line 24
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "timeInLine"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Lcom/yelp/android/t22/v$a;->a:Landroid/widget/TextView;

    .line 33
    .line 34
    iget v3, p2, Lcom/yelp/android/xb1/b;->b:I

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/t22/v$a;->b:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/yelp/android/xb1/b;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    if-ne v3, v0, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 53
    .line 54
    const p2, 0x7f0a1254

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, p1, p1, v0, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Lcom/yelp/android/t22/v$a;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/yelp/android/t22/v$a;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

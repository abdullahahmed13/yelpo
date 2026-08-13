.class public final Lcom/yelp/android/fz1/l;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FoodOrderingMenuHeaderListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/fz1/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/fz1/l$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

.field public b:I

.field public c:Lcom/yelp/android/fz1/m;

.field public d:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fz1/l;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fz1/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/fz1/l$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fz1/l;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/ba1/i0;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/fz1/l;->b:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, p2, :cond_0

    .line 17
    .line 18
    move p2, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    new-instance v1, Lcom/yelp/android/fz1/k;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/fz1/k;-><init>(Lcom/yelp/android/fz1/l;Lcom/yelp/android/fz1/l$a;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/fz1/l$a;->a:Landroid/widget/CheckedTextView;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/ba1/y1;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/yelp/android/fz1/l;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-ne p2, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/fz1/l;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v0, 0x2

    .line 65
    if-ne p2, v0, :cond_2

    .line 66
    .line 67
    iget-object p2, p0, Lcom/yelp/android/fz1/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    div-int/2addr p2, v0

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    new-instance p2, Lcom/yelp/android/fz1/l$a;

    .line 2
    .line 3
    const v0, 0x7f0d057a

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p1}, Lcom/yelp/android/fz1/l$a;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

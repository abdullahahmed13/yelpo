.class public final Lcom/yelp/android/fz1/k;
.super Ljava/lang/Object;
.source "FoodOrderingMenuHeaderListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/fz1/l$a;

.field public final synthetic b:Lcom/yelp/android/fz1/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fz1/l;Lcom/yelp/android/fz1/l$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fz1/k;->b:Lcom/yelp/android/fz1/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fz1/k;->a:Lcom/yelp/android/fz1/l$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fz1/k;->b:Lcom/yelp/android/fz1/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fz1/l;->c:Lcom/yelp/android/fz1/m;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fz1/k;->a:Lcom/yelp/android/fz1/l$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v1, Lcom/yelp/android/fz1/m;->a:Lcom/yelp/android/fz1/n;

    .line 12
    .line 13
    invoke-interface {v4, v3}, Lcom/yelp/android/fz1/n;->g0(I)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v1, Lcom/yelp/android/fz1/m;->c:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/fz1/m;->b:Lcom/yelp/android/ba1/s;

    .line 19
    .line 20
    invoke-virtual {v4, v3, v1}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->q(ILcom/yelp/android/ba1/s;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/fz1/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    iget v3, v0, Lcom/yelp/android/fz1/l;->b:I

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->F(I)Landroidx/recyclerview/widget/RecyclerView$z;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/fz1/l$a;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/fz1/l$a;->a:Landroid/widget/CheckedTextView;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, v0, Lcom/yelp/android/fz1/l;->b:I

    .line 46
    .line 47
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

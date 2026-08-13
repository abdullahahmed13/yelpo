.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDetailsButtonViewHolder;
.super Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderDetailsViewHolder;
.source "OrderTrackingDetailsButtonComponent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDetailsButtonViewHolder;",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderDetailsViewHolder;",
        "<init>",
        "()V",
        "transaction-lib_prodRelease"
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
.field public i:Lcom/yelp/android/cookbook/CookbookTextView;

.field public j:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderDetailsViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0a0c36

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "findViewById(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDetailsButtonViewHolder;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 25
    .line 26
    const v0, 0x7f0a0c34

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDetailsButtonViewHolder;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 39
    .line 40
    const v0, 0x7f0a0c35

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/ag/w;

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ag/w;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "apply(...)"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    return-object p1
.end method

.method public final bridge synthetic r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/nw1/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDetailsButtonViewHolder;->z(Lcom/yelp/android/nw1/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Lcom/yelp/android/nw1/i;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderDetailsViewHolder;->z(Lcom/yelp/android/nw1/i;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDetailsButtonViewHolder;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDetailsButtonViewHolder;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderDetailsViewHolder;->A(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "description"

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    const-string p1, "orderNumberText"

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

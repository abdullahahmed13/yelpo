.class public final Lcom/yelp/android/ag/j7;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "VaultedPaymentMethodsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/ag/i7;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ag/r5;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ag/j7;->b:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ag/j7;->a:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/j7;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ag/i7;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ag/j7;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/yelp/android/ag/r5;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/ag/i7;->d:Lcom/yelp/android/ag/q5;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/yelp/android/ag/q5;->a(Lcom/yelp/android/ag/r5;)Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lcom/yelp/android/ag/i7;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/braintreepayments/api/DropInPaymentMethod;->getLocalizedName()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/yelp/android/ag/i7;->a:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/braintreepayments/api/DropInPaymentMethod;->getVaultedDrawable()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lcom/yelp/android/ag/i7;->c:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/yelp/android/ag/q5;->b(Lcom/yelp/android/ag/r5;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/braintreepayments/api/c0;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lcom/braintreepayments/api/c0;-><init>(Lcom/yelp/android/ag/j7;Lcom/yelp/android/ag/r5;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 1

    .line 1
    const p2, 0x7f0d0150

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/yelp/android/ag/i7;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lcom/yelp/android/ag/i7;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

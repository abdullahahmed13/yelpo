.class public final Lcom/braintreepayments/api/b0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "VaultManagerPaymentMethodsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/braintreepayments/api/b0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/braintreepayments/api/b0$a;",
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

.field public final b:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View$OnClickListener;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ag/r5;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/b0;->b:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/braintreepayments/api/b0;->a:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/b0;->a:Ljava/util/List;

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
    check-cast p1, Lcom/braintreepayments/api/b0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braintreepayments/api/b0;->a:Ljava/util/List;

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
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 12
    .line 13
    check-cast p1, Lcom/braintreepayments/api/PaymentMethodItemView;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, p2, v0}, Lcom/braintreepayments/api/PaymentMethodItemView;->b(Lcom/yelp/android/ag/r5;Z)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/braintreepayments/api/a0;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lcom/braintreepayments/api/a0;-><init>(Lcom/braintreepayments/api/b0;Lcom/braintreepayments/api/PaymentMethodItemView;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/braintreepayments/api/PaymentMethodItemView;->d:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const v0, 0x7f13036e

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v0, p1, Lcom/braintreepayments/api/PaymentMethodItemView;->g:Lcom/yelp/android/ag/q5;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/braintreepayments/api/PaymentMethodItemView;->e:Lcom/yelp/android/ag/r5;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/yelp/android/ag/q5;->a(Lcom/yelp/android/ag/r5;)Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p1, Lcom/braintreepayments/api/PaymentMethodItemView;->e:Lcom/yelp/android/ag/r5;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/yelp/android/ag/q5;->b(Lcom/yelp/android/ag/r5;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, " "

    .line 62
    .line 63
    invoke-static {p2, v2, v0, v2, v1}, Lcom/yelp/android/m7/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object p1, p1, Lcom/braintreepayments/api/PaymentMethodItemView;->d:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 1

    .line 1
    new-instance p2, Lcom/braintreepayments/api/b0$a;

    .line 2
    .line 3
    new-instance v0, Lcom/braintreepayments/api/PaymentMethodItemView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lcom/braintreepayments/api/PaymentMethodItemView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method

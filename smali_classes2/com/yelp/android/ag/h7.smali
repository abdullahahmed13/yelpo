.class public final synthetic Lcom/yelp/android/ag/h7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v8/k;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/VaultManagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/VaultManagerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/h7;->a:Lcom/braintreepayments/api/VaultManagerFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lcom/braintreepayments/api/b0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/h7;->a:Lcom/braintreepayments/api/VaultManagerFragment;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/braintreepayments/api/b0;-><init>(Landroid/view/View$OnClickListener;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v1, Lcom/braintreepayments/api/VaultManagerFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

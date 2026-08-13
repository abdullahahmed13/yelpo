.class public final Lcom/braintreepayments/api/i;
.super Lcom/yelp/android/ad/b;
.source "BottomSheetViewAdapter.java"


# instance fields
.field public final i:Lcom/yelp/android/ag/o3;

.field public final j:Lcom/braintreepayments/api/j;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Lcom/braintreepayments/api/j;Lcom/yelp/android/ag/o3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/ad/b;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/braintreepayments/api/i;->i:Lcom/yelp/android/ag/o3;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/braintreepayments/api/i;->j:Lcom/braintreepayments/api/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/i;->j:Lcom/braintreepayments/api/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/braintreepayments/api/j;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/braintreepayments/api/BottomSheetViewType;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/braintreepayments/api/BottomSheetViewType;->hasId(J)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final e(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/i;->j:Lcom/braintreepayments/api/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/braintreepayments/api/j;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/braintreepayments/api/BottomSheetViewType;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "EXTRA_DROP_IN_REQUEST"

    .line 17
    .line 18
    iget-object v2, p0, Lcom/braintreepayments/api/i;->i:Lcom/yelp/android/ag/o3;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/braintreepayments/api/i$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    aget p1, v1, p1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq p1, v1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance p1, Lcom/braintreepayments/api/VaultManagerFragment;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/braintreepayments/api/VaultManagerFragment;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/i;->j:Lcom/braintreepayments/api/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/braintreepayments/api/j;->a:Ljava/util/ArrayList;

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

.method public final getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/i;->j:Lcom/braintreepayments/api/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/braintreepayments/api/j;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/braintreepayments/api/BottomSheetViewType;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/braintreepayments/api/BottomSheetViewType;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

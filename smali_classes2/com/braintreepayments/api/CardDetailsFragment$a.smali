.class public final Lcom/braintreepayments/api/CardDetailsFragment$a;
.super Lcom/yelp/android/g/d0;
.source "CardDetailsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/braintreepayments/api/CardDetailsFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/CardDetailsFragment;


# direct methods
.method public constructor <init>(Lcom/braintreepayments/api/CardDetailsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braintreepayments/api/CardDetailsFragment$a;->a:Lcom/braintreepayments/api/CardDetailsFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment$a;->a:Lcom/braintreepayments/api/CardDetailsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Y()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/g/d0;->remove()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

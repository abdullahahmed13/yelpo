.class public final Lcom/yelp/android/zl1/q;
.super Ljava/lang/Object;
.source "ReverseGeoLocateUserAddressFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zl1/q;->a:Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zl1/q;->a:Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->n:Lcom/yelp/android/bc1/m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/yelp/android/bc1/m;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->q:Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment$a;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/bc1/m;-><init>(Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment$a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->n:Lcom/yelp/android/bc1/m;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/kc1/b;->c0()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->n:Lcom/yelp/android/bc1/m;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/support/YelpActivity;

    .line 38
    .line 39
    const v1, 0x7f13083a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.class public Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "ReverseGeoLocateUserAddressFragment.java"


# instance fields
.field public n:Lcom/yelp/android/bc1/m;

.field public o:Lcom/yelp/android/search/shared/UserEnterAddressView;

.field public p:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

.field public final q:Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment$a;-><init>(Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->q:Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "request_reverse_geocode"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->n:Lcom/yelp/android/bc1/m;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->n:Lcom/yelp/android/bc1/m;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->q:Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment$a;

    .line 7
    .line 8
    const-string v2, "request_reverse_geocode"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->L7(Ljava/lang/String;Lcom/yelp/android/kc1/b;Lcom/yelp/android/kc1/b$b;)Lcom/yelp/android/kc1/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/bc1/m;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->n:Lcom/yelp/android/bc1/m;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->n:Lcom/yelp/android/bc1/m;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/support/YelpActivity;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

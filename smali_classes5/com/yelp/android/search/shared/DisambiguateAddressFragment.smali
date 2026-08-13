.class public Lcom/yelp/android/search/shared/DisambiguateAddressFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "DisambiguateAddressFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;
    }
.end annotation


# instance fields
.field public n:Lcom/yelp/android/kd1/d;

.field public o:Lcom/yelp/android/kd1/c;

.field public p:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;

.field public q:Lcom/yelp/android/da1/a;

.field public r:Z

.field public final s:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$a;

.field public final t:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment$a;-><init>(Lcom/yelp/android/search/shared/DisambiguateAddressFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->s:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment$b;-><init>(Lcom/yelp/android/search/shared/DisambiguateAddressFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->t:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final M7(Lcom/yelp/android/da1/a;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/kd1/c;

    .line 2
    .line 3
    const-string v1, "address"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 9
    .line 10
    const-string v3, "user/address/disambiguate"

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->s:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$a;

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Lcom/yelp/android/da1/i;->writeJSON()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p1, Lcom/yelp/android/da1/i;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string p1, "address2"

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v2, "toString(...)"

    .line 40
    .line 41
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->o:Lcom/yelp/android/kd1/c;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->r:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->showLoadingDialog()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v1, "Error creating the AddressDisambiguateRequest"

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public final N7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/kd1/d;

    .line 2
    .line 3
    const-string v1, "addressString"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 9
    .line 10
    const-string v2, "user/address/disambiguate_address_string"

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->s:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$a;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "address_str"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-static {p2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p1, "google_place_id"

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->n:Lcom/yelp/android/kd1/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->r:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->showLoadingDialog()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "saved_last_reverse_geocoded_address"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/da1/a;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->q:Lcom/yelp/android/da1/a;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "request_disambiguate"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->o:Lcom/yelp/android/kd1/c;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "request_disambiguate_string"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->n:Lcom/yelp/android/kd1/d;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->o:Lcom/yelp/android/kd1/c;

    .line 5
    .line 6
    const-string v1, "request_disambiguate"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->s:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$a;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/kd1/c;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->o:Lcom/yelp/android/kd1/c;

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
    iget-boolean v0, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->r:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->o:Lcom/yelp/android/kd1/c;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/support/YelpActivity;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string v0, "request_disambiguate_string"

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->n:Lcom/yelp/android/kd1/d;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/kd1/d;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->n:Lcom/yelp/android/kd1/d;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->r:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->n:Lcom/yelp/android/kd1/d;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/yelp/android/support/YelpActivity;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "tag_did_you_mean"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->t:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$b;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment;->b:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$b;

    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "saved_last_reverse_geocoded_address"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->q:Lcom/yelp/android/da1/a;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

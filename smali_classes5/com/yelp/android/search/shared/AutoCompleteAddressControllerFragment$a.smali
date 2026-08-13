.class public final Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;
.super Ljava/lang/Object;
.source "AutoCompleteAddressControllerFragment.java"

# interfaces
.implements Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;->a:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;->a:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->v:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->w:Z

    .line 13
    .line 14
    iput-object p1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->v:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->M7(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->u:Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->t:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;->a:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->M7(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;->a:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->v:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->w:Z

    .line 15
    .line 16
    iput-object v2, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->v:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->M7(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->u:Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->t:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, v2}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->v1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(Lcom/yelp/android/model/transaction/network/AddressSuggestion;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;->a:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "SOURCE"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "filter"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->b:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->a:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lcom/yelp/android/wb1/c;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->v1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->s:Lcom/yelp/android/search/shared/DeliveryPickupViewController;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/yelp/android/wb1/c;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/yelp/android/wb1/c;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->N7(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object p1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->u:Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k(Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/yelp/android/da1/j;->a:Lcom/yelp/android/da1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;->a:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "SOURCE"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "filter"

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->b:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->a:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/da1/i;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->v1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->s:Lcom/yelp/android/search/shared/DeliveryPickupViewController;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->p:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;->a(Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object p1, v1, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->t:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/kd1/t;

    .line 51
    .line 52
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 53
    .line 54
    const-string v3, "user/address/usage"

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v0, v2, v3, v4}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/da1/j;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "getAddressIdentityId(...)"

    .line 63
    .line 64
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "address_identity_id"

    .line 68
    .line 69
    invoke-virtual {v0, v2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 73
    .line 74
    .line 75
    iget-object p1, v1, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.class public Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "AutoCompleteAddressControllerFragment.java"


# instance fields
.field public n:Lcom/yelp/android/kd1/a;

.field public o:Lcom/yelp/android/kd1/s;

.field public p:Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

.field public s:Lcom/yelp/android/search/shared/DeliveryPickupViewController;

.field public t:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

.field public u:Lcom/yelp/android/model/transaction/network/AddressSuggestion;

.field public v:Ljava/lang/String;

.field public w:Z

.field public final x:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;

.field public final y:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$b;

.field public final z:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->w:Z

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;-><init>(Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->x:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$b;-><init>(Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->y:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$b;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$c;-><init>(Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->z:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final M7(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->n:Lcom/yelp/android/kd1/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->n:Lcom/yelp/android/kd1/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->n:Lcom/yelp/android/kd1/a;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->o:Lcom/yelp/android/kd1/s;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->o:Lcom/yelp/android/kd1/s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->o:Lcom/yelp/android/kd1/s;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 39
    .line 40
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->w:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    :cond_3
    new-instance p1, Lcom/yelp/android/kd1/s;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->z:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$c;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lcom/yelp/android/kd1/s;-><init>(Lcom/yelp/android/pd1/f$a;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->o:Lcom/yelp/android/kd1/s;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    new-instance v0, Lcom/yelp/android/kd1/a;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->y:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$b;

    .line 72
    .line 73
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/kd1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$b;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->n:Lcom/yelp/android/kd1/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/kc1/b;->c0()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "saved_selected_address_suggestion"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->u:Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 15
    .line 16
    const-string v0, "saved_address_suggestions"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->p:Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;

    .line 25
    .line 26
    const-string v0, "saved_selected_platform_disambiguated_address"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->t:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 35
    .line 36
    const-string v0, "saved_platform_disambiguated_addresses"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->q:Ljava/util/ArrayList;

    .line 43
    .line 44
    const-string v0, "saved_entered_address_has_changed"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->w:Z

    .line 51
    .line 52
    const-string v0, "saved_entered_address"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->v:Ljava/lang/String;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "PREVIOUS_ADDRESS"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->t:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "request_user_address_list"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->o:Lcom/yelp/android/kd1/s;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "request_address_auto_complete"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->n:Lcom/yelp/android/kd1/a;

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
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->o:Lcom/yelp/android/kd1/s;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->z:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$c;

    .line 7
    .line 8
    const-string v2, "request_user_address_list"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/kd1/s;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->o:Lcom/yelp/android/kd1/s;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->n:Lcom/yelp/android/kd1/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->y:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$b;

    .line 21
    .line 22
    const-string v2, "request_address_auto_complete"

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->L7(Ljava/lang/String;Lcom/yelp/android/kc1/b;Lcom/yelp/android/kc1/b$b;)Lcom/yelp/android/kc1/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/kd1/a;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->n:Lcom/yelp/android/kd1/a;

    .line 31
    .line 32
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "saved_selected_address_suggestion"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->u:Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "saved_selected_platform_disambiguated_address"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->t:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "saved_address_suggestions"

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->p:Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "saved_platform_disambiguated_addresses"

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->q:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "saved_entered_address_has_changed"

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->w:Z

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "saved_entered_address"

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->v:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final v1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->v:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->f:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$f;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->a:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lcom/yelp/android/util/StringUtils;->C(Landroid/text/TextWatcher;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.class public final synthetic Lcom/yelp/android/tv1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;

.field public final synthetic b:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tv1/f;->a:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tv1/f;->b:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/tv1/f;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/tv1/f;->a:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->c:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/tv1/f;->b:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;->k(Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/yelp/android/tv1/f;->c:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string v2, "selected_index"

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    const-string v3, "is_previous_address"

    .line 30
    .line 31
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v1, v2}, [Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchAddressAutocompleteResultSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/zw/h;

    .line 51
    .line 52
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/zw/h;->f(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.class public final Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$c;
.super Ljava/lang/Object;
.source "AddressAutoCompleteView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->b(Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/transaction/network/AddressSuggestion;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;Lcom/yelp/android/model/transaction/network/AddressSuggestion;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$c;->c:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$c;->a:Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$c;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$c;->c:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->c:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$c;->a:Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;->e(Lcom/yelp/android/model/transaction/network/AddressSuggestion;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$c;->b:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "selected_index"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v1, "is_previous_address"

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchAddressAutocompleteResultSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->d:Lcom/yelp/android/zw/h;

    .line 36
    .line 37
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/zw/h;->f(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

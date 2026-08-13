.class public final Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$f;
.super Ljava/lang/Object;
.source "AddressAutoCompleteView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$f;->a:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$f;->a:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->c:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

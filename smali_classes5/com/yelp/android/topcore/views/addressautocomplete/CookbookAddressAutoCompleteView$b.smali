.class public final Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView$b;
.super Ljava/lang/Object;
.source "CookbookAddressAutoCompleteView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView$b;->a:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView$b;->a:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->c:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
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

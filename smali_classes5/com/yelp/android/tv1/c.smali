.class public final synthetic Lcom/yelp/android/tv1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tv1/c;->a:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/tv1/c;->a:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->c:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    sget p1, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->f:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method

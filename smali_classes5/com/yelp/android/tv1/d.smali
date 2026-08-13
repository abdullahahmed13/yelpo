.class public final synthetic Lcom/yelp/android/tv1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookTextInput;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;Lcom/yelp/android/cookbook/CookbookTextInput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tv1/d;->a:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tv1/d;->b:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->f:I

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/tv1/d;->a:Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->c:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/tv1/d;->b:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

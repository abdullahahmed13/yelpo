.class public final Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$a;
.super Ljava/lang/Object;
.source "AddressAutoCompleteView.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->a()V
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
    iput-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$a;->a:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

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
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$a;->a:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->c:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

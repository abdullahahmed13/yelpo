.class public Lcom/yelp/android/transaction/ui/AddressAutoCompleteViewWithLoader;
.super Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;
.source "AddressAutoCompleteViewWithLoader.java"


# instance fields
.field public final g:Lcom/yelp/android/ui/panels/PanelLoading;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p2, Lcom/yelp/android/ui/panels/PanelLoading;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/ui/panels/PanelLoading;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/AddressAutoCompleteViewWithLoader;->g:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/16 p2, 0x11

    .line 26
    .line 27
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 28
    .line 29
    const/4 p2, -0x1

    .line 30
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/AddressAutoCompleteViewWithLoader;->g:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

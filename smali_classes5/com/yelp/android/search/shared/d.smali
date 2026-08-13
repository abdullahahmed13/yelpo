.class public final Lcom/yelp/android/search/shared/d;
.super Ljava/lang/Object;
.source "UserEnterAddressView.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/UserEnterAddressView$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/DeliveryPickupViewController$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/shared/d;->a:Lcom/yelp/android/search/shared/UserEnterAddressView$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/search/shared/d;->a:Lcom/yelp/android/search/shared/UserEnterAddressView$a;

    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController$b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController$b;->a:Lcom/yelp/android/search/shared/DeliveryPickupViewController;

    .line 9
    .line 10
    iget-object p2, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->x:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->P7()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

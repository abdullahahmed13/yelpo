.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/a;
.super Ljava/lang/Object;
.source "OrderTrackingDeliveryMapComponent.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/a;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/a;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$k;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$k;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/f;
.super Ljava/lang/Object;
.source "OrderTrackingStateComponent.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCompletedStateViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCompletedStateViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/f;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCompletedStateViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/f;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCompletedStateViewHolder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCompletedStateViewHolder;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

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
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingStateComponent$OrderTrackingCompletedStateViewHolder;->g:Lcom/yelp/android/nw1/w;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/nw1/w;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

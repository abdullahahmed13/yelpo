.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder$a;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->z(Lcom/google/android/gms/maps/model/LatLng;I)Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;

.field public final synthetic b:Lcom/google/android/gms/maps/model/LatLngBounds;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;Lcom/google/android/gms/maps/model/LatLngBounds;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder$a;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder$a;->b:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder$a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder$a;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->A()Lcom/yelp/android/ui/map/YelpMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder$a;->b:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 12
    .line 13
    const/16 v1, 0x96

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/so/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/yelp/android/so/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder$a;->c:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/so/c;->e(Lcom/yelp/android/so/a;ILcom/yelp/android/ds/f;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

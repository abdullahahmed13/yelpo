.class public final synthetic Lcom/yelp/android/nw1/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/so/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;

.field public final synthetic b:Lcom/google/android/gms/maps/model/LatLng;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nw1/d0;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nw1/d0;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/nw1/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/nw1/d0;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/nw1/d0;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/nw1/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/so/c;->r(Lcom/yelp/android/so/c$h;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;->i:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/nw1/g0;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/nw1/g0;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

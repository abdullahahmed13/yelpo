.class public final synthetic Lcom/yelp/android/nw1/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/yelp/android/nw1/g0;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nw1/g0;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/nw1/g0;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$g;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/nw1/g0;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$g;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.class public final synthetic Lcom/yelp/android/nw1/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/so/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;

.field public final synthetic b:Landroid/location/Location;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nw1/e0;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nw1/e0;->b:Landroid/location/Location;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nw1/e0;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;->z()Lcom/yelp/android/ui/map/YelpMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;->m:Lcom/google/android/gms/maps/model/LatLng;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "businessLatLng"

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    filled-new-array {v2}, [Lcom/google/android/gms/maps/model/LatLng;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {v5}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v6, p0, Lcom/yelp/android/nw1/e0;->b:Landroid/location/Location;

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    new-instance v7, Lcom/google/android/gms/maps/model/LatLng;

    .line 27
    .line 28
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    invoke-direct {v7, v8, v9, v10, v11}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v7, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;->m:Lcom/google/android/gms/maps/model/LatLng;

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    iget-wide v3, v7, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    cmpl-double v3, v3, v6

    .line 53
    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    :goto_0
    move v4, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v3, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;->i:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/view/View;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;->n:Lcom/yelp/android/v62/p;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v6, "getValue(...)"

    .line 76
    .line 77
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v6, v0

    .line 81
    check-cast v6, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    move-object v7, v5

    .line 84
    move-object v5, v3

    .line 85
    move-object v3, v7

    .line 86
    move-object v7, p1

    .line 87
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/nw1/n;->c(Lcom/yelp/android/ui/map/YelpMap;Lcom/google/android/gms/maps/model/LatLng;Ljava/util/List;ZLandroid/view/View;Landroid/graphics/Bitmap;Lcom/yelp/android/so/c;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v3

    .line 95
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3
.end method

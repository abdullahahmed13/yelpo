.class public final synthetic Lcom/yelp/android/nw1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p2, Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    check-cast p3, Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    .line 5
    iget-wide v0, p3, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 6
    .line 7
    iget-wide v2, p2, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 8
    .line 9
    sub-double/2addr v0, v2

    .line 10
    float-to-double v4, p1

    .line 11
    mul-double/2addr v0, v4

    .line 12
    add-double/2addr v0, v2

    .line 13
    iget-wide v2, p3, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 14
    .line 15
    iget-wide p1, p2, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 16
    .line 17
    sub-double/2addr v2, p1

    .line 18
    mul-double/2addr v2, v4

    .line 19
    add-double/2addr v2, p1

    .line 20
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

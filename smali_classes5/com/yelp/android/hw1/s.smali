.class public final Lcom/yelp/android/hw1/s;
.super Ljava/lang/Object;
.source "SingleLocationPositionable.java"

# interfaces
.implements Lcom/yelp/android/rp1/f;


# instance fields
.field public final a:Lcom/google/android/gms/maps/model/LatLng;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hw1/s;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hw1/s;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

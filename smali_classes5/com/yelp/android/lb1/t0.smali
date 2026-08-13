.class public final Lcom/yelp/android/lb1/t0;
.super Lcom/yelp/android/lb1/c4;
.source "Region.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/lb1/t0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lb1/t0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/lb1/t0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/lb1/c4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e()Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/c4;->a:Lcom/yelp/android/lb1/u0;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/yelp/android/lb1/d4;->a:D

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/yelp/android/lb1/d4;->b:D

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/lb1/c4;->b:Lcom/yelp/android/lb1/v0;

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/yelp/android/lb1/e4;->a:D

    .line 10
    .line 11
    iget-wide v7, v0, Lcom/yelp/android/lb1/e4;->b:D

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 14
    .line 15
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    div-double/2addr v5, v9

    .line 18
    sub-double v11, v1, v5

    .line 19
    .line 20
    div-double/2addr v7, v9

    .line 21
    sub-double v9, v3, v7

    .line 22
    .line 23
    invoke-direct {v0, v11, v12, v9, v10}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 24
    .line 25
    .line 26
    new-instance v9, Lcom/google/android/gms/maps/model/LatLng;

    .line 27
    .line 28
    add-double/2addr v1, v5

    .line 29
    add-double/2addr v3, v7

    .line 30
    invoke-direct {v9, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 34
    .line 35
    invoke-direct {v1, v0, v9}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

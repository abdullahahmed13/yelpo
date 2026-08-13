.class public final Lcom/yelp/android/model/ordering/app/OrderStatus;
.super Lcom/yelp/android/model/ordering/app/h;
.source "OrderStatus.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/ordering/app/OrderStatus$Brand;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/android/rp1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rp1/a<",
            "Lcom/yelp/android/model/ordering/app/OrderStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public l:Lcom/google/android/gms/maps/model/LatLng;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/app/OrderStatus$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/ordering/app/OrderStatus;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/model/ordering/app/h;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/model/ordering/app/OrderStatus;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/OrderStatus;->l:Lcom/google/android/gms/maps/model/LatLng;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/model/ordering/app/OrderStatus;->l:Lcom/google/android/gms/maps/model/LatLng;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dc2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dc2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/yelp/android/model/ordering/app/h;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/model/ordering/app/OrderStatus;->l:Lcom/google/android/gms/maps/model/LatLng;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 19
    .line 20
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/model/ordering/app/h;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/model/ordering/app/OrderStatus;->l:Lcom/google/android/gms/maps/model/LatLng;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

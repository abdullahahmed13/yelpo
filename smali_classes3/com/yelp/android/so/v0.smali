.class public final Lcom/yelp/android/so/v0;
.super Lcom/google/android/gms/internal/maps/zzb;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ds/o0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ds/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/so/v0;->a:Lcom/yelp/android/ds/o0;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.maps.internal.IOnCameraMoveListener"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/maps/zzb;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/so/v0;->a:Lcom/yelp/android/ds/o0;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ds/o0;->a:Lcom/yelp/android/ds/r0;

    .line 7
    .line 8
    iget-object p4, p1, Lcom/yelp/android/ds/r0;->e:Lcom/yelp/android/ds/a;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/ds/r0;->a:Lcom/yelp/android/so/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/so/c;->g()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "map.cameraPosition"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p4, p4, Lcom/yelp/android/ds/a;->c:Lcom/yelp/android/l3/n2;

    .line 22
    .line 23
    invoke-virtual {p4, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 27
    .line 28
    .line 29
    return p2

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

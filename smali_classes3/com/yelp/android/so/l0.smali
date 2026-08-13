.class public final Lcom/yelp/android/so/l0;
.super Lcom/google/android/gms/internal/maps/zzb;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ds/q0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ds/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/so/l0;->a:Lcom/yelp/android/ds/q0;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.maps.internal.IOnMapLoadedCallback"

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
    .locals 0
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
    iget-object p1, p0, Lcom/yelp/android/so/l0;->a:Lcom/yelp/android/ds/q0;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ds/q0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 14
    .line 15
    .line 16
    return p2

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

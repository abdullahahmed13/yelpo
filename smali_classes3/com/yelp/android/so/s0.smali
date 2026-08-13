.class public final Lcom/yelp/android/so/s0;
.super Lcom/google/android/gms/internal/maps/zzb;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# instance fields
.field public final synthetic a:Lcom/yelp/android/so/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/so/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/so/s0;->a:Lcom/yelp/android/so/d;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.maps.internal.ILocationSourceDelegate"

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p4, 0x1

    .line 2
    if-eq p1, p4, :cond_1

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/so/s0;->a:Lcom/yelp/android/so/d;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/so/d;->deactivate()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string v0, "com.google.android.gms.maps.internal.IOnLocationChangeListener"

    .line 23
    .line 24
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Lcom/yelp/android/to/l;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    check-cast v1, Lcom/yelp/android/to/l;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    new-instance v1, Lcom/yelp/android/to/k;

    .line 36
    .line 37
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/maps/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/maps/zzc;->zzd(Landroid/os/Parcel;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/so/s0;->a:Lcom/yelp/android/so/d;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yelp/android/so/d;->a()V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 49
    .line 50
    .line 51
    return p4
.end method

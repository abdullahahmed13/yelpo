.class public abstract Lcom/yelp/android/to/q;
.super Lcom/google/android/gms/internal/maps/zzb;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# virtual methods
.method public final zza(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p4, 0x1

    .line 2
    if-ne p1, p4, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/maps/zzai;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/maps/zzaj;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2}, Lcom/google/android/gms/internal/maps/zzc;->zzd(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    move-object p2, p0

    .line 16
    check-cast p2, Lcom/yelp/android/so/i;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/uo/k;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/uo/k;-><init>(Lcom/google/android/gms/internal/maps/zzaj;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p2, Lcom/yelp/android/so/i;->a:Lcom/yelp/android/so/c$i;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/yelp/android/so/c$i;->a(Lcom/yelp/android/uo/k;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    return p4

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method

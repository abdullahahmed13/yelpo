.class public abstract Lcom/yelp/android/to/h0;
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
    if-eq p1, p4, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/maps/zzai;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/maps/zzaj;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Lcom/google/android/gms/internal/maps/zzc;->zzd(Landroid/os/Parcel;)V

    .line 18
    .line 19
    .line 20
    move-object p2, p0

    .line 21
    check-cast p2, Lcom/yelp/android/so/i0;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/uo/k;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/yelp/android/uo/k;-><init>(Lcom/google/android/gms/internal/maps/zzaj;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p2, Lcom/yelp/android/so/i0;->a:Lcom/yelp/android/so/c$b;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/yelp/android/so/c$b;->a(Lcom/yelp/android/uo/k;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/yelp/android/zn/d;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 40
    .line 41
    .line 42
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/maps/zzc;->zzg(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 43
    .line 44
    .line 45
    return p4

    .line 46
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/google/android/gms/internal/maps/zzai;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/maps/zzaj;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p2}, Lcom/google/android/gms/internal/maps/zzc;->zzd(Landroid/os/Parcel;)V

    .line 55
    .line 56
    .line 57
    move-object p2, p0

    .line 58
    check-cast p2, Lcom/yelp/android/so/i0;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/uo/k;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/yelp/android/uo/k;-><init>(Lcom/google/android/gms/internal/maps/zzaj;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p2, Lcom/yelp/android/so/i0;->a:Lcom/yelp/android/so/c$b;

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/yelp/android/so/c$b;->e(Lcom/yelp/android/uo/k;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lcom/yelp/android/zn/d;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 77
    .line 78
    .line 79
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/maps/zzc;->zzg(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 80
    .line 81
    .line 82
    return p4
.end method

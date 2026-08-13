.class public final Lcom/yelp/android/so/g0;
.super Lcom/google/android/gms/internal/maps/zzb;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ds/x;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ds/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/so/g0;->a:Lcom/yelp/android/ds/x;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.maps.internal.IOnInfoWindowLongClickListener"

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
    if-ne p1, p4, :cond_3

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
    new-instance p2, Lcom/yelp/android/uo/k;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lcom/yelp/android/uo/k;-><init>(Lcom/google/android/gms/internal/maps/zzaj;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/so/g0;->a:Lcom/yelp/android/ds/x;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/ds/x;->a:Lcom/yelp/android/ds/e0;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ds/e0;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/ds/i0;

    .line 41
    .line 42
    instance-of v1, v0, Lcom/yelp/android/ds/z2;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lcom/yelp/android/ds/z2;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/yelp/android/ds/z2;->b:Lcom/yelp/android/uo/k;

    .line 50
    .line 51
    invoke-virtual {v2, p2}, Lcom/yelp/android/uo/k;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget-object p1, v1, Lcom/yelp/android/ds/z2;->g:Lcom/yelp/android/i72/l;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    instance-of v0, v0, Lcom/yelp/android/ds/w;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    throw p1

    .line 72
    :cond_2
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 73
    .line 74
    .line 75
    return p4

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    return p1
.end method

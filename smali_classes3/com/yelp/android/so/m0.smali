.class public final Lcom/yelp/android/so/m0;
.super Lcom/google/android/gms/internal/maps/zzb;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ds/r0$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ds/r0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/so/m0;->a:Lcom/yelp/android/ds/r0$a;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.maps.internal.IOnIndoorStateChangeListener"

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
    invoke-static {p1}, Lcom/google/android/gms/internal/maps/zzz;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/maps/zzaa;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Lcom/google/android/gms/internal/maps/zzc;->zzd(Landroid/os/Parcel;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/uo/i;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/yelp/android/uo/i;-><init>(Lcom/google/android/gms/internal/maps/zzaa;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/so/m0;->a:Lcom/yelp/android/ds/r0$a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/ds/r0$a;->a:Lcom/yelp/android/ds/r0;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/ds/r0;->b:Lcom/yelp/android/ds/f0;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/ds/f0;->a:Lcom/yelp/android/l3/n2;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/ds/v;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lcom/yelp/android/ds/v;->a(Lcom/yelp/android/uo/i;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/so/m0;->a:Lcom/yelp/android/ds/r0$a;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/ds/r0$a;->a:Lcom/yelp/android/ds/r0;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/ds/r0;->b:Lcom/yelp/android/ds/f0;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/ds/f0;->a:Lcom/yelp/android/l3/n2;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/yelp/android/ds/v;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 61
    .line 62
    .line 63
    return p4
.end method

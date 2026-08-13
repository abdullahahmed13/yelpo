.class public abstract Lcom/yelp/android/to/a0;
.super Lcom/google/android/gms/internal/maps/zzb;
.source "com.google.android.gms:play-services-maps@@19.2.0"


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
    if-eq p1, p2, :cond_1

    .line 3
    .line 4
    const/4 p4, 0x2

    .line 5
    if-eq p1, p4, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    move-object p1, p0

    .line 10
    check-cast p1, Lcom/yelp/android/so/k;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/so/k;->a:Lcom/yelp/android/so/c$a;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/so/c$a;->onCancel()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object p1, p0

    .line 19
    check-cast p1, Lcom/yelp/android/so/k;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/so/k;->a:Lcom/yelp/android/so/c$a;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/so/c$a;->a()V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 27
    .line 28
    .line 29
    return p2
.end method

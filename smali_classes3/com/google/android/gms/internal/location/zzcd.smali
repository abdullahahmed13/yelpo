.class public final synthetic Lcom/google/android/gms/internal/location/zzcd;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@21.0.1"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic zza:Lcom/yelp/android/oo/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/oo/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzcd;->zza:Lcom/yelp/android/oo/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzcd;->zza:Lcom/yelp/android/oo/l;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/location/zzda;

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/ap/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "locationSettingsRequest can\'t be null"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/google/android/gms/internal/location/zzo;

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/internal/location/zzcq;

    .line 24
    .line 25
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/location/zzcq;-><init>(Lcom/yelp/android/ap/j;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-interface {p1, v0, v1, p2}, Lcom/google/android/gms/internal/location/zzo;->zzh(Lcom/yelp/android/oo/l;Lcom/google/android/gms/internal/location/zzs;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.class public final synthetic Lcom/yelp/android/hm1/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/so/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/map/YelpMap;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/map/YelpMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/y;->a:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hm1/y;->a:Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/map/YelpMap;->k:Lcom/yelp/android/uo/k;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v0, "location"

    .line 8
    .line 9
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/uo/k;->a:Lcom/google/android/gms/internal/maps/zzaj;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/maps/zzaj;->zzy(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_0
    return-void
.end method

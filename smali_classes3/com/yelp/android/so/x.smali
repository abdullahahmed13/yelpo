.class public final Lcom/yelp/android/so/x;
.super Lcom/yelp/android/zn/a;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# instance fields
.field public final e:Lcom/google/android/gms/maps/StreetViewPanoramaView;

.field public final f:Landroid/content/Context;

.field public g:Lcom/yelp/android/lb0/u;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/StreetViewPanoramaView;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/zn/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/so/x;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/so/x;->e:Lcom/google/android/gms/maps/StreetViewPanoramaView;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/so/x;->f:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lb0/u;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/yelp/android/so/x;->g:Lcom/yelp/android/lb0/u;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/zn/a;->a:Lcom/yelp/android/zn/c;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/yelp/android/so/x;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/maps/MapsInitializer;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/to/d0;->a(Landroid/content/Context;)Lcom/yelp/android/to/f0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yelp/android/zn/d;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/yelp/android/to/f0;->s0(Lcom/yelp/android/zn/d;)Lcom/yelp/android/to/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/yelp/android/so/x;->g:Lcom/yelp/android/lb0/u;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/so/w;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/so/x;->e:Lcom/google/android/gms/maps/StreetViewPanoramaView;

    .line 30
    .line 31
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/so/w;-><init>(Lcom/google/android/gms/maps/StreetViewPanoramaView;Lcom/yelp/android/to/h;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/lb0/u;->a(Lcom/yelp/android/zn/c;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/so/x;->h:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yelp/android/so/f;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/yelp/android/zn/a;->a:Lcom/yelp/android/zn/c;

    .line 56
    .line 57
    check-cast v2, Lcom/yelp/android/so/w;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/yelp/android/so/w;->d(Lcom/yelp/android/so/f;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_1
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :catch_1
    :cond_1
    return-void
.end method

.class public final Lcom/yelp/android/so/a0;
.super Lcom/yelp/android/zn/a;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# instance fields
.field public final e:Lcom/google/android/gms/maps/SupportMapFragment;

.field public f:Lcom/yelp/android/lb0/u;

.field public g:Landroid/app/Activity;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/SupportMapFragment;)V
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
    iput-object v0, p0, Lcom/yelp/android/so/a0;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/so/a0;->e:Lcom/google/android/gms/maps/SupportMapFragment;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lb0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/so/a0;->f:Lcom/yelp/android/lb0/u;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/so/a0;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/so/a0;->g:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/so/a0;->f:Lcom/yelp/android/lb0/u;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/zn/a;->a:Lcom/yelp/android/zn/c;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/maps/MapsInitializer;->b(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/so/a0;->g:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/to/d0;->a(Landroid/content/Context;)Lcom/yelp/android/to/f0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/so/a0;->g:Landroid/app/Activity;

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/zn/d;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Lcom/yelp/android/to/f0;->g0(Lcom/yelp/android/zn/d;)Lcom/yelp/android/to/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/so/a0;->f:Lcom/yelp/android/lb0/u;

    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/so/z;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/so/a0;->e:Lcom/google/android/gms/maps/SupportMapFragment;

    .line 41
    .line 42
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/so/z;-><init>(Lcom/google/android/gms/maps/SupportMapFragment;Lcom/yelp/android/to/c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/yelp/android/lb0/u;->a(Lcom/yelp/android/zn/c;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/so/a0;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/yelp/android/so/e;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/yelp/android/zn/a;->a:Lcom/yelp/android/zn/c;

    .line 67
    .line 68
    check-cast v3, Lcom/yelp/android/so/z;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Lcom/yelp/android/so/z;->d(Lcom/yelp/android/so/e;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_1
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :catch_1
    :cond_2
    :goto_2
    return-void
.end method

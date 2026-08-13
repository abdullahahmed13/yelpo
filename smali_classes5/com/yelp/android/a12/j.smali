.class public final Lcom/yelp/android/a12/j;
.super Ljava/lang/Object;
.source "YelpMap.java"

# interfaces
.implements Lcom/yelp/android/so/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rp1/f;

.field public final synthetic b:Lcom/google/android/gms/maps/model/LatLng;

.field public final synthetic c:Lcom/yelp/android/a12/a;

.field public final synthetic d:Lcom/yelp/android/ui/map/YelpMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/map/YelpMap;Lcom/yelp/android/rp1/f;Lcom/google/android/gms/maps/model/LatLng;Lcom/yelp/android/a12/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a12/j;->d:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a12/j;->a:Lcom/yelp/android/rp1/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a12/j;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/a12/j;->c:Lcom/yelp/android/a12/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a12/j;->d:Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/map/YelpMap;->j:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/a12/j;->a:Lcom/yelp/android/rp1/f;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/yelp/android/uo/k;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    :try_start_0
    iget-object v3, v3, Lcom/yelp/android/uo/k;->a:Lcom/google/android/gms/internal/maps/zzaj;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/google/android/gms/internal/maps/zzaj;->zzo()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iput-object v4, v0, Lcom/yelp/android/ui/map/YelpMap;->k:Lcom/yelp/android/uo/k;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    :goto_0
    instance-of v3, v2, Lcom/yelp/android/rp1/e;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Lcom/yelp/android/rp1/e;

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/yelp/android/rp1/e;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const v4, 0x7f130b8f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_2
    new-instance v3, Lcom/yelp/android/uo/l;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/yelp/android/uo/l;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v4, v3, Lcom/yelp/android/uo/l;->b:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    iput-boolean v4, v3, Lcom/yelp/android/uo/l;->g:Z

    .line 77
    .line 78
    iget-object v4, p0, Lcom/yelp/android/a12/j;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/yelp/android/uo/l;->Y(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/yelp/android/a12/j;->c:Lcom/yelp/android/a12/a;

    .line 84
    .line 85
    invoke-interface {v4, v2}, Lcom/yelp/android/a12/a;->a(Lcom/yelp/android/rp1/f;)Lcom/yelp/android/uo/b;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v3, Lcom/yelp/android/uo/l;->d:Lcom/yelp/android/uo/b;

    .line 90
    .line 91
    instance-of v4, v2, Lcom/yelp/android/rp1/c;

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    move-object v4, v2

    .line 96
    check-cast v4, Lcom/yelp/android/rp1/c;

    .line 97
    .line 98
    invoke-interface {v4}, Lcom/yelp/android/rp1/c;->a()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v4, 0x0

    .line 104
    :goto_1
    iput v4, v3, Lcom/yelp/android/uo/l;->n:F

    .line 105
    .line 106
    const/high16 v4, 0x3f000000    # 0.5f

    .line 107
    .line 108
    iput v4, v3, Lcom/yelp/android/uo/l;->e:F

    .line 109
    .line 110
    const/high16 v4, 0x3f800000    # 1.0f

    .line 111
    .line 112
    iput v4, v3, Lcom/yelp/android/uo/l;->f:F

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Lcom/yelp/android/so/c;->a(Lcom/yelp/android/uo/l;)Lcom/yelp/android/uo/k;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v3, v0, Lcom/yelp/android/ui/map/YelpMap;->g:Lcom/yelp/android/ui/map/a;

    .line 119
    .line 120
    invoke-interface {v3, v2, p1}, Lcom/yelp/android/ui/map/a;->f(Ljava/lang/Object;Lcom/yelp/android/uo/k;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, v0, Lcom/yelp/android/ui/map/YelpMap;->k:Lcom/yelp/android/uo/k;

    .line 124
    .line 125
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-void
.end method

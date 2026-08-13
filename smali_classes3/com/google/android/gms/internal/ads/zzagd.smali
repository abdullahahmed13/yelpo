.class final Lcom/google/android/gms/internal/ads/zzagd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/google/android/gms/internal/ads/zzaga;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic val$context:Landroid/content/Context;

.field private final synthetic zzckk:Lcom/google/android/gms/internal/ads/zzagc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzagc;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzckk:Lcom/google/android/gms/internal/ads/zzagc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzagd;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzckk:Lcom/google/android/gms/internal/ads/zzagc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzagc;->zza(Lcom/google/android/gms/internal/ads/zzagc;)Ljava/util/WeakHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagd;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzage;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzage;->zzckl:J

    .line 18
    .line 19
    sget-object v3, Lcom/google/android/gms/internal/ads/zznk;->zzazw:Lcom/google/android/gms/internal/ads/zzna;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    add-long/2addr v3, v1

    .line 36
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->k:Lcom/google/android/gms/common/util/Clock;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    cmp-long v1, v3, v1

    .line 47
    .line 48
    if-gez v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zznk;->zzazv:Lcom/google/android/gms/internal/ads/zzna;

    .line 52
    .line 53
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    new-instance v1, Lcom/google/android/gms/internal/ads/zzagb;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzagd;->val$context:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzage;->zzckm:Lcom/google/android/gms/internal/ads/zzaga;

    .line 74
    .line 75
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzagb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaga;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzoo()Lcom/google/android/gms/internal/ads/zzaga;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzagb;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagd;->val$context:Landroid/content/Context;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzagb;->zzoo()Lcom/google/android/gms/internal/ads/zzaga;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzckk:Lcom/google/android/gms/internal/ads/zzagc;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzagc;->zza(Lcom/google/android/gms/internal/ads/zzagc;)Ljava/util/WeakHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzagd;->val$context:Landroid/content/Context;

    .line 101
    .line 102
    new-instance v3, Lcom/google/android/gms/internal/ads/zzage;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzagd;->zzckk:Lcom/google/android/gms/internal/ads/zzagc;

    .line 105
    .line 106
    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzage;-><init>(Lcom/google/android/gms/internal/ads/zzagc;Lcom/google/android/gms/internal/ads/zzaga;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

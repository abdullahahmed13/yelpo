.class public final synthetic Lcom/yelp/android/zm/s1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzasg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzajh;

.field public final b:Lcom/yelp/android/zm/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzajh;Lcom/yelp/android/zm/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/s1;->a:Lcom/google/android/gms/internal/ads/zzajh;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zm/s1;->b:Lcom/yelp/android/zm/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzda()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zm/s1;->a:Lcom/google/android/gms/internal/ads/zzajh;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzajh;->zzcoc:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/zm/s1;->b:Lcom/yelp/android/zm/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakk;->zzd(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

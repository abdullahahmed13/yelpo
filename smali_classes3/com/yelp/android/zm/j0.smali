.class public final Lcom/yelp/android/zm/j0;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/lv/c;

.field public final b:Lcom/yelp/android/zm/k0;

.field public c:Lcom/google/android/gms/internal/ads/zzjj;

.field public d:Z

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/lv/c;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/lv/c;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/yelp/android/zm/j0;->d:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/yelp/android/zm/j0;->e:Z

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/yelp/android/zm/j0;->f:J

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/zm/j0;->a:Lcom/yelp/android/lv/c;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/zm/k0;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/zm/k0;-><init>(Lcom/yelp/android/zm/j0;Ljava/lang/ref/WeakReference;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/zm/j0;->b:Lcom/yelp/android/zm/k0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzjj;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/zm/j0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, "An ad refresh is already scheduled."

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/zm/j0;->c:Lcom/google/android/gms/internal/ads/zzjj;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/zm/j0;->d:Z

    .line 15
    .line 16
    iput-wide p2, p0, Lcom/yelp/android/zm/j0;->f:J

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/yelp/android/zm/j0;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/16 v0, 0x41

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v0, "Scheduling ad refresh "

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, " milliseconds from now."

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzdj(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/zm/j0;->a:Lcom/yelp/android/lv/c;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/lv/c;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/zm/j0;->b:Lcom/yelp/android/zm/k0;

    .line 56
    .line 57
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

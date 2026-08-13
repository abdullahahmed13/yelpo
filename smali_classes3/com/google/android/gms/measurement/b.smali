.class public final Lcom/google/android/gms/measurement/b;
.super Lcom/google/android/gms/measurement/AppMeasurement$a;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public final a:Lcom/yelp/android/wo/v3;

.field public final b:Lcom/google/android/gms/measurement/internal/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/v3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/measurement/b;->a:Lcom/yelp/android/wo/v3;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/wo/v3;->p:Lcom/google/android/gms/measurement/internal/e;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/measurement/b;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    const/16 p1, 0x19

    return p1
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/b;->b:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/wo/s3;->s()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 13
    const-string p2, "Cannot get conditional user properties from analytics worker thread"

    .line 14
    invoke-virtual {p1, p2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 16
    :cond_0
    invoke-static {}, Lcom/yelp/android/b2/x1;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    move-result-object p1

    .line 18
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 19
    const-string p2, "Cannot get conditional user properties from main thread"

    invoke-virtual {p1, p2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 21
    :cond_1
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 23
    iget-object v3, v1, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 24
    invoke-static {v3}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 25
    new-instance v8, Lcom/yelp/android/wo/i6;

    invoke-direct {v8, v0, v4, p1, p2}, Lcom/yelp/android/wo/i6;-><init>(Lcom/google/android/gms/measurement/internal/e;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x1388

    .line 26
    const-string v7, "get conditional user properties"

    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/wo/s3;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 30
    const-string p2, "Timed out waiting for get conditional user properties"

    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 33
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/wo/z9;->b0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v1, p0, Lcom/google/android/gms/measurement/b;->b:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/wo/s3;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 38
    const-string p2, "Cannot get user properties from analytics worker thread"

    invoke-virtual {p1, p2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 39
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    .line 40
    :cond_0
    invoke-static {}, Lcom/yelp/android/b2/x1;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 43
    const-string p2, "Cannot get user properties from main thread"

    invoke-virtual {p1, p2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 44
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    .line 45
    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 46
    iget-object v0, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 47
    iget-object v6, v0, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 48
    invoke-static {v6}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 49
    new-instance v0, Lcom/yelp/android/wo/h6;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/wo/h6;-><init>(Lcom/google/android/gms/measurement/internal/e;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object p2, v1

    move-object v1, v2

    move p1, v5

    const-wide/16 v2, 0x1388

    .line 50
    const-string v4, "get user properties"

    move-object v5, v0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/wo/s3;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_2

    .line 52
    invoke-virtual {p2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    move-result-object p2

    .line 53
    iget-object p2, p2, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 54
    const-string p3, "Timed out waiting for handle get user properties, includeInternal"

    .line 55
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 56
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p1

    .line 58
    :cond_2
    new-instance p1, Lcom/yelp/android/u1/a;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    .line 59
    invoke-direct {p1, p2}, Lcom/yelp/android/u1/u0;-><init>(I)V

    .line 60
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yelp/android/wo/u9;

    .line 61
    invoke-virtual {p3}, Lcom/yelp/android/wo/u9;->Y()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 62
    iget-object p3, p3, Lcom/yelp/android/wo/u9;->b:Ljava/lang/String;

    invoke-virtual {p1, p3, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public final zza(Landroid/os/Bundle;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/b;->b:Lcom/google/android/gms/measurement/internal/e;

    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 3
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 4
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/measurement/internal/e;->J(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/b;->a:Lcom/yelp/android/wo/v3;

    .line 6
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->p:Lcom/google/android/gms/measurement/internal/e;

    .line 7
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/e;->y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/b;->a:Lcom/yelp/android/wo/v3;

    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->h()Lcom/yelp/android/wo/t;

    move-result-object v1

    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/yelp/android/wo/t;->n(Ljava/lang/String;J)V

    return-void
.end method

.method public final zzb(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/b;->b:Lcom/google/android/gms/measurement/internal/e;

    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 2
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 3
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/e;->A(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final zzc(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/b;->a:Lcom/yelp/android/wo/v3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->h()Lcom/yelp/android/wo/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1, v2, v3, p1}, Lcom/yelp/android/wo/t;->q(JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzf()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/b;->a:Lcom/yelp/android/wo/v3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->l:Lcom/yelp/android/wo/z9;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/wo/z9;->q0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final zzg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/b;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/b;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->o:Lcom/yelp/android/wo/b7;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/wo/c7;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final zzi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/b;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->o:Lcom/yelp/android/wo/b7;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/wo/c7;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final zzj()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/b;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

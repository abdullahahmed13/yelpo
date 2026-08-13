.class public final Lcom/yelp/android/so/c;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/so/c$a;,
        Lcom/yelp/android/so/c$c;,
        Lcom/yelp/android/so/c$f;,
        Lcom/yelp/android/so/c$e;,
        Lcom/yelp/android/so/c$d;,
        Lcom/yelp/android/so/c$h;,
        Lcom/yelp/android/so/c$i;,
        Lcom/yelp/android/so/c$g;,
        Lcom/yelp/android/so/c$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/to/b;

.field public b:Lcom/yelp/android/mp0/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/to/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/to/b;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uo/l;)Lcom/yelp/android/uo/k;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "MarkerOptions must not be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/to/b;->Q0(Lcom/yelp/android/uo/l;)Lcom/google/android/gms/internal/maps/zzaj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p1, p1, Lcom/yelp/android/uo/l;->q:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/uo/a;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/yelp/android/uo/k;-><init>(Lcom/google/android/gms/internal/maps/zzaj;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lcom/yelp/android/uo/k;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/yelp/android/uo/k;-><init>(Lcom/google/android/gms/internal/maps/zzaj;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :goto_0
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final b(Lcom/yelp/android/uo/q;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "PolygonOptions must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/to/b;->I1(Lcom/yelp/android/uo/q;)Lcom/google/android/gms/internal/maps/zzao;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/android/gms/internal/maps/zzao;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final c(Lcom/yelp/android/uo/a0;)Lcom/yelp/android/uo/z;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "TileOverlayOptions must not be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/to/b;->L1(Lcom/yelp/android/uo/a0;)Lcom/google/android/gms/internal/maps/zzaw;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/uo/z;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/yelp/android/uo/z;-><init>(Lcom/google/android/gms/internal/maps/zzaw;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :goto_0
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final d(Lcom/yelp/android/so/a;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "CameraUpdate must not be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/so/a;->a:Lcom/yelp/android/zn/b;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/to/b;->x1(Lcom/yelp/android/zn/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final e(Lcom/yelp/android/so/a;ILcom/yelp/android/ds/f;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "CameraUpdate must not be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/so/a;->a:Lcom/yelp/android/zn/b;

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/yelp/android/so/k;

    .line 15
    .line 16
    invoke-direct {v1, p3}, Lcom/yelp/android/so/k;-><init>(Lcom/yelp/android/so/c$a;)V

    .line 17
    .line 18
    .line 19
    move-object p3, v1

    .line 20
    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/to/b;->A1(Lcom/yelp/android/zn/b;ILcom/yelp/android/so/k;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p2
.end method

.method public final f(Lcom/yelp/android/so/a;Lcom/yelp/android/ds/f;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "CameraUpdate must not be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/so/a;->a:Lcom/yelp/android/zn/b;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/yelp/android/so/k;

    .line 15
    .line 16
    invoke-direct {v1, p2}, Lcom/yelp/android/so/k;-><init>(Lcom/yelp/android/so/c$a;)V

    .line 17
    .line 18
    .line 19
    move-object p2, v1

    .line 20
    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/to/b;->z0(Lcom/yelp/android/zn/b;Lcom/yelp/android/so/k;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p2
.end method

.method public final g()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/to/b;->K0()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public final h()Lcom/yelp/android/so/g;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/yelp/android/so/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/to/b;->d()Lcom/yelp/android/to/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/so/g;-><init>(Lcom/yelp/android/to/e;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public final i()Lcom/yelp/android/mp0/o;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/so/c;->b:Lcom/yelp/android/mp0/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/mp0/o;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/to/b;->o0()Lcom/yelp/android/to/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/mp0/o;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/so/c;->b:Lcom/yelp/android/mp0/o;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/so/c;->b:Lcom/yelp/android/mp0/o;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :goto_1
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public final j(Lcom/yelp/android/so/a;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "CameraUpdate must not be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/so/a;->a:Lcom/yelp/android/zn/b;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/to/b;->m1(Lcom/yelp/android/zn/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final k(Lcom/yelp/android/so/c$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0, p1}, Lcom/yelp/android/to/b;->F(Lcom/yelp/android/so/i0;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/yelp/android/so/i0;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/so/i0;-><init>(Lcom/yelp/android/so/c$b;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/to/b;->F(Lcom/yelp/android/so/i0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final l(Lcom/yelp/android/uo/j;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/to/b;->n(Lcom/yelp/android/uo/j;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/to/b;->w0(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final n(Lcom/yelp/android/so/c$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0, p1}, Lcom/yelp/android/to/b;->E(Lcom/yelp/android/so/x0;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/yelp/android/so/x0;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/so/x0;-><init>(Lcom/yelp/android/so/c$d;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/to/b;->E(Lcom/yelp/android/so/x0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final o(Lcom/yelp/android/so/c$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0, p1}, Lcom/yelp/android/to/b;->D1(Lcom/yelp/android/so/w0;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/yelp/android/so/w0;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/so/w0;-><init>(Lcom/yelp/android/so/c$e;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/to/b;->D1(Lcom/yelp/android/so/w0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final p(Lcom/yelp/android/so/c$f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0, p1}, Lcom/yelp/android/to/b;->a0(Lcom/yelp/android/so/u0;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/yelp/android/so/u0;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/so/u0;-><init>(Lcom/yelp/android/so/c$f;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/to/b;->a0(Lcom/yelp/android/so/u0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final q(Lcom/yelp/android/so/c$g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/yelp/android/so/f0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yelp/android/so/f0;-><init>(Lcom/yelp/android/so/c$g;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/yelp/android/to/b;->q0(Lcom/yelp/android/so/f0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final r(Lcom/yelp/android/so/c$h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0, p1}, Lcom/yelp/android/to/b;->G1(Lcom/yelp/android/so/y0;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/yelp/android/so/y0;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/so/y0;-><init>(Lcom/yelp/android/so/c$h;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/to/b;->G1(Lcom/yelp/android/so/y0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final s(Lcom/yelp/android/so/c$i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/yelp/android/so/i;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yelp/android/so/i;-><init>(Lcom/yelp/android/so/c$i;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/yelp/android/to/b;->L0(Lcom/yelp/android/so/i;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final t(IIII)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yelp/android/to/b;->n1(IIII)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw p2
.end method

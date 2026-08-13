.class public final Landroidx/media3/exoplayer/drm/a;
.super Ljava/lang/Object;
.source "DefaultDrmSessionManagerProvider.java"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroidx/media3/common/k$d;

.field public c:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/drm/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroidx/media3/common/k$d;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/k9/k$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/k9/k$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/exoplayer/drm/h;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/common/k$d;->b:Landroid/net/Uri;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    iget-boolean v3, p0, Landroidx/media3/common/k$d;->f:Z

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v0}, Landroidx/media3/exoplayer/drm/h;-><init>(Ljava/lang/String;ZLcom/yelp/android/k9/k$a;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/media3/common/k$d;->c:Lcom/google/common/collect/j;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/common/collect/j;->g()Lcom/google/common/collect/k;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/google/common/collect/h;->g()Lcom/yelp/android/yq/r0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Landroidx/media3/exoplayer/drm/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$a;

    .line 62
    .line 63
    invoke-direct {v0}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$a;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Landroidx/media3/common/k$d;->a:Ljava/util/UUID;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$a;->e(Ljava/util/UUID;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, Landroidx/media3/common/k$d;->d:Z

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$a;->b(Z)V

    .line 74
    .line 75
    .line 76
    iget-boolean v2, p0, Landroidx/media3/common/k$d;->e:Z

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$a;->c(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Landroidx/media3/common/k$d;->g:Lcom/google/common/collect/i;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$a;->d([I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$a;->a(Landroidx/media3/exoplayer/drm/h;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0}, Landroidx/media3/common/k$d;->b()[B

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->l([B)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method


# virtual methods
.method public final b(Landroidx/media3/common/k;)Landroidx/media3/exoplayer/drm/c;
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/media3/common/k$f;->c:Landroidx/media3/common/k$d;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 13
    .line 14
    const/16 v1, 0x12

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/drm/a;->b:Landroidx/media3/common/k$d;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroidx/media3/common/k$d;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/media3/exoplayer/drm/a;->b:Landroidx/media3/common/k$d;

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/media3/exoplayer/drm/a;->a(Landroidx/media3/common/k$d;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Landroidx/media3/exoplayer/drm/a;->c:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/drm/a;->c:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object p1

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_2
    :goto_2
    sget-object p1, Landroidx/media3/exoplayer/drm/c;->a:Landroidx/media3/exoplayer/drm/c$a;

    .line 51
    .line 52
    return-object p1
.end method
